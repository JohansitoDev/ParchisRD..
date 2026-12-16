package com.johangame.parchisrd.data

import com.johangame.parchisrd.BuildConfig
import com.johangame.parchisrd.model.ParchisRoom
import com.johangame.parchisrd.model.PlayerProfile
import com.johangame.parchisrd.model.RoomAccess
import com.johangame.parchisrd.model.RoomPlayer
import com.johangame.parchisrd.model.RoomSnapshot
import io.github.jan.supabase.auth.Auth
import io.github.jan.supabase.auth.auth
import io.github.jan.supabase.auth.OtpType
import io.github.jan.supabase.auth.providers.builtin.Email
import io.github.jan.supabase.auth.providers.builtin.OTP
import io.github.jan.supabase.auth.providers.builtin.Phone
import io.github.jan.supabase.createSupabaseClient
import io.github.jan.supabase.functions.Functions
import io.github.jan.supabase.functions.functions
import io.github.jan.supabase.postgrest.Postgrest
import io.github.jan.supabase.postgrest.from
import io.github.jan.supabase.postgrest.postgrest
import io.github.jan.supabase.postgrest.rpc
import io.github.jan.supabase.realtime.PostgresAction
import io.github.jan.supabase.realtime.Realtime
import io.github.jan.supabase.realtime.channel
import io.github.jan.supabase.realtime.postgresChangeFlow
import io.github.jan.supabase.realtime.realtime
import io.github.jan.supabase.storage.Storage
import io.github.jan.supabase.storage.storage
import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.flow
import kotlinx.coroutines.flow.merge
import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

class SupabaseRepository {
    private val client by lazy(LazyThreadSafetyMode.SYNCHRONIZED) {
        check(BuildConfig.SUPABASE_URL.isNotBlank() &&
            BuildConfig.SUPABASE_PUBLISHABLE_KEY.isNotBlank()
        ) {
            "Falta la configuración de Supabase en secrets.properties."
        }

        createSupabaseClient(
            supabaseUrl = BuildConfig.SUPABASE_URL,
            supabaseKey = BuildConfig.SUPABASE_PUBLISHABLE_KEY,
        ) {
            install(Auth)
            install(Postgrest)
            install(Realtime)
            install(Storage)
            install(Functions)
        }
    }

    suspend fun createRoom(playerName: String): RoomSnapshot {
        ensureGuestSession()
        val access = client.postgrest.rpc(
            function = "create_parchis_room",
            parameters = PlayerNameParameters(playerName.cleanedName()),
        ).decodeSingle<RoomAccess>()
        return loadRoom(access.roomId)
    }

    suspend fun signInWithEmail(email: String, password: String) {
        client.auth.signInWith(Email) {
            this.email = email.trim()
            this.password = password
        }
    }

    suspend fun requestWhatsAppOtp(phoneNumber: String) {
        client.auth.signInWith(OTP) {
            phone = phoneNumber
            channel = Phone.Channel.WHATSAPP
        }
    }

    suspend fun verifyWhatsAppOtp(phoneNumber: String, code: String) {
        client.auth.verifyPhoneOtp(
            type = OtpType.Phone.SMS,
            phone = phoneNumber,
            token = code.trim(),
        )
    }

    suspend fun signUpWithEmail(email: String, password: String): Boolean {
        client.auth.signUpWith(Email) {
            this.email = email.trim()
            this.password = password
        }
        return client.auth.currentUserOrNull() != null
    }

    suspend fun continueAsGuest() {
        ensureGuestSession()
    }

    suspend fun loadPlayerProfile(): PlayerProfile? {
        ensureGuestSession()
        val userId = client.auth.currentUserOrNull()?.id
            ?: error("No se pudo recuperar la sesión del jugador.")
        return client.from("parchis_profiles").select {
            filter {
                eq("user_id", userId)
            }
        }.decodeList<PlayerProfileRow>().firstOrNull()?.let { row ->
            PlayerProfile(
                displayName = row.displayName,
                avatarKey = row.avatarKey,
                avatarUrl = row.avatarPath?.let(::publicAvatarUrl),
                avatarPath = row.avatarPath,
            )
        }
    }

    suspend fun savePlayerProfile(
        displayName: String,
        avatarKey: String,
        existingAvatarPath: String?,
        photoBytes: ByteArray?,
        verifiedPhoneNumber: String?,
    ): PlayerProfile {
        ensureGuestSession()
        val userId = client.auth.currentUserOrNull()?.id
            ?: error("No se pudo recuperar la sesión del jugador.")
        val avatarPath = if (photoBytes != null) {
            val path = "$userId/avatar.jpg"
            val bucket = client.storage.from("parchis-avatars")
            bucket.upload(path, photoBytes) {
                upsert = true
            }
            path
        } else {
            existingAvatarPath.takeIf { avatarKey == "photo" }
        }
        val profile = PlayerProfile(
            displayName = displayName.trim().take(20).ifBlank { "Jugador" },
            avatarKey = avatarKey,
            avatarUrl = avatarPath?.let(::publicAvatarUrl),
            avatarPath = avatarPath,
        )
        client.from("parchis_profiles").upsert(
            PlayerProfilePayload(
                userId = userId,
                displayName = profile.displayName,
                avatarKey = profile.avatarKey,
                avatarPath = profile.avatarPath,
            ),
        )
        verifiedPhoneNumber?.let { phoneNumber ->
            client.from("parchis_private_profiles").upsert(
                PrivateProfilePayload(
                    userId = userId,
                    phoneE164 = phoneNumber,
                ),
            )
        }
        return profile
    }

