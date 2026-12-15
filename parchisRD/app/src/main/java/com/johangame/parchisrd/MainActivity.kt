package com.johangame.parchisrd

import android.content.Intent
import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.interaction.collectIsPressedAsState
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
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardCapitalization
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.johangame.parchisrd.data.SupabaseRepository
import com.johangame.parchisrd.model.RoomSnapshot
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.launch

private val ParchisGreen = Color(0xFF49B765)
private val ParchisDarkGreen = Color(0xFF278445)
private val ParchisCream = Color(0xFFFFF8E8)
private val ParchisInk = Color(0xFF263238)
private val ParchisOrange = Color(0xFFF39A38)
private val ParchisBlue = Color(0xFF4598D4)
private val ParchisRed = Color(0xFFE75F57)
private val ParchisYellow = Color(0xFFF2C94C)

class MainActivity : ComponentActivity() {
    private var inviteCode by mutableStateOf<String?>(null)
    private var inviteNonce by mutableStateOf(0)

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        inviteCode = intent.parchisInviteCode()
        setContent {
            ParchisRDApp(initialInviteCode = inviteCode, inviteNonce = inviteNonce)
        }
    }

    override fun onNewIntent(intent: Intent) {
        super.onNewIntent(intent)
        setIntent(intent)
        inviteCode = intent.parchisInviteCode()
        inviteNonce += 1
    }
}

private fun Intent.parchisInviteCode(): String? =
    data?.takeIf { it.scheme == "parchisrd" && it.host == "join" }
        ?.getQueryParameter("code")
        ?.trim()
        ?.uppercase()
        ?.takeIf(String::isNotBlank)

@Composable
private fun ParchisRDApp(initialInviteCode: String?, inviteNonce: Int) {
    val repository = remember { SupabaseRepository() }
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    var playerName by remember { mutableStateOf("") }
    var joinCode by remember { mutableStateOf("") }
    var room by remember { mutableStateOf<RoomSnapshot?>(null) }
    var loading by remember { mutableStateOf(false) }
    var errorMessage by remember { mutableStateOf<String?>(null) }

    fun runRoomAction(action: suspend () -> RoomSnapshot) {
        scope.launch {
            loading = true
            errorMessage = null
            try {
                room = action()
            } catch (cancelled: CancellationException) {
                throw cancelled
            } catch (error: Exception) {
                errorMessage = error.message ?: "No se pudo completar la acción."
            } finally {
                loading = false
            }
        }
    }

    LaunchedEffect(inviteNonce) {
        val code = initialInviteCode ?: return@LaunchedEffect
        runRoomAction {
            repository.joinRoom(code, playerName.ifBlank { "Jugador" })
        }
    }

    LaunchedEffect(room?.room?.id) {
        val roomId = room?.room?.id ?: return@LaunchedEffect
        try {
            repository.watchRoom(roomId).collect { updatedRoom ->
                room = updatedRoom
            }
        } catch (cancelled: CancellationException) {
            throw cancelled
        } catch (error: Exception) {
            errorMessage = error.message ?: "Se perdió la conexión con la sala."
        }
    }

    MaterialTheme(
        colorScheme = lightColorScheme(
            primary = ParchisGreen,
            onPrimary = Color.White,
            secondary = ParchisOrange,
            background = ParchisCream,
            surface = Color.White,
            onSurface = ParchisInk,
        ),
    ) {
        Surface(
            modifier = Modifier.fillMaxSize(),
            color = ParchisCream,
        ) {
            val currentRoom = room
            when {
                loading && currentRoom == null -> LoadingScreen()
                currentRoom == null -> HomeScreen(
                    playerName = playerName,
                    onPlayerNameChange = { playerName = it },
                    joinCode = joinCode,
                    onJoinCodeChange = { joinCode = it.uppercase() },
                    loading = loading,
                    errorMessage = errorMessage,
                    onCreateRoom = {
                        runRoomAction {
                            repository.createRoom(playerName.ifBlank { "Jugador" })
                        }
                    },
                    onJoinRoom = {
                        runRoomAction {
                            repository.joinRoom(
                                inviteCode = joinCode,
                                playerName = playerName.ifBlank { "Jugador" },
                            )
                        }
                    },
                )
                currentRoom.room.status == "playing" -> GameScreen(
                    room = currentRoom,
                    loading = loading,
                    errorMessage = errorMessage,
                    onShare = { shareInvite(context, currentRoom.room.inviteCode) },
                    onRoll = {
                        runRoomAction {
                            repository.rollDice(currentRoom.room.id)
                        }
                    },
                    onFinishTurn = {
                        runRoomAction {
                            repository.finishTurn(currentRoom.room.id)
                        }
                    },
                )
                else -> LobbyScreen(
                    room = currentRoom,
                    loading = loading,
                    errorMessage = errorMessage,
                    onShare = { shareInvite(context, currentRoom.room.inviteCode) },
                    onStart = {
                        runRoomAction {
                            repository.startRoom(currentRoom.room.id)
                        }
                    },
                    onLeave = { room = null },
                )
            }
        }
    }
}

