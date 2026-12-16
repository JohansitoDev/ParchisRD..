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
    // Kept to decode rooms created before the two-dice migration.
    val dice: Int? = null,
    @SerialName("dice_roll")
    val diceRoll: List<Int>? = null,
    @SerialName("used_dice")
    val usedDice: List<Int> = emptyList(),
    @SerialName("consecutive_doubles")
    val consecutiveDoubles: Int = 0,
    @SerialName("bonus_turn")
    val bonusTurn: Boolean = false,
    @SerialName("event_message")
    val eventMessage: String? = null,
    @SerialName("pieces_by_seat")
    val piecesBySeat: Map<String, List<Int>> = emptyMap(),
    @SerialName("winner_seat")
    val winnerSeat: Int? = null,
)

@Serializable
data class RoomPlayer(
    @SerialName("user_id")
    val userId: String,
    @SerialName("player_name")
    val playerName: String,
    val seat: Int,
    @SerialName("avatar_key")
    val avatarKey: String = "🎲",
    @SerialName("avatar_path")
    val avatarPath: String? = null,
    val avatarUrl: String? = null,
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

    val mySeat: Int?
        get() = players.firstOrNull { it.userId == currentUserId }?.seat
}
