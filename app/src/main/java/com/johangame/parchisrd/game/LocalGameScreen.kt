package com.johangame.parchisrd.game

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.johangame.parchisrd.ParchisBlue
import com.johangame.parchisrd.ParchisCream
import com.johangame.parchisrd.ParchisDarkGreen
import com.johangame.parchisrd.ParchisGreen
import com.johangame.parchisrd.ParchisInk
import com.johangame.parchisrd.ParchisOrange
import com.johangame.parchisrd.ParchisRed
import com.johangame.parchisrd.ParchisYellow
import com.johangame.parchisrd.PlayfulButton
import com.johangame.parchisrd.model.BoardType
import com.johangame.parchisrd.model.LocalGameState
import com.johangame.parchisrd.model.PIECE_FINISHED
import com.johangame.parchisrd.model.TRACK_SQUARES
import com.johangame.parchisrd.model.bestBotMove
import com.johangame.parchisrd.model.boardStartSquare
import com.johangame.parchisrd.model.challengeEventLabel
import com.johangame.parchisrd.model.isSafeSquare
import com.johangame.parchisrd.model.legalPieceIndices
import com.johangame.parchisrd.model.newLocalGame
import com.johangame.parchisrd.model.passLocalTurn
import com.johangame.parchisrd.model.planLocalMove
import com.johangame.parchisrd.model.rollLocalDice
import com.johangame.parchisrd.model.updatePieceProgress
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlin.math.sqrt
import kotlin.random.Random

private val playerColors = listOf(ParchisRed, ParchisGreen, ParchisYellow, ParchisBlue)
private val challengeHomeCenters = listOf(
    Offset(0.13f, 0.13f),
    Offset(0.87f, 0.13f),
    Offset(0.87f, 0.87f),
    Offset(0.13f, 0.87f),
)
private val pieceOffsets = listOf(
    Offset(-1f, -1f),
    Offset(1f, -1f),
    Offset(-1f, 1f),
    Offset(1f, 1f),
)