@Composable
private fun HomeScreen(
    playerName: String,
    onPlayerNameChange: (String) -> Unit,
    joinCode: String,
    onJoinCodeChange: (String) -> Unit,
    loading: Boolean,
    errorMessage: String?,
    onCreateRoom: () -> Unit,
    onJoinRoom: () -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 24.dp, vertical = 28.dp),
        verticalArrangement = Arrangement.spacedBy(16.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Spacer(Modifier.height(20.dp))
        Text("PARCHÍSRD", fontSize = 34.sp, fontWeight = FontWeight.Black, color = ParchisDarkGreen)
        Text(
            "Juega con tu gente, dondequiera que esté.",
            fontSize = 17.sp,
            textAlign = TextAlign.Center,
            color = ParchisInk,
        )
        ParchisBoardPreview(Modifier.fillMaxWidth().weight(1f))
        OutlinedTextField(
            value = playerName,
            onValueChange = { onPlayerNameChange(it.take(20)) },
            label = { Text("Tu nombre") },
            singleLine = true,
            modifier = Modifier.fillMaxWidth(),
            shape = RoundedCornerShape(18.dp),
        )
        PlayfulButton(
            text = if (loading) "Creando sala..." else "Crear una sala",
            onClick = onCreateRoom,
            enabled = !loading,
            modifier = Modifier.fillMaxWidth(),
        )
        OutlinedTextField(
            value = joinCode,
            onValueChange = { onJoinCodeChange(it.take(8)) },
            label = { Text("Código de invitación") },
            singleLine = true,
            keyboardOptions = KeyboardOptions(capitalization = KeyboardCapitalization.Characters),
            modifier = Modifier.fillMaxWidth(),
            shape = RoundedCornerShape(18.dp),
        )
        PlayfulButton(
            text = if (loading) "Entrando..." else "Unirme a una partida",
            onClick = onJoinRoom,
            enabled = !loading && joinCode.isNotBlank(),
            modifier = Modifier.fillMaxWidth(),
            color = ParchisOrange,
        )
        if (loading) CircularProgressIndicator(color = ParchisGreen)
        errorMessage?.let { ErrorText(it) }
        Text(
            "Entras como invitado; no hace falta crear una cuenta.",
            fontSize = 13.sp,
            color = ParchisInk.copy(alpha = 0.7f),
            textAlign = TextAlign.Center,
        )
    }
}

@Composable
private fun LobbyScreen(
    room: RoomSnapshot,
    loading: Boolean,
    errorMessage: String?,
    onShare: () -> Unit,
    onStart: () -> Unit,
    onLeave: () -> Unit,
) {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(24.dp),
        verticalArrangement = Arrangement.spacedBy(16.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Text("Sala de parchís", fontSize = 28.sp, fontWeight = FontWeight.Bold, color = ParchisDarkGreen)
        Text("Código: ${room.room.inviteCode}", fontSize = 22.sp, fontWeight = FontWeight.Bold)
        Text("Comparte el enlace para invitar hasta 3 personas más.")
        PlayfulButton("Invitar por WhatsApp o enlace", onShare, modifier = Modifier.fillMaxWidth())
        Text("Jugadores (${room.players.size}/4)", fontWeight = FontWeight.Bold, fontSize = 19.sp)
        LazyColumn(
            modifier = Modifier.weight(1f).fillMaxWidth(),
            verticalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            items(room.players.sortedBy { it.seat }) { player ->
                PlayerRow(player.playerName, player.seat)
            }
        }
        if (room.isHost) {
            PlayfulButton(
                text = if (loading) "Preparando..." else "Empezar partida",
                onClick = onStart,
                enabled = !loading && room.players.size >= 2,
                modifier = Modifier.fillMaxWidth(),
            )
            if (room.players.size < 2) {
                Text("Necesitas al menos 2 jugadores para empezar.", fontSize = 14.sp)
            }
        } else {
            Text("Esperando a que quien creó la sala inicie la partida.")
        }
        PlayfulButton(
            text = "Volver al inicio",
            onClick = onLeave,
            modifier = Modifier.fillMaxWidth(),
            color = ParchisBlue,
        )
        errorMessage?.let { ErrorText(it) }
    }
}

