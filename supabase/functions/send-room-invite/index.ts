import { createClient } from "npm:@supabase/supabase-js@2";
import { JWT } from "npm:google-auth-library@9";

const corsHeaders = {
  "Access-Control-Allow-Origin": "*",
  "Access-Control-Allow-Headers": "authorization, x-client-info, apikey, content-type",
  "Access-Control-Allow-Methods": "POST, OPTIONS",
};

function respond(body: Record<string, string>, status = 200) {
  return new Response(JSON.stringify(body), {
    status,
    headers: { ...corsHeaders, "Content-Type": "application/json" },
  });
}

Deno.serve(async (request) => {
  if (request.method === "OPTIONS") {
    return new Response("ok", { headers: corsHeaders });
  }
  if (request.method !== "POST") {
    return respond({ error: "Método no permitido." }, 405);
  }

  const authorization = request.headers.get("Authorization");
  if (!authorization?.startsWith("Bearer ")) {
    return respond({ error: "Se necesita iniciar sesión." }, 401);
  }

  try {
    const body = await request.json();
    const roomId = typeof body.room_id === "string" ? body.room_id : "";
    const phoneNumber = typeof body.phone_number === "string"
      ? body.phone_number.trim()
      : "";
    if (
      !/^[0-9a-f]{8}-[0-9a-f]{4}-[1-8][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$/i
        .test(roomId) ||
      !/^\+[1-9]\d{7,14}$/.test(phoneNumber)
    ) {
      return respond({ error: "La sala o el teléfono no son válidos." }, 400);
    }

    const supabaseUrl = Deno.env.get("SUPABASE_URL");
    const anonKey = Deno.env.get("SUPABASE_ANON_KEY");
    const serviceRoleKey = Deno.env.get("SUPABASE_SERVICE_ROLE_KEY");
    const serviceAccountValue = Deno.env.get("FCM_SERVICE_ACCOUNT_JSON");
    if (!supabaseUrl || !anonKey || !serviceRoleKey || !serviceAccountValue) {
      console.error("Faltan secretos requeridos para enviar invitaciones.");
      return respond({ error: "El servicio de invitaciones no está configurado." }, 503);
    }

    const callerClient = createClient(supabaseUrl, anonKey, {
      global: { headers: { Authorization: authorization } },
      auth: { persistSession: false, autoRefreshToken: false },
    });
    const { data: { user }, error: authError } = await callerClient.auth.getUser();
    if (authError || !user) {
      return respond({ error: "La sesión no es válida." }, 401);
    }

    const admin = createClient(supabaseUrl, serviceRoleKey, {
      auth: { persistSession: false, autoRefreshToken: false },
    });
    const { data: room, error: roomError } = await admin
      .from("parchis_rooms")
      .select("id, invite_code, host_user_id, status")
      .eq("id", roomId)
      .maybeSingle();
    if (roomError) throw roomError;
    if (!room || room.host_user_id !== user.id || room.status !== "waiting") {
      return respond({ error: "Solo quien creó una sala esperando puede invitar." }, 403);
    }

    const { data: privateProfile, error: profileError } = await admin
      .from("parchis_private_profiles")
      .select("user_id")
      .eq("phone_e164", phoneNumber)
      .maybeSingle();
    if (profileError) throw profileError;
    if (!privateProfile || privateProfile.user_id === user.id) {
      return respond({ error: "No encontramos otra cuenta asociada a ese número." }, 404);
    }

    const { data: existingPlayer, error: playerError } = await admin
      .from("parchis_room_players")
      .select("user_id")
      .eq("room_id", roomId)
      .eq("user_id", privateProfile.user_id)
      .maybeSingle();
    if (playerError) throw playerError;
    if (existingPlayer) {
      return respond({ error: "Ese jugador ya está en la sala." }, 409);
    }

    const { data: inviterProfile, error: inviterError } = await admin
      .from("parchis_profiles")
      .select("display_name")
      .eq("user_id", user.id)
      .maybeSingle();
    if (inviterError) throw inviterError;

    const { error: invitationError } = await admin
      .from("parchis_invitations")
      .upsert(
        {
          room_id: roomId,
          inviter_user_id: user.id,
          invited_user_id: privateProfile.user_id,
          status: "pending",
        },
        { onConflict: "room_id,invited_user_id" },
      );
    if (invitationError) throw invitationError;

    const { data: pushTokens, error: tokenError } = await admin
      .from("parchis_push_tokens")
      .select("token")
      .eq("user_id", privateProfile.user_id);
    if (tokenError) throw tokenError;
    if (!pushTokens?.length) {
      return respond({ error: "Ese jugador todavía no tiene notificaciones activadas." }, 409);
    }

    const serviceAccount = JSON.parse(serviceAccountValue);
    const jwt = new JWT({
      email: serviceAccount.client_email,
      key: serviceAccount.private_key,
      scopes: ["https://www.googleapis.com/auth/firebase.messaging"],
    });
    const credentials = await jwt.authorize();
    if (!credentials.access_token || !serviceAccount.project_id) {
      throw new Error("No se pudieron obtener credenciales de Firebase.");
    }

    const inviterName = inviterProfile?.display_name || "Un jugador";
    const results = await Promise.all(
      pushTokens.map(async ({ token }) => {
        const response = await fetch(
          `https://fcm.googleapis.com/v1/projects/${serviceAccount.project_id}/messages:send`,
          {
            method: "POST",
            headers: {
              Authorization: `Bearer ${credentials.access_token}`,
              "Content-Type": "application/json",
            },
            body: JSON.stringify({
              message: {
                token,
                data: {
                  title: "Invitación a ParchisRD",
                  body: `${inviterName} te invitó a jugar.`,
                  invite_code: room.invite_code,
                },
                android: { priority: "HIGH" },
              },
            }),
          },
        );
        return response.ok;
      }),
    );
    if (!results.some(Boolean)) {
      console.error("Firebase rechazó todos los tokens de invitación.");
      return respond({ error: "No pudimos enviar la notificación." }, 502);
    }

    return respond({ message: "Invitación enviada." });
  } catch (error) {
    console.error("Error al enviar invitación:", error);
    return respond({ error: "No se pudo enviar la invitación." }, 500);
  }
});
