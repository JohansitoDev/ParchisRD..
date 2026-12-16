package com.johangame.parchisrd.data

import com.johangame.parchisrd.BuildConfig
import com.johangame.parchisrd.model.ParchisRoom
import com.johangame.parchisrd.model.RoomAccess
import com.johangame.parchisrd.model.RoomPlayer
import com.johangame.parchisrd.model.RoomSnapshot
import io.github.jan.supabase.auth.Auth
import io.github.jan.supabase.auth.auth
import io.github.jan.supabase.auth.providers.builtin.Email
import io.github.jan.supabase.createSupabaseClient
import io.github.jan.supabase.postgrest.Postgrest
import io.github.jan.supabase.postgrest.from
import io.github.jan.supabase.postgrest.postgrest
import io.github.jan.supabase.postgrest.rpc
import io.github.jan.supabase.realtime.PostgresAction
import io.github.jan.supabase.realtime.Realtime
import io.github.jan.supabase.realtime.channel
import io.github.jan.supabase.realtime.postgresChangeFlow
import io.github.jan.supabase.realtime.realtime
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
        return RoomSnapshot(room, players, currentUserId)
    }

    private fun String.cleanedName(): String =
        trim().take(20).ifBlank { "Jugador" }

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
}