@Composable
private fun GameScreen(
    room: RoomSnapshot,
    loading: Boolean,
    errorMessage: String?,
    onShare: () -> Unit,
    onRoll: () -> Unit,
    onFinishTurn: () -> Unit,
) {
    val state = room.room.gameState
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(18.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Text("PARCHÍSRD", fontSize = 24.sp, fontWeight = FontWeight.Black, color = ParchisDarkGreen)
        Text("Sala ${room.room.inviteCode} · ${room.players.size} jugadores", fontSize = 14.sp)
        ParchisBoardPreview(Modifier.fillMaxWidth().weight(1f))
        val activePlayer = room.currentPlayer?.playerName ?: "Jugador"
        Text(
            if (room.isMyTurn) "¡Te toca, ${room.players.firstOrNull { it.userId == room.currentUserId }?.playerName ?: "Jugador"}!"
            else "Turno de $activePlayer",
            fontSize = 18.sp,
            fontWeight = FontWeight.Bold,
        )
        Text(
            if (state.dice == null) "Dado: —" else "Salió: ${state.dice}",
            fontSize = 24.sp,
            fontWeight = FontWeight.Black,
            color = ParchisOrange,
        )
        if (state.dice == null) {
            PlayfulButton(
                text = if (loading) "Tirando..." else "Tirar el dado",
                onClick = onRoll,
                enabled = room.isMyTurn && !loading,
                modifier = Modifier.fillMaxWidth(),
            )
        } else {
            PlayfulButton(
                text = if (loading) "Cambiando turno..." else "Terminar turno",
                onClick = onFinishTurn,
                enabled = room.isMyTurn && !loading,
                modifier = Modifier.fillMaxWidth(),
                color = ParchisOrange,
            )
        }
        PlayfulButton(
            text = "Invitar a alguien",
            onClick = onShare,
            modifier = Modifier.fillMaxWidth(),
            color = ParchisBlue,
        )
        Text(
            "Primera etapa: salas en vivo y turnos compartidos. El movimiento de fichas y las reglas completas se añadirán después.",
            fontSize = 12.sp,
            textAlign = TextAlign.Center,
            color = ParchisInk.copy(alpha = 0.7f),
        )
        errorMessage?.let { ErrorText(it) }
    }
}