@Composable
fun LocalGameScreen(
    state: LocalGameState,
    onStateChange: (LocalGameState) -> Unit,
    onExit: () -> Unit,
) {
    val scope = rememberCoroutineScope()
    var animating by remember { mutableStateOf(false) }
    var rollingDice by remember { mutableStateOf(false) }
    var selectedDieIndex by remember(state.diceRoll, state.usedDice, state.currentSeat) {
        mutableIntStateOf(0)
    }
    val playableDice = state.diceRoll?.indices
        ?.filter { legalPieceIndices(state, it).isNotEmpty() }
        .orEmpty()
    val activeDieIndex = selectedDieIndex.takeIf { it in playableDice } ?: playableDice.firstOrNull()
    val legalMoves = activeDieIndex?.let { legalPieceIndices(state, it) }.orEmpty()
    val currentPlayer = state.players[state.currentSeat]

    suspend fun animateMove(pieceIndex: Int, dieIndex: Int) {
        val plan = planLocalMove(state, pieceIndex, dieIndex) ?: return
        animating = true
        var frame = state
        plan.steps.forEach { position ->
            frame = updatePieceProgress(
                state = frame,
                seat = state.currentSeat,
                pieceIndex = pieceIndex,
                position = position,
            )
            onStateChange(frame)
            delay(125)
        }
        if (plan.destination != plan.steps.lastOrNull()) delay(250)
        onStateChange(plan.result)
        animating = false
    }

    LaunchedEffect(state.currentSeat, state.diceRoll, state.usedDice, state.winnerSeat, animating) {
        if (state.winnerSeat != null || !currentPlayer.isBot || animating) return@LaunchedEffect
        if (state.diceRoll == null) {
            rollingDice = true
            delay(750)
            rollingDice = false
            onStateChange(rollLocalDice(state, Random.nextInt(1, 7), Random.nextInt(1, 7)))
        } else {
            delay(650)
            val move = bestBotMove(state)
            if (move == null) {
                onStateChange(passLocalTurn(state))
            } else {
                scope.launch { animateMove(move.pieceIndex, move.dieIndex) }
            }
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(ParchisCream)
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 16.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            PlayfulButton(
                text = "←",
                onClick = onExit,
                modifier = Modifier.size(width = 54.dp, height = 62.dp),
                color = ParchisBlue,
            )
            Spacer(Modifier.size(12.dp))
            Column {
                Text(
                    state.board.title,
                    fontSize = 20.sp,
                    fontWeight = FontWeight.Black,
                    color = ParchisDarkGreen,
                )
                Text(
                    "Tú y 3 jugadores automáticos",
                    fontSize = 12.sp,
                    color = ParchisInk.copy(alpha = 0.7f),
                )
            }
        }

        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
        ) {
            state.players.forEach { player ->
                val color = playerColors[player.seat]
                val isCurrent = player.seat == state.currentSeat
                Surface(
                    modifier = Modifier.weight(1f),
                    color = if (isCurrent) color.copy(alpha = 0.15f) else Color.White,
                    shape = RoundedCornerShape(14.dp),
                    shadowElevation = if (isCurrent) 5.dp else 1.dp,
                ) {
                    Column(
                        modifier = Modifier.padding(vertical = 7.dp, horizontal = 4.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(3.dp),
                        ) {
                            PlayerAvatar(
                                avatarKey = player.avatarKey,
                                avatarUrl = player.avatarUrl,
                                size = 22.dp,
                            )
                            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                                Text(
                                    "${player.pieces.count { it == PIECE_FINISHED }}/4",
                                    color = color,
                                    fontSize = 14.sp,
                                    fontWeight = FontWeight.Black,
                                )
                                Text(
                                    if (player.seat == 0) "Tú" else player.name,
                                    color = ParchisInk,
                                    fontSize = 10.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    maxLines = 1,
                                )
                            }
                        }
                        if (isCurrent) {
                            Row(horizontalArrangement = Arrangement.spacedBy(3.dp)) {
                                (0..1).forEach { dieIndex ->
                                    val canChoose = !rollingDice && !animating &&
                                        legalPieceIndices(state, dieIndex).isNotEmpty()
                                    DiceFace(
                                        value = state.diceRoll?.getOrNull(dieIndex),
                                        isTurn = true,
                                        selected = activeDieIndex == dieIndex,
                                        used = dieIndex in state.usedDice,
                                        isRolling = rollingDice,
                                        size = 25.dp,
                                        onClick = if (canChoose) {
                                            { selectedDieIndex = dieIndex }
                                        } else {
                                            null
                                        },
                                    )
                                }
                            }
                        } else {
                            Spacer(Modifier.height(25.dp))
                        }
                    }
                }
            }
        }

        Surface(
            color = Color.White,
            shape = CircleShape,
            shadowElevation = 1.dp,
        ) {
            Text(
                "Saca 5 para salir · usa cada dado · doble da otro turno · 3 dobles: una ficha vuelve a casa",
                modifier = Modifier.padding(horizontal = 14.dp, vertical = 6.dp),
                color = ParchisInk.copy(alpha = 0.75f),
                fontSize = 11.sp,
                textAlign = TextAlign.Center,
            )
        }

        Box(
            modifier = Modifier.fillMaxWidth(),
            contentAlignment = Alignment.Center,
        ) {
            ParchisGameBoard(
                state = state,
                interactiveSeat = if (state.currentSeat == 0) 0 else null,
                clickablePieces = if (state.currentSeat == 0 && !animating && !rollingDice) {
                    legalMoves
                } else {
                    emptyList()
                },
                onPieceTap = { pieceIndex ->
                    val dieIndex = activeDieIndex ?: return@ParchisGameBoard
                    scope.launch { animateMove(pieceIndex, dieIndex) }
                },
                modifier = Modifier.fillMaxWidth(),
            )
        }

        if (state.board == BoardType.SURPRISE) {
            Text(
                "BAJA AL 24  •  VUELVE A LA SALIDA  •  ¡GANASTE!",
                modifier = Modifier.fillMaxWidth(),
                color = ParchisOrange,
                fontSize = 10.sp,
                fontWeight = FontWeight.ExtraBold,
                textAlign = TextAlign.Center,
            )
        }

        Surface(
            modifier = Modifier.fillMaxWidth(),
            color = Color.White,
            shape = RoundedCornerShape(18.dp),
            shadowElevation = 2.dp,
        ) {
            Column(
                modifier = Modifier.padding(horizontal = 14.dp, vertical = 9.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.spacedBy(4.dp),
            ) {
                Text(
                    state.message,
                    color = ParchisInk,
                    fontSize = 13.sp,
                    fontWeight = FontWeight.SemiBold,
                    textAlign = TextAlign.Center,
                )
                when {
                    state.winnerSeat != null -> PlayfulButton(
                        text = "Jugar otra vez",
                        onClick = {
                            onStateChange(newLocalGame(state.players[0].name, state.board))
                        },
                        modifier = Modifier.fillMaxWidth(),
                    )
                    currentPlayer.isBot -> Text(
                        "Turno de ${currentPlayer.name}…",
                        color = ParchisDarkGreen,
                        fontWeight = FontWeight.Bold,
                        fontSize = 14.sp,
                    )
                    state.diceRoll == null -> PlayfulButton(
                        text = when {
                            rollingDice -> "Tirando los dados..."
                            animating -> "Moviendo ficha..."
                            else -> "🎲  Tirar dos dados"
                        },
                        onClick = {
                            scope.launch {
                                rollingDice = true
                                delay(700)
                                rollingDice = false
                                onStateChange(
                                    rollLocalDice(state, Random.nextInt(1, 7), Random.nextInt(1, 7)),
                                )
                            }
                        },
                        enabled = !animating && !rollingDice,
                        modifier = Modifier.fillMaxWidth(),
                    )
                    legalMoves.isEmpty() -> PlayfulButton(
                        text = "Pasar turno",
                        onClick = { onStateChange(passLocalTurn(state)) },
                        enabled = !animating,
                        modifier = Modifier.fillMaxWidth(),
                        color = ParchisOrange,
                    )
                    else -> Text(
                        "Salieron ${state.diceRoll[0]} y ${state.diceRoll[1]}. " +
                            "Elige un dado y toca una ficha que brilla.",
                        color = ParchisDarkGreen,
                        fontWeight = FontWeight.Bold,
                        fontSize = 14.sp,
                    )
                }
            }
        }
    }
}

