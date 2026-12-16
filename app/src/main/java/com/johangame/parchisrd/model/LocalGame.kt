package com.johangame.parchisrd.model

enum class BoardType(
    val title: String,
    val description: String,
) {
    CLASSIC(
        title = "Parchís clásico",
        description = "Una carrera de fichas hasta la meta.",
    ),
    SURPRISE(
        title = "Ruta sorpresa",
        description = "Atajos, regresos y casillas de suerte.",
    ),
}

data class LocalPlayer(
    val seat: Int,
    val name: String,
    val isBot: Boolean,
    val pieces: List<Int>,
    val avatarKey: String = "🎲",
    val avatarUrl: String? = null,
)

data class LocalGameState(
    val board: BoardType,
    val players: List<LocalPlayer>,
    val currentSeat: Int = 0,
    val diceRoll: List<Int>? = null,
    val usedDice: Set<Int> = emptySet(),
    val consecutiveDoubles: Int = 0,
    val bonusTurn: Boolean = false,
    val winnerSeat: Int? = null,
    val message: String = "Tira los dados para empezar.",
)

data class LocalMovePlan(
    val dieIndex: Int,
    val steps: List<Int>,
    val destination: Int,
    val result: LocalGameState,
    val capturedCount: Int,
    val finishedPiece: Boolean,
)

data class BotMove(val pieceIndex: Int, val dieIndex: Int)

const val TRACK_SQUARES = 68
const val PIECES_PER_PLAYER = 4
const val PIECE_FINISHED = TRACK_SQUARES + 7

private val startSquares = listOf(0, 17, 34, 51)
private val safeSquares = setOf(0, 8, 17, 25, 34, 42, 51, 59)

fun newLocalGame(
    playerName: String,
    board: BoardType,
    avatarKey: String = "🎲",
    avatarUrl: String? = null,
): LocalGameState {
    val names = listOf(
        playerName.trim().take(20).ifBlank { "Tú" },
        "Luna",
        "Mateo",
        "Sofía",
    )
    return LocalGameState(
        board = board,
        players = names.mapIndexed { seat, name ->
            LocalPlayer(
                seat = seat,
                name = name,
                isBot = seat != 0,
                pieces = List(PIECES_PER_PLAYER) { -1 },
                avatarKey = if (seat == 0) avatarKey else playerAvatarOptions[(seat + 1) % playerAvatarOptions.size],
                avatarUrl = avatarUrl.takeIf { seat == 0 },
            )
        },
    )
}

fun rollLocalDice(state: LocalGameState, first: Int, second: Int): LocalGameState {
    require(first in 1..6 && second in 1..6) { "Los dados deben mostrar números del 1 al 6." }
    check(state.winnerSeat == null && state.diceRoll == null) {
        "No se pueden tirar los dados ahora."
    }
    val playerName = state.players.firstOrNull { it.seat == state.currentSeat }?.name
        ?: error("No existe el jugador del turno actual.")
    val isDouble = first == second
    val doubles = if (isDouble) state.consecutiveDoubles + 1 else 0
    if (doubles == 3) {
        val player = state.players.first { it.seat == state.currentSeat }
        val pieceToReturn = player.pieces.indices
            .filter { player.pieces[it] in 0 until PIECE_FINISHED }
            .maxByOrNull { player.pieces[it] }
        val penalizedState = if (pieceToReturn == null) {
            state
        } else {
            updatePieceProgress(state, state.currentSeat, pieceToReturn, -1)
        }
        val nextSeat = nextPlayerSeat(penalizedState.players, state.currentSeat)
        val nextName = penalizedState.players.first { it.seat == nextSeat }.name
        return penalizedState.copy(
            currentSeat = nextSeat,
            diceRoll = null,
            usedDice = emptySet(),
            consecutiveDoubles = 0,
            bonusTurn = false,
            message = if (pieceToReturn == null) {
                "¡Tercer doble consecutivo! Pierdes el turno. Le toca a $nextName."
            } else {
                "¡Tercer doble consecutivo! Tu ficha más avanzada vuelve a casa. Le toca a $nextName."
            },
        )
    }
    return state.copy(
        diceRoll = listOf(first, second),
        usedDice = emptySet(),
        consecutiveDoubles = doubles,
        bonusTurn = false,
        message = "$playerName sacó $first y $second.",
    )
}