@Composable
private fun PlayerRow(name: String, seat: Int) {
    val colors = listOf(ParchisRed, ParchisGreen, ParchisYellow, ParchisBlue)
    Surface(
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(18.dp),
        color = Color.White,
        shadowElevation = 2.dp,
    ) {
        Row(
            modifier = Modifier.padding(14.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(12.dp),
        ) {
            Box(
                Modifier
                    .size(18.dp)
                    .clip(CircleShape)
                    .background(colors[seat.coerceIn(0, 3)]),
            )
            Text(name, fontWeight = FontWeight.SemiBold)
            Spacer(Modifier.weight(1f))
            Text("Puesto ${seat + 1}", color = ParchisInk.copy(alpha = 0.65f))
        }
    }
}

@Composable
private fun ParchisBoardPreview(modifier: Modifier = Modifier) {
    Canvas(
        modifier = modifier
            .aspectRatio(1f)
            .clip(RoundedCornerShape(26.dp))
            .background(Color.White)
            .padding(8.dp),
    ) {
        val cell = size.width / 15f
        val board = Color(0xFFF4F0E7)
        val track = Color(0xFFFFFFFF)
        drawRect(board)

        for (row in 0 until 15) {
            for (column in 0 until 15) {
                if (row in 6..8 || column in 6..8) {
                    drawRect(
                        color = track,
                        topLeft = androidx.compose.ui.geometry.Offset(column * cell, row * cell),
                        size = androidx.compose.ui.geometry.Size(cell, cell),
                    )
                    drawRect(
                        color = Color(0xFFE1DED5),
                        topLeft = androidx.compose.ui.geometry.Offset(column * cell, row * cell),
                        size = androidx.compose.ui.geometry.Size(cell, cell),
                        style = Stroke(width = 1f),
                    )
                }
            }
        }

        val homes = listOf(
            Triple(0f, 0f, ParchisRed),
            Triple(9f, 0f, ParchisGreen),
            Triple(0f, 9f, ParchisYellow),
            Triple(9f, 9f, ParchisBlue),
        )
        homes.forEach { (column, row, color) ->
            drawRoundRect(
                color = color.copy(alpha = 0.23f),
                topLeft = androidx.compose.ui.geometry.Offset(column * cell, row * cell),
                size = androidx.compose.ui.geometry.Size(cell * 6f, cell * 6f),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(cell * 0.6f),
            )
            val centers = listOf(
                androidx.compose.ui.geometry.Offset((column + 2f) * cell, (row + 2f) * cell),
                androidx.compose.ui.geometry.Offset((column + 4f) * cell, (row + 2f) * cell),
                androidx.compose.ui.geometry.Offset((column + 2f) * cell, (row + 4f) * cell),
                androidx.compose.ui.geometry.Offset((column + 4f) * cell, (row + 4f) * cell),
            )
            centers.forEach { center ->
                drawCircle(Color.White, radius = cell * 0.58f, center = center)
                drawCircle(color, radius = cell * 0.37f, center = center)
            }
        }

        val center = androidx.compose.ui.geometry.Offset(7.5f * cell, 7.5f * cell)
        val triangleSize = 1.5f * cell
        val triangles = listOf(
            Triple(ParchisRed, center, androidx.compose.ui.geometry.Offset(center.x, center.y - triangleSize)),
            Triple(ParchisGreen, center, androidx.compose.ui.geometry.Offset(center.x + triangleSize, center.y)),
            Triple(ParchisBlue, center, androidx.compose.ui.geometry.Offset(center.x, center.y + triangleSize)),
            Triple(ParchisYellow, center, androidx.compose.ui.geometry.Offset(center.x - triangleSize, center.y)),
        )
        triangles.forEach { (color, origin, tip) ->
            val path = Path().apply {
                moveTo(origin.x, origin.y)
                lineTo(tip.x, tip.y)
                lineTo(
                    (origin.x + tip.x) / 2f + (tip.y - origin.y) * 0.45f,
                    (origin.y + tip.y) / 2f - (tip.x - origin.x) * 0.45f,
                )
                close()
            }
            drawPath(path, color)
        }
    }
}

@Composable
private fun PlayfulButton(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    enabled: Boolean = true,
    color: Color = ParchisGreen,
) {
    val interactionSource = remember { MutableInteractionSource() }
    val pressed by interactionSource.collectIsPressedAsState()
    val scale by animateFloatAsState(
        targetValue = if (pressed) 0.97f else 1f,
        label = "button-press",
    )
    Button(
        onClick = onClick,
        enabled = enabled,
        interactionSource = interactionSource,
        modifier = modifier
            .height(56.dp)
            .graphicsLayer {
                scaleX = scale
                scaleY = scale
            },
        shape = RoundedCornerShape(20.dp),
        colors = ButtonDefaults.buttonColors(
            containerColor = color,
            disabledContainerColor = color.copy(alpha = 0.45f),
        ),
        elevation = ButtonDefaults.buttonElevation(
            defaultElevation = 5.dp,
            pressedElevation = 1.dp,
        ),
    ) {
        Text(text, fontWeight = FontWeight.Bold, fontSize = 16.sp)
    }
}

@Composable
private fun ErrorText(message: String) {
    Text(
        message,
        color = ParchisRed,
        fontSize = 14.sp,
        textAlign = TextAlign.Center,
    )
}

@Composable
private fun LoadingScreen() {
    Column(
        modifier = Modifier.fillMaxSize(),
        verticalArrangement = Arrangement.Center,
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        CircularProgressIndicator(color = ParchisGreen)
        Spacer(Modifier.height(12.dp))
        Text("Conectando con la sala...")
    }
}

private fun shareInvite(context: android.content.Context, inviteCode: String) {
    val link = "parchisrd://join?code=$inviteCode"
    val shareIntent = Intent(Intent.ACTION_SEND).apply {
        type = "text/plain"
        putExtra(
            Intent.EXTRA_TEXT,
            "¡Juega ParchísRD conmigo! Abre este enlace para entrar a la sala: $link\nCódigo: $inviteCode",
        )
    }
    context.startActivity(Intent.createChooser(shareIntent, "Invitar a ParchísRD"))
}