@Composable
internal fun ParchisGameBoard(
    state: LocalGameState,
    interactiveSeat: Int?,
    clickablePieces: List<Int>,
    onPieceTap: (Int) -> Unit,
    modifier: Modifier = Modifier,
) {
    Box(
        modifier = modifier,
        contentAlignment = Alignment.Center,
    ) {
        BoardCanvas(
            state = state,
            interactiveSeat = interactiveSeat,
            clickablePieces = clickablePieces,
            onPieceTap = onPieceTap,
            modifier = Modifier
                .fillMaxWidth()
                .aspectRatio(1f),
        )
        Text(
            "META",
            color = ParchisDarkGreen,
            fontSize = 7.sp,
            fontWeight = FontWeight.Black,
        )
    }
}

@Composable
private fun BoardCanvas(
    state: LocalGameState,
    interactiveSeat: Int?,
    clickablePieces: List<Int>,
    onPieceTap: (Int) -> Unit,
    modifier: Modifier = Modifier,
) {
    Canvas(
        modifier = modifier
            .clip(RoundedCornerShape(28.dp))
            .background(Color.White)
            .pointerInput(state, interactiveSeat, clickablePieces) {
                detectTapGestures { tap ->
                    val playerSeat = interactiveSeat ?: return@detectTapGestures
                    if (clickablePieces.isEmpty()) return@detectTapGestures
                    val canvasSize = Size(size.width.toFloat(), size.height.toFloat())
                    val player = state.players.firstOrNull { it.seat == playerSeat }
                        ?: return@detectTapGestures
                    val closest = clickablePieces.minByOrNull { pieceIndex ->
                        distance(
                            tokenCenter(
                                position = player.pieces[pieceIndex],
                                seat = 0,
                                pieceIndex = pieceIndex,
                                size = canvasSize,
                            ),
                            tap,
                        )
                    } ?: return@detectTapGestures
                    val hitRadius = canvasSize.minDimension * 0.065f
                    val center = tokenCenter(
                        position = player.pieces[closest],
                        seat = 0,
                        pieceIndex = closest,
                        size = canvasSize,
                    )
                    if (distance(center, tap) <= hitRadius) onPieceTap(closest)
                }
            },
    ) {
        val side = size.minDimension
        val center = Offset(size.width / 2f, size.height / 2f)
        val tileSide = side * 0.52f / 17f * 0.86f
        val tokenRadius = side * 0.016f
        drawRoundRect(
            color = Color(0x1C000000),
            topLeft = Offset(side * 0.025f, side * 0.035f),
            size = Size(size.width - side * 0.05f, size.height - side * 0.05f),
            cornerRadius = androidx.compose.ui.geometry.CornerRadius(side * 0.06f),
        )
        drawRoundRect(
            brush = Brush.linearGradient(
                colors = listOf(Color(0xFFFFFEFA), Color(0xFFF7F3E9)),
                start = Offset.Zero,
                end = Offset(size.width, size.height),
            ),
            topLeft = Offset(side * 0.02f, side * 0.02f),
            size = Size(size.width - side * 0.04f, size.height - side * 0.04f),
            cornerRadius = androidx.compose.ui.geometry.CornerRadius(side * 0.06f),
        )

        repeat(challengeHomeCenters.size) { seat ->
            val home = homeCenter(seat, size)
            val homeSize = side * 0.17f
            val corner = androidx.compose.ui.geometry.CornerRadius(side * 0.035f)
            drawRoundRect(
                color = Color(0x18000000),
                topLeft = Offset(home.x - homeSize / 2f, home.y - homeSize / 2f + side * 0.012f),
                size = Size(homeSize, homeSize),
                cornerRadius = corner,
            )
            drawRoundRect(
                brush = Brush.linearGradient(
                    colors = listOf(
                        lighten(playerColors[seat], 1.75f),
                        lighten(playerColors[seat], 1.2f),
                    ),
                    start = Offset(home.x - homeSize / 2f, home.y - homeSize / 2f),
                    end = Offset(home.x + homeSize / 2f, home.y + homeSize / 2f),
                ),
                topLeft = Offset(home.x - homeSize / 2f, home.y - homeSize / 2f),
                size = Size(homeSize, homeSize),
                cornerRadius = corner,
            )
            drawRoundRect(
                color = Color.White.copy(alpha = 0.72f),
                topLeft = Offset(home.x - homeSize / 2f, home.y - homeSize / 2f),
                size = Size(homeSize, homeSize),
                cornerRadius = corner,
                style = Stroke(width = side * 0.004f),
            )
            val traySize = homeSize * 0.72f
            drawRoundRect(
                color = Color(0x26000000),
                topLeft = Offset(
                    home.x - traySize / 2f,
                    home.y - traySize / 2f + side * 0.005f,
                ),
                size = Size(traySize, traySize),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(side * 0.022f),
            )
            drawRoundRect(
                brush = Brush.linearGradient(
                    colors = listOf(Color.White, Color(0xFFF4F0E7)),
                    start = Offset(home.x - traySize / 2f, home.y - traySize / 2f),
                    end = Offset(home.x + traySize / 2f, home.y + traySize / 2f),
                ),
                topLeft = Offset(home.x - traySize / 2f, home.y - traySize / 2f),
                size = Size(traySize, traySize),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(side * 0.022f),
            )
            pieceOffsets.forEach { pieceOffset ->
                val socket = home + pieceOffset * (side * 0.018f)
                drawCircle(
                    color = playerColors[seat].copy(alpha = 0.12f),
                    radius = side * 0.019f,
                    center = Offset(socket.x, socket.y + side * 0.003f),
                )
                drawCircle(
                    color = Color.White,
                    radius = side * 0.017f,
                    center = socket,
                )
            }
        }

        state.players.forEach { player ->
            val start = trackCenter(boardStartSquare(player.seat), size)
            repeat(7) { laneIndex ->
                val progress = (laneIndex + 1) / 8f
                val point = Offset(
                    x = start.x + (center.x - start.x) * progress,
                    y = start.y + (center.y - start.y) * progress,
                )
                val topLeft = Offset(point.x - tileSide / 2f, point.y - tileSide / 2f)
                drawRoundRect(
                    color = Color(0x1C000000),
                    topLeft = Offset(topLeft.x, topLeft.y + side * 0.003f),
                    size = Size(tileSide, tileSide),
                    cornerRadius = androidx.compose.ui.geometry.CornerRadius(tileSide * 0.13f),
                )
                drawRoundRect(
                    color = lighten(playerColors[player.seat], 1.32f),
                    topLeft = topLeft,
                    size = Size(tileSide, tileSide),
                    cornerRadius = androidx.compose.ui.geometry.CornerRadius(tileSide * 0.13f),
                )
            }
        }

        repeat(TRACK_SQUARES) { square ->
            val point = trackCenter(square, size)
            val startSeat = state.players.firstOrNull {
                boardStartSquare(it.seat) == square
            }?.seat
            val event = if (state.board == BoardType.SURPRISE) challengeEventLabel(square) else null
            val tileColor = when {
                event != null -> lighten(ParchisOrange, 1.18f)
                startSeat != null -> lighten(playerColors[startSeat], 1.32f)
                isSafeSquare(square) -> Color(0xFFBFE4C1)
                else -> Color(0xFFFCFBF7)
            }
            val topLeft = Offset(point.x - tileSide / 2f, point.y - tileSide / 2f)
            drawRoundRect(
                color = Color(0x18000000),
                topLeft = Offset(topLeft.x, topLeft.y + side * 0.004f),
                size = Size(tileSide, tileSide),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(tileSide * 0.13f),
            )
            drawRoundRect(
                color = Color(0xFFD9D4C9),
                topLeft = topLeft,
                size = Size(tileSide, tileSide),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(tileSide * 0.13f),
            )
            drawRoundRect(
                color = tileColor,
                topLeft = Offset(point.x - tileSide * 0.43f, point.y - tileSide * 0.43f),
                size = Size(tileSide * 0.86f, tileSide * 0.86f),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(tileSide * 0.12f),
            )
            drawRoundRect(
                color = Color.White.copy(alpha = 0.9f),
                topLeft = Offset(point.x - tileSide * 0.43f, point.y - tileSide * 0.43f),
                size = Size(tileSide * 0.86f, tileSide * 0.86f),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(tileSide * 0.12f),
                style = Stroke(width = side * 0.0022f),
            )
        }

        val goalRadius = side * 0.038f
        drawCircle(
            color = Color(0x1C000000),
            radius = goalRadius,
            center = Offset(center.x, center.y + side * 0.009f),
        )
        val goalHalf = goalRadius * 0.82f
        val goalWedges = listOf(
            Triple(ParchisRed, Offset(center.x, center.y - goalHalf), Offset(center.x - goalHalf, center.y)),
            Triple(ParchisGreen, Offset(center.x + goalHalf, center.y), Offset(center.x, center.y - goalHalf)),
            Triple(ParchisYellow, Offset(center.x, center.y + goalHalf), Offset(center.x + goalHalf, center.y)),
            Triple(ParchisBlue, Offset(center.x - goalHalf, center.y), Offset(center.x, center.y + goalHalf)),
        )
        goalWedges.forEach { (color, first, second) ->
            val wedge = Path().apply {
                moveTo(center.x, center.y)
                lineTo(first.x, first.y)
                lineTo(second.x, second.y)
                close()
            }
            drawPath(color = color, path = wedge)
        }
        drawCircle(Color.White.copy(alpha = 0.96f), radius = goalRadius * 0.36f, center = center)

        state.players.forEach { player ->
            player.pieces.forEachIndexed { pieceIndex, position ->
                val point = tokenCenter(
                    position = position,
                    seat = player.seat,
                    pieceIndex = pieceIndex,
                    size = size,
                )
                val canMove = player.seat == interactiveSeat && pieceIndex in clickablePieces
                val radius = tokenRadius * if (canMove) 1.14f else 1f
                drawCircle(
                    color = Color(0x33000000),
                    radius = radius * 1.1f,
                    center = Offset(point.x, point.y + side * 0.009f),
                )
                drawCircle(Color.White, radius = radius * 1.16f, center = point)
                drawCircle(
                    brush = Brush.radialGradient(
                        colors = listOf(
                            lighten(playerColors[player.seat], 1.5f),
                            playerColors[player.seat],
                            lighten(playerColors[player.seat], 0.64f),
                        ),
                        center = Offset(point.x - radius * 0.28f, point.y - radius * 0.34f),
                        radius = radius * 2.2f,
                    ),
                    radius = radius,
                    center = point,
                )
                drawCircle(
                    color = Color.White.copy(alpha = 0.72f),
                    radius = radius,
                    center = point,
                    style = Stroke(width = side * 0.0024f),
                )
                drawCircle(
                    Color.White.copy(alpha = 0.78f),
                    radius = radius * 0.19f,
                    center = Offset(point.x - radius * 0.24f, point.y - radius * 0.24f),
                )
                if (canMove) {
                    drawCircle(
                        color = ParchisOrange,
                        radius = radius * 1.5f,
                        center = point,
                        style = Stroke(width = side * 0.006f),
                    )
                    drawCircle(
                        color = Color.White.copy(alpha = 0.7f),
                        radius = radius * 1.62f,
                        center = point,
                        style = Stroke(width = side * 0.0025f),
                    )
                }
            }
        }
    }
}