fun legalPieceIndices(state: LocalGameState, dieIndex: Int? = null): List<Int> {
    val dice = state.diceRoll ?: return emptyList()
    if (state.winnerSeat != null) return emptyList()
    val availableDice = if (dieIndex == null) {
        dice.indices.filterNot { it in state.usedDice }
    } else {
        listOf(dieIndex).filter { it in dice.indices && it !in state.usedDice }
    }
    if (availableDice.isEmpty()) return emptyList()
    val player = state.players.firstOrNull { it.seat == state.currentSeat } ?: return emptyList()
    return player.pieces.mapIndexedNotNull { index, position ->
        index.takeIf {
            availableDice.any { availableIndex ->
                val value = dice[availableIndex]
                (position == -1 && value == 5) ||
                    (position in 0 until PIECE_FINISHED && position + value <= PIECE_FINISHED)
            }
        }
    }
}

fun updatePieceProgress(
    state: LocalGameState,
    seat: Int,
    pieceIndex: Int,
    position: Int,
): LocalGameState = state.copy(
    players = state.players.map { player ->
        if (player.seat != seat) player else player.copy(
            pieces = player.pieces.toMutableList().also { it[pieceIndex] = position },
        )
    },
)

fun planLocalMove(state: LocalGameState, pieceIndex: Int, dieIndex: Int): LocalMovePlan? {
    if (pieceIndex !in legalPieceIndices(state, dieIndex)) return null

    val diceRoll = checkNotNull(state.diceRoll)
    val dice = diceRoll[dieIndex]
    val player = state.players.firstOrNull { it.seat == state.currentSeat } ?: return null
    val startPosition = player.pieces[pieceIndex]
    val steps = if (startPosition == -1) {
        listOf(0)
    } else {
        (startPosition + 1..startPosition + dice).toList()
    }

    var destination = steps.last()
    var eventMessage: String? = null
    if (state.board == BoardType.SURPRISE && destination in 0 until TRACK_SQUARES) {
        val globalSquare = (startSquares[player.seat] + destination) % TRACK_SQUARES
        when (globalSquare) {
            9 -> {
                destination = Math.floorMod(24 - startSquares[player.seat], TRACK_SQUARES)
                eventMessage = "¡Atajo! Baja al 24."
            }
            27 -> {
                destination = -1
                eventMessage = "¡Vuelve a la salida!"
            }
            43 -> {
                destination = PIECE_FINISHED
                eventMessage = "¡Ganaste! Una ficha llegó a la meta."
            }
        }
    }

    var players = state.players.map { currentPlayer ->
        if (currentPlayer.seat != player.seat) currentPlayer else currentPlayer.copy(
            pieces = currentPlayer.pieces.toMutableList().also {
                it[pieceIndex] = destination
            },
        )
    }

    var capturedCount = 0
    if (destination in 0 until TRACK_SQUARES) {
        val globalDestination = (startSquares[player.seat] + destination) % TRACK_SQUARES
        if (globalDestination !in safeSquares) {
            players = players.map { opponent ->
                if (opponent.seat == player.seat) return@map opponent
                val capturedPieces = opponent.pieces.map { position ->
                    val opponentGlobal = if (position in 0 until TRACK_SQUARES) {
                        (startSquares[opponent.seat] + position) % TRACK_SQUARES
                    } else {
                        -1
                    }
                    if (opponentGlobal == globalDestination) {
                        capturedCount += 1
                        -1
                    } else {
                        position
                    }
                }
                opponent.copy(pieces = capturedPieces)
            }
        }
    }

    val winnerSeat = players.firstOrNull { it.pieces.all { position -> position == PIECE_FINISHED } }?.seat
    val finishedPiece = destination == PIECE_FINISHED
    val tookExtraTurn = state.bonusTurn || capturedCount > 0 || finishedPiece
    val usedDice = state.usedDice + dieIndex
    val allDiceUsed = usedDice.size == diceRoll.size
    val isDouble = diceRoll[0] == diceRoll[1]
    val nextPlayerSeat = nextPlayerSeat(players, player.seat)
    val nextSeat = when {
        winnerSeat != null -> player.seat
        !allDiceUsed || tookExtraTurn || isDouble -> player.seat
        else -> nextPlayerSeat
    }
    val message = when {
        winnerSeat != null -> "¡${player.name} ganó la partida!"
        eventMessage != null -> eventMessage
        !allDiceUsed -> when {
            capturedCount > 0 -> "¡Comiste una ficha! Usa el otro dado."
            finishedPiece -> "¡Ficha en la meta! Usa el otro dado."
            else -> "Ficha movida. Usa el otro dado."
        }
        tookExtraTurn -> when {
            capturedCount > 0 -> "¡Comiste una ficha! Vuelves a tirar."
            else -> "¡Ficha en la meta! Vuelves a tirar."
        }
        isDouble -> "¡Doble! Tienes otro turno."
        else -> "Le toca a ${players.first { it.seat == nextSeat }.name}."
    }

    val result = state.copy(
        players = players,
        currentSeat = nextSeat,
        diceRoll = if (allDiceUsed || winnerSeat != null) null else diceRoll,
        usedDice = if (allDiceUsed || winnerSeat != null) emptySet() else usedDice,
        bonusTurn = if (allDiceUsed || winnerSeat != null) false else tookExtraTurn,
        winnerSeat = winnerSeat,
        message = message,
    )
    return LocalMovePlan(
        dieIndex = dieIndex,
        steps = steps,
        destination = destination,
        result = result,
        capturedCount = capturedCount,
        finishedPiece = finishedPiece,
    )
}