    suspend fun savePushToken(token: String) {
        val userId = client.auth.currentUserOrNull()?.id
            ?: error("Inicia sesión antes de registrar las notificaciones.")
        client.from("parchis_push_tokens").upsert(
            PushTokenPayload(userId = userId, token = token),
        )
    }

    suspend fun sendRoomInvitation(roomId: String, phoneNumber: String) {
        client.functions.invoke(
            function = "send-room-invite",
            body = RoomInvitationParameters(roomId = roomId, phoneNumber = phoneNumber),
        )
    }

    suspend fun joinRoom(inviteCode: String, playerName: String): RoomSnapshot {
        ensureGuestSession()
        val access = client.postgrest.rpc(
            function = "join_parchis_room",
            parameters = JoinRoomParameters(
                inviteCode = inviteCode.trim().uppercase(),
                playerName = playerName.cleanedName(),
            ),
        ).decodeSingle<RoomAccess>()
        return loadRoom(access.roomId)
    }

    suspend fun startRoom(roomId: String): RoomSnapshot {
        ensureGuestSession()
        client.postgrest.rpc(
            function = "start_parchis_room",
            parameters = RoomIdParameters(roomId),
        )
        return loadRoom(roomId)
    }

    suspend fun rollDice(roomId: String): RoomSnapshot {
        ensureGuestSession()
        client.postgrest.rpc(
            function = "roll_parchis_dice",
            parameters = RoomIdParameters(roomId),
        )
        return loadRoom(roomId)
    }

    suspend fun finishTurn(roomId: String): RoomSnapshot {
        ensureGuestSession()
        client.postgrest.rpc(
            function = "finish_parchis_turn",
            parameters = RoomIdParameters(roomId),
        )
        return loadRoom(roomId)
    }

    suspend fun movePiece(roomId: String, pieceIndex: Int, dieIndex: Int): RoomSnapshot {
        ensureGuestSession()
        client.postgrest.rpc(
            function = "move_parchis_piece",
            parameters = MovePieceParameters(roomId, pieceIndex, dieIndex),
        )
        return loadRoom(roomId)
    }

    fun watchRoom(roomId: String): Flow<RoomSnapshot> = flow {
        ensureGuestSession()
        val channel = client.channel("parchis-room-$roomId")
        val roomChanges = channel.postgresChangeFlow<PostgresAction>(schema = "public") {
            table = "parchis_rooms"
            filter {
                eq("id", roomId)
            }
        }
        val playerChanges = channel.postgresChangeFlow<PostgresAction>(schema = "public") {
            table = "parchis_room_players"
            filter {
                eq("room_id", roomId)
            }
        }

        try {
            channel.subscribe(blockUntilSubscribed = true)
            emit(loadRoom(roomId))
            merge(roomChanges, playerChanges).collect {
                emit(loadRoom(roomId))
            }
        } finally {
            client.realtime.removeChannel(channel)
        }
    }

    private suspend fun ensureGuestSession() {
        if (client.auth.currentUserOrNull() == null) {
            client.auth.signInAnonymously()
        }
    }

    private suspend fun loadRoom(roomId: String): RoomSnapshot {
        val room = client.from("parchis_rooms").select {
            filter {
                eq("id", roomId)
            }
        }.decodeSingle<ParchisRoom>()

        val players = client.from("parchis_room_players").select {
            filter {
                eq("room_id", roomId)
            }
        }.decodeList<RoomPlayer>()

        val currentUserId = client.auth.currentUserOrNull()?.id
            ?: error("No se pudo recuperar la sesión de invitado.")
        return RoomSnapshot(
            room = room,
            players = players.map { player ->
                player.copy(avatarUrl = player.avatarPath?.let(::publicAvatarUrl))
            },
            currentUserId = currentUserId,
        )
    }

    private fun String.cleanedName(): String =
        trim().take(20).ifBlank { "Jugador" }

    private fun publicAvatarUrl(path: String): String =
        "${client.storage.from("parchis-avatars").publicUrl(path)}?v=${System.currentTimeMillis()}"

    @Serializable
    private data class PlayerNameParameters(
        @SerialName("p_player_name")
        val playerName: String,
    )

    @Serializable
    private data class JoinRoomParameters(
        @SerialName("p_invite_code")
        val inviteCode: String,
        @SerialName("p_player_name")
        val playerName: String,
    )

    @Serializable
    private data class RoomIdParameters(
        @SerialName("p_room_id")
        val roomId: String,
    )

    @Serializable
    private data class MovePieceParameters(
        @SerialName("p_room_id")
        val roomId: String,
        @SerialName("p_piece_index")
        val pieceIndex: Int,
        @SerialName("p_die_index")
        val dieIndex: Int,
    )

    @Serializable
    private data class PlayerProfileRow(
        @SerialName("display_name")
        val displayName: String,
        @SerialName("avatar_key")
        val avatarKey: String,
        @SerialName("avatar_path")
        val avatarPath: String? = null,
    )

    @Serializable
    private data class PlayerProfilePayload(
        @SerialName("user_id")
        val userId: String,
        @SerialName("display_name")
        val displayName: String,
        @SerialName("avatar_key")
        val avatarKey: String,
        @SerialName("avatar_path")
        val avatarPath: String?,
    )

    @Serializable
    private data class PrivateProfilePayload(
        @SerialName("user_id")
        val userId: String,
        @SerialName("phone_e164")
        val phoneE164: String,
    )

    @Serializable
    private data class PushTokenPayload(
        @SerialName("user_id")
        val userId: String,
        val token: String,
    )

    @Serializable
    private data class RoomInvitationParameters(
        @SerialName("room_id")
        val roomId: String,
        @SerialName("phone_number")
        val phoneNumber: String,
    )
}