private fun trackCenter(
    square: Int,
    size: Size,
): Offset {
    val inset = size.minDimension * 0.24f
    val span = size.minDimension * 0.52f
    val rotatedSquare = (square + 8) % TRACK_SQUARES
    val fraction = (rotatedSquare % 17) / 17f
    return when (rotatedSquare / 17) {
        0 -> Offset(inset + span * fraction, inset)
        1 -> Offset(size.width - inset, inset + span * fraction)
        2 -> Offset(size.width - inset - span * fraction, size.height - inset)
        else -> Offset(inset, size.height - inset - span * fraction)
    }
}

private fun homeCenter(seat: Int, size: Size): Offset {
    val relative = challengeHomeCenters[seat]
    return Offset(relative.x * size.width, relative.y * size.height)
}

private fun tokenCenter(
    position: Int,
    seat: Int,
    pieceIndex: Int,
    size: Size,
): Offset {
    val side = size.minDimension
    val center = Offset(size.width / 2f, size.height / 2f)
    val offset = pieceOffsets[pieceIndex] * (side * 0.018f)
    if (position == -1) {
        return homeCenter(seat, size) + offset
    }
    if (position == PIECE_FINISHED) {
        return center + offset
    }

    val startSquare = boardStartSquare(seat)
    if (position >= TRACK_SQUARES) {
        val start = trackCenter(startSquare, size)
        val progress = ((position - TRACK_SQUARES + 1) / 8f).coerceIn(0f, 1f)
        return Offset(
            x = start.x + (center.x - start.x) * progress,
            y = start.y + (center.y - start.y) * progress,
        ) + offset
    }

    val globalSquare = (startSquare + position) % TRACK_SQUARES
    return trackCenter(globalSquare, size) + offset
}

private fun distance(first: Offset, second: Offset): Float {
    val dx = first.x - second.x
    val dy = first.y - second.y
    return sqrt(dx * dx + dy * dy)
}

private fun lighten(color: Color, amount: Float): Color = Color(
    red = (color.red * amount).coerceIn(0f, 1f),
    green = (color.green * amount).coerceIn(0f, 1f),
    blue = (color.blue * amount).coerceIn(0f, 1f),
    alpha = color.alpha,
)
