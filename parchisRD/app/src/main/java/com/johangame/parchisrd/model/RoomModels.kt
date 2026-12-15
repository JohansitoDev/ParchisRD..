package com.johangame.parchisrd.model

import kotlinx.serialization.SerialName
import kotlinx.serialization.Serializable

@Serializable
data class RoomAccess(
    @SerialName("room_id")
    val roomId: String,
    @SerialName("invite_code")
    val inviteCode: String,
)

@Serializable
data class ParchisRoom(
    val id: String,
    @SerialName("invite_code")
    val inviteCode: String,
    @SerialName("host_user_id")
    val hostUserId: String,
    val status: String,
    @SerialName("game_state")
    val gameState: GameState,
)

@Serializable
data class GameState(
    @SerialName("turn_seat")
    val turnSeat: Int = 0,
    val dice: Int? = null,
)

@Serializable
data class RoomPlayer(
    @SerialName("user_id")
    val userId: String,
    @SerialName("player_name")
    val playerName: String,
    val seat: Int,
)

data class RoomSnapshot(
    val room: ParchisRoom,
    val players: List<RoomPlayer>,
    val currentUserId: String,
) {
    val isHost: Boolean
        get() = room.hostUserId == currentUserId

    val currentPlayer: RoomPlayer?
        get() = players.firstOrNull { it.seat == room.gameState.turnSeat }

    val isMyTurn: Boolean
        get() = players.any {
            it.userId == currentUserId && it.seat == room.gameState.turnSeat
        }
}