fun passLocalTurn(state: LocalGameState): LocalGameState {
    val hasExtraRoll = state.bonusTurn || state.diceRoll?.let { it[0] == it[1] } == true
    val nextSeat = if (hasExtraRoll) state.currentSeat else nextPlayerSeat(state.players, state.currentSeat)
    val nextPlayerName = state.players.firstOrNull { it.seat == nextSeat }?.name ?: "Jugador"
    return state.copy(
        currentSeat = nextSeat,
        diceRoll = null,
        usedDice = emptySet(),
        consecutiveDoubles = if (hasExtraRoll) state.consecutiveDoubles else 0,
        bonusTurn = false,
        message = if (hasExtraRoll) {
            "No hay movimientos. Tienes otro turno."
        } else {
            "No hay movimientos. Le toca a $nextPlayerName."
        },
    )
}

private fun nextPlayerSeat(players: List<LocalPlayer>, currentSeat: Int): Int =
    players.sortedBy { it.seat }
        .firstOrNull { it.seat > currentSeat }
        ?.seat
        ?: players.minOfOrNull { it.seat }
        ?: currentSeat

fun bestBotMove(state: LocalGameState): BotMove? =
    state.diceRoll?.indices
        ?.filterNot { it in state.usedDice }
        ?.flatMap { dieIndex ->
            legalPieceIndices(state, dieIndex).map { pieceIndex -> BotMove(pieceIndex, dieIndex) }
        }
        ?.maxByOrNull { move ->
            val plan = planLocalMove(state, move.pieceIndex, move.dieIndex)
                ?: return@maxByOrNull Int.MIN_VALUE
            when {
                plan.result.winnerSeat != null -> 1000
                plan.finishedPiece -> 200
                plan.capturedCount > 0 -> 100
                plan.destination >= 0 -> plan.destination
                else -> 0
            }
        }

fun boardStartSquare(seat: Int): Int = startSquares[seat]

fun challengeEventLabel(globalSquare: Int): String? = when (globalSquare) {
    9 -> "BAJA AL 24"
    27 -> "VUELVE A LA SALIDA"
    43 -> "¡GANASTE!"
    else -> null
}

fun isSafeSquare(globalSquare: Int): Boolean = globalSquare in safeSquares
