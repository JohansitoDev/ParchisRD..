package com.johangame.parchisrd

import android.Manifest
import android.content.BroadcastReceiver
import android.content.Intent
import android.content.IntentFilter
import android.content.pm.PackageManager
import android.os.Build
import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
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
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardCapitalization
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.content.ContextCompat
import androidx.core.view.WindowCompat
import com.google.firebase.FirebaseApp
import com.google.firebase.messaging.FirebaseMessaging
import com.johangame.parchisrd.notifications.PushTokenStore
import com.johangame.parchisrd.data.SupabaseRepository
import com.johangame.parchisrd.game.DiceFace
import com.johangame.parchisrd.game.LocalGameScreen
import com.johangame.parchisrd.game.ParchisGameBoard
import com.johangame.parchisrd.game.PlayerAvatar
import com.johangame.parchisrd.model.BoardType
import com.johangame.parchisrd.model.LocalPlayer
import com.johangame.parchisrd.model.LocalGameState
import com.johangame.parchisrd.model.PIECE_FINISHED
import com.johangame.parchisrd.model.PlayerProfile
import com.johangame.parchisrd.model.RoomPlayer
import com.johangame.parchisrd.model.RoomSnapshot
import com.johangame.parchisrd.model.TRACK_SQUARES
import com.johangame.parchisrd.model.legalPieceIndices
import com.johangame.parchisrd.model.normalizeE164PhoneNumber
import com.johangame.parchisrd.model.newLocalGame
import kotlinx.coroutines.delay
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.launch

internal val ParchisGreen = Color(0xFF49B765)
internal val ParchisDarkGreen = Color(0xFF278445)
internal val ParchisCream = Color(0xFFFFF8E8)
internal val ParchisInk = Color(0xFF263238)
internal val ParchisOrange = Color(0xFFF39A38)
internal val ParchisBlue = Color(0xFF4598D4)
internal val ParchisRed = Color(0xFFE75F57)
internal val ParchisYellow = Color(0xFFF2C94C)

internal enum class AccountMode {
    SIGN_IN,
    SIGN_UP,
}

private enum class AppRoute {
    SPLASH,
    AUTH,
    PROFILE,
    HOME,
    LOCAL_GAME,
}

class MainActivity : ComponentActivity() {
    private var inviteCode by mutableStateOf<String?>(null)
    private var inviteNonce by mutableStateOf(0)

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        WindowCompat.setDecorFitsSystemWindows(window, false)
        WindowCompat.getInsetsController(window, window.decorView).apply {
            isAppearanceLightStatusBars = true
            isAppearanceLightNavigationBars = true
        }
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
    val notificationPermissionLauncher = rememberLauncherForActivityResult(
        ActivityResultContracts.RequestPermission(),
    ) { }
    var playerName by remember { mutableStateOf("") }
    var email by remember { mutableStateOf("") }
    var password by remember { mutableStateOf("") }
    var phoneNumber by remember { mutableStateOf("") }
    var phoneOtp by remember { mutableStateOf("") }
    var phoneOtpSent by remember { mutableStateOf(false) }
    var verifiedPhoneNumber by remember { mutableStateOf<String?>(null) }
    var profile by remember { mutableStateOf<PlayerProfile?>(null) }
    var authMessage by remember { mutableStateOf<String?>(null) }
    var authLoading by remember { mutableStateOf(false) }
    var authMode by remember { mutableStateOf(AccountMode.SIGN_IN) }
    var route by remember { mutableStateOf(AppRoute.SPLASH) }
    var selectedBoard by remember { mutableStateOf(BoardType.CLASSIC) }
    var localGame by remember { mutableStateOf<LocalGameState?>(null) }
    var joinCode by remember { mutableStateOf("") }
    var room by remember { mutableStateOf<RoomSnapshot?>(null) }
    var loading by remember { mutableStateOf(false) }
    var errorMessage by remember { mutableStateOf<String?>(null) }
    var inviteStatus by remember { mutableStateOf<String?>(null) }
    var pendingInviteCode by remember { mutableStateOf(initialInviteCode) }

    fun persistPushToken(token: String) {
        scope.launch {
            try {
                repository.savePushToken(token)
            } catch (error: Exception) {
                errorMessage = error.message
                    ?: "No se pudo registrar este dispositivo para notificaciones."
            }
        }
    }

    DisposableEffect(context) {
        val tokenReceiver = object : BroadcastReceiver() {
            override fun onReceive(context: android.content.Context?, intent: Intent?) {
                val token = intent?.getStringExtra(PushTokenStore.EXTRA_TOKEN)
                    ?: return
                persistPushToken(token)
            }
        }
        ContextCompat.registerReceiver(
            context,
            tokenReceiver,
            IntentFilter(PushTokenStore.ACTION_TOKEN_UPDATED),
            ContextCompat.RECEIVER_NOT_EXPORTED,
        )
        onDispose { context.unregisterReceiver(tokenReceiver) }
    }

    LaunchedEffect(route) {
        if (
            route == AppRoute.HOME &&
            FirebaseApp.getApps(context).isNotEmpty() &&
            Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU &&
            ContextCompat.checkSelfPermission(
                context,
                Manifest.permission.POST_NOTIFICATIONS,
            ) != PackageManager.PERMISSION_GRANTED
        ) {
            notificationPermissionLauncher.launch(Manifest.permission.POST_NOTIFICATIONS)
        }
    }

    LaunchedEffect(route, profile?.displayName) {
        if (route == AppRoute.HOME && FirebaseApp.getApps(context).isNotEmpty()) {
            FirebaseMessaging.getInstance().register()
                .addOnSuccessListener {
                    PushTokenStore.read(context)?.let(::persistPushToken)
                }
                .addOnFailureListener { error ->
                    errorMessage = error.message
                        ?: "No se pudo registrar este dispositivo para notificaciones."
                }
        }
    }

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

    fun runAuthAction(
        name: String,
        action: suspend () -> Boolean,
        confirmationMessage: String? = null,
    ) {
        scope.launch {
            authLoading = true
            authMessage = null
            try {
                if (action()) {
                    val loadedProfile = repository.loadPlayerProfile()
                    profile = loadedProfile
                    playerName = loadedProfile?.displayName
                        ?: name.trim().take(20).ifBlank { "Jugador" }
                    password = ""
                    phoneOtpSent = false
                    phoneOtp = ""
                    route = if (loadedProfile == null) AppRoute.PROFILE else AppRoute.HOME
                } else {
                    authMessage = confirmationMessage
                        ?: "No se pudo completar el acceso. Inténtalo de nuevo."
                }
            } catch (cancelled: CancellationException) {
                throw cancelled
            } catch (error: Exception) {
                authMessage = error.message ?: "No se pudo iniciar sesión."
            } finally {
                authLoading = false
            }
        }
    }

    fun requestWhatsAppCode() {
        val normalizedPhone = normalizeE164PhoneNumber(phoneNumber)
        if (normalizedPhone == null) {
            authMessage = "Usa el formato internacional, por ejemplo +1 809 555 1234."
            return
        }
        scope.launch {
            authLoading = true
            authMessage = null
            try {
                repository.requestWhatsAppOtp(normalizedPhone)
                phoneNumber = normalizedPhone
                phoneOtp = ""
                phoneOtpSent = true
                authMessage = "Código enviado por WhatsApp. Revisa tus mensajes."
            } catch (cancelled: CancellationException) {
                throw cancelled
            } catch (error: Exception) {
                authMessage = error.message ?: "No se pudo enviar el código por WhatsApp."
            } finally {
                authLoading = false
            }
        }
    }

    fun savePlayerProfile(
        name: String,
        avatarKey: String,
        avatarPath: String?,
        photoBytes: ByteArray?,
    ) {
        scope.launch {
            authLoading = true
            authMessage = null
            try {
                val savedProfile = repository.savePlayerProfile(
                    displayName = name,
                    avatarKey = avatarKey,
                    existingAvatarPath = avatarPath,
                    photoBytes = photoBytes,
                    verifiedPhoneNumber = verifiedPhoneNumber,
                )
                profile = savedProfile
                playerName = savedProfile.displayName
                route = AppRoute.HOME
            } catch (cancelled: CancellationException) {
                throw cancelled
            } catch (error: Exception) {
                authMessage = error.message ?: "No se pudo guardar el perfil."
            } finally {
                authLoading = false
            }
        }
    }

    LaunchedEffect(Unit) {
        delay(1_200)
        route = AppRoute.AUTH
    }

    LaunchedEffect(inviteNonce) {
        if (inviteNonce > 0) pendingInviteCode = initialInviteCode
    }

    LaunchedEffect(route, pendingInviteCode, room?.room?.id) {
        if (route != AppRoute.HOME || pendingInviteCode == null || room != null) {
            return@LaunchedEffect
        }
        val code = pendingInviteCode ?: return@LaunchedEffect
        pendingInviteCode = null
        runRoomAction {
            repository.joinRoom(code, playerName.ifBlank { "Invitado" })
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
            modifier = Modifier
                .fillMaxSize()
                .statusBarsPadding()
                .navigationBarsPadding(),
            color = ParchisCream,
        ) {
            val currentRoom = room
            when {
                route == AppRoute.SPLASH -> WelcomeSplashScreen()
                route == AppRoute.AUTH -> AuthScreen(
                    mode = authMode,
                    email = email,
                    onEmailChange = { email = it },
                    password = password,
                    onPasswordChange = { password = it },
                    phoneNumber = phoneNumber,
                    onPhoneNumberChange = {
                        phoneNumber = it
                        phoneOtp = ""
                        phoneOtpSent = false
                    },
                    phoneOtp = phoneOtp,
                    onPhoneOtpChange = { phoneOtp = it },
                    phoneOtpSent = phoneOtpSent,
                    loading = authLoading,
                    message = authMessage,
                    onModeChange = {
                        authMode = it
                        authMessage = null
                    },
                    onSignIn = {
                        val displayName = email.substringBefore("@").ifBlank { "Jugador" }
                        runAuthAction(name = displayName, action = {
                            repository.signInWithEmail(email, password)
                            true
                        })
                    },
                    onSignUp = {
                        val displayName = email.substringBefore("@").ifBlank { "Jugador" }
                        runAuthAction(
                            name = displayName,
                            action = {
                                repository.signUpWithEmail(email, password)
                            },
                            confirmationMessage = "Cuenta creada. Confirma tu correo y luego inicia sesión.",
                        )
                    },
                    onRequestPhoneOtp = ::requestWhatsAppCode,
                    onVerifyPhoneOtp = {
                        val normalizedPhone = normalizeE164PhoneNumber(phoneNumber)
                        if (normalizedPhone != null) {
                            runAuthAction(
                                name = "Jugador",
                                action = {
                                    repository.verifyWhatsAppOtp(normalizedPhone, phoneOtp)
                                    verifiedPhoneNumber = normalizedPhone
                                    true
                                },
                            )
                        }
                    },
                    onGuest = {
                        runAuthAction(
                            name = "Invitado",
                            action = {
                                repository.continueAsGuest()
                                true
                            },
                        )
                    },
                )
                route == AppRoute.PROFILE -> ProfileScreen(
                    initialName = playerName,
                    initialProfile = profile,
                    loading = authLoading,
                    errorMessage = authMessage,
                    onSave = ::savePlayerProfile,
                    onCancel = { route = AppRoute.HOME },
                )
                localGame != null -> LocalGameScreen(
                    state = checkNotNull(localGame),
                    onStateChange = { localGame = it },
                    onExit = {
                        localGame = null
                        route = AppRoute.HOME
                    },
                )
                currentRoom == null -> HomeScreen(
                    playerName = playerName,
                    playerProfile = profile,
                    onEditProfile = { route = AppRoute.PROFILE },
                    selectedBoard = selectedBoard,
                    onBoardSelect = { selectedBoard = it },
                    joinCode = joinCode,
                    onJoinCodeChange = { joinCode = it.uppercase() },
                    loading = loading,
                    errorMessage = errorMessage,
                    onStartLocalGame = {
                        localGame = newLocalGame(
                            playerName,
                            selectedBoard,
                            avatarKey = profile?.avatarKey ?: "🎲",
                            avatarUrl = profile?.avatarUrl,
                        )
                        route = AppRoute.LOCAL_GAME
                    },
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
                currentRoom.room.status == "playing" ||
                    currentRoom.room.status == "finished" -> GameScreen(
                    room = currentRoom,
                    loading = loading,
                    errorMessage = errorMessage,
                    onShare = { shareInvite(context, currentRoom.room.inviteCode) },
                    onMovePiece = { pieceIndex, dieIndex ->
                        runRoomAction {
                            repository.movePiece(currentRoom.room.id, pieceIndex, dieIndex)
                        }
                    },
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
                    onLeave = { room = null },
                )
                else -> LobbyScreen(
                    room = currentRoom,
                    loading = loading,
                    errorMessage = errorMessage,
                    inviteStatus = inviteStatus,
                    onInviteByPhone = { phone ->
                        scope.launch {
                            loading = true
                            errorMessage = null
                            inviteStatus = null
                            try {
                                val normalizedPhone = normalizeE164PhoneNumber(phone)
                                    ?: error("Escribe un número internacional válido.")
                                repository.sendRoomInvitation(currentRoom.room.id, normalizedPhone)
                                inviteStatus = "Invitación enviada a la cuenta de ese número."
                            } catch (cancelled: CancellationException) {
                                throw cancelled
                            } catch (error: Exception) {
                                errorMessage = error.message ?: "No se pudo enviar la invitación."
                            } finally {
                                loading = false
                            }
                        }
                    },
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
    playerProfile: PlayerProfile?,
    onEditProfile: () -> Unit,
    selectedBoard: BoardType,
    onBoardSelect: (BoardType) -> Unit,
    joinCode: String,
    onJoinCodeChange: (String) -> Unit,
    loading: Boolean,
    errorMessage: String?,
    onStartLocalGame: () -> Unit,
    onCreateRoom: () -> Unit,
    onJoinRoom: () -> Unit,
) {
    var showFriends by remember { mutableStateOf(false) }
    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 16.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(9.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    "PARCHÍSRD",
                    fontSize = 20.sp,
                    fontWeight = FontWeight.Black,
                    letterSpacing = 0.8.sp,
                    color = ParchisDarkGreen,
                )
                Text(
                    "¡Hola, ${playerName.ifBlank { "Jugador" }}!",
                    fontSize = 17.sp,
                    fontWeight = FontWeight.Bold,
                    color = ParchisInk,
                )
                Text(
                    "Editar perfil",
                    modifier = Modifier
                        .clip(RoundedCornerShape(10.dp))
                        .clickable(onClick = onEditProfile)
                        .padding(vertical = 3.dp, horizontal = 2.dp),
                    fontSize = 12.sp,
                    color = ParchisDarkGreen,
                    fontWeight = FontWeight.SemiBold,
                )
            }
            PlayerAvatar(
                avatarKey = playerProfile?.avatarKey,
                avatarUrl = playerProfile?.avatarUrl,
                modifier = Modifier.clickable(onClick = onEditProfile),
                size = 48.dp,
            )
        }

        Surface(
            modifier = Modifier.fillMaxWidth(),
            shape = RoundedCornerShape(28.dp),
            color = Color.White,
            shadowElevation = 4.dp,
        ) {
            Column(
                modifier = Modifier.padding(10.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.spacedBy(7.dp),
            ) {
                ParchisBoardPreview(Modifier.size(170.dp))
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    BoardChoicePill(
                        text = "Clásico",
                        emoji = "🏁",
                        selected = selectedBoard == BoardType.CLASSIC,
                        color = ParchisGreen,
                        onSelect = { onBoardSelect(BoardType.CLASSIC) },
                        modifier = Modifier.weight(1f),
                    )
                    BoardChoicePill(
                        text = "Ruta sorpresa",
                        emoji = "✨",
                        selected = selectedBoard == BoardType.SURPRISE,
                        color = ParchisOrange,
                        onSelect = { onBoardSelect(BoardType.SURPRISE) },
                        modifier = Modifier.weight(1f),
                    )
                }
            }
        }

        Text(
            "ELIGE CÓMO JUGAR",
            modifier = Modifier.fillMaxWidth(),
            fontWeight = FontWeight.ExtraBold,
            fontSize = 13.sp,
            color = ParchisDarkGreen,
        )

        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            GameModeCard(
                emoji = "🤖",
                title = "Contra bots",
                subtitle = "Partida rápida",
                color = ParchisGreen,
                onClick = onStartLocalGame,
                modifier = Modifier.weight(1f),
            )
            GameModeCard(
                emoji = "🌐",
                title = "Con amigos",
                subtitle = if (showFriends) "Cerrar opciones" else "Sala online",
                color = ParchisBlue,
                onClick = { showFriends = !showFriends },
                enabled = !loading,
                modifier = Modifier.weight(1f),
            )
        }

        if (showFriends) {
            Surface(
                modifier = Modifier.fillMaxWidth(),
                shape = RoundedCornerShape(22.dp),
                color = Color.White,
                shadowElevation = 2.dp,
            ) {
                Column(
                    modifier = Modifier.padding(12.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                ) {
                    PlayfulButton(
                        text = if (loading) "Creando sala..." else "Crear sala e invitar",
                        onClick = onCreateRoom,
                        enabled = !loading,
                        modifier = Modifier.fillMaxWidth(),
                        color = ParchisOrange,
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
                    )
                }
            }
        }
        if (loading) CircularProgressIndicator(color = ParchisGreen)
        errorMessage?.let { ErrorText(it) }
    }
}

@Composable
private fun BoardChoicePill(
    text: String,
    emoji: String,
    selected: Boolean,
    color: Color,
    onSelect: () -> Unit,
    modifier: Modifier = Modifier,
) {
    Surface(
        modifier = modifier
            .height(40.dp)
            .border(
                width = if (selected) 2.dp else 1.dp,
                color = if (selected) color else ParchisInk.copy(alpha = 0.12f),
                shape = RoundedCornerShape(14.dp),
            )
            .clickable(onClick = onSelect),
        shape = RoundedCornerShape(14.dp),
        color = if (selected) color.copy(alpha = 0.12f) else Color.White,
    ) {
        Row(
            modifier = Modifier.fillMaxSize(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.Center,
        ) {
            Text(emoji, fontSize = 17.sp)
            Spacer(Modifier.size(6.dp))
            Text(
                text,
                fontSize = 12.sp,
                fontWeight = if (selected) FontWeight.ExtraBold else FontWeight.SemiBold,
                color = if (selected) color else ParchisInk,
            )
        }
    }
}

@Composable
private fun GameModeCard(
    emoji: String,
    title: String,
    subtitle: String,
    color: Color,
    onClick: () -> Unit,
    enabled: Boolean = true,
    modifier: Modifier = Modifier,
) {
    val interactionSource = remember { MutableInteractionSource() }
    val pressed by interactionSource.collectIsPressedAsState()
    val scale by animateFloatAsState(
        targetValue = if (pressed && enabled) 0.97f else 1f,
        label = "game-mode-scale",
    )
    Surface(
        modifier = modifier
            .height(82.dp)
            .graphicsLayer {
                scaleX = scale
                scaleY = scale
            }
            .border(
                width = 1.dp,
                color = color.copy(alpha = 0.24f),
                shape = RoundedCornerShape(18.dp),
            )
            .clip(RoundedCornerShape(18.dp))
            .clickable(
                enabled = enabled,
                interactionSource = interactionSource,
                indication = null,
                onClick = onClick,
            ),
        shape = RoundedCornerShape(18.dp),
        color = Color.White,
        shadowElevation = 2.dp,
    ) {
        Row(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            Box(
                modifier = Modifier
                    .size(40.dp)
                    .clip(CircleShape)
                    .background(color.copy(alpha = 0.14f)),
                contentAlignment = Alignment.Center,
            ) {
                Text(emoji, fontSize = 22.sp)
            }
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    title,
                    color = if (enabled) ParchisInk else ParchisInk.copy(alpha = 0.5f),
                    fontSize = 13.sp,
                    fontWeight = FontWeight.ExtraBold,
                )
                Text(
                    subtitle,
                    color = ParchisInk.copy(alpha = if (enabled) 0.64f else 0.4f),
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold,
                )
            }
            Text(
                "›",
                color = color,
                fontSize = 24.sp,
                fontWeight = FontWeight.Bold,
            )
        }
    }
}

@Composable
private fun BoardChoiceCard(
    board: BoardType,
    selected: Boolean,
    onSelect: () -> Unit,
    modifier: Modifier = Modifier,
) {
    val accent = if (board == BoardType.CLASSIC) ParchisGreen else ParchisOrange
    Surface(
        modifier = modifier
            .border(
                width = if (selected) 2.dp else 1.dp,
                color = if (selected) accent else ParchisInk.copy(alpha = 0.12f),
                shape = RoundedCornerShape(20.dp),
            )
            .clickable(onClick = onSelect),
        shape = RoundedCornerShape(20.dp),
        color = if (selected) Color(0xFFE7F7EA) else Color.White,
        shadowElevation = if (selected) 5.dp else 2.dp,
    ) {
        Column(
            modifier = Modifier.padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(4.dp),
        ) {
            Text(if (board == BoardType.CLASSIC) "🏁" else "✨", fontSize = 23.sp)
            Text(board.title, fontWeight = FontWeight.Bold, fontSize = 14.sp, color = ParchisInk)
            Text(
                board.description,
                fontSize = 11.sp,
                lineHeight = 14.sp,
                color = ParchisInk.copy(alpha = 0.75f),
            )
        }
    }
}

@Composable
private fun LobbyScreen(
    room: RoomSnapshot,
    loading: Boolean,
    errorMessage: String?,
    inviteStatus: String?,
    onInviteByPhone: (String) -> Unit,
    onShare: () -> Unit,
    onStart: () -> Unit,
    onLeave: () -> Unit,
) {
    var invitePhone by remember(room.room.id) { mutableStateOf("") }
    Box(
        modifier = Modifier.fillMaxSize(),
        contentAlignment = Alignment.TopCenter,
    ) {
        Column(
            modifier = Modifier
            .widthIn(max = 520.dp)
            .fillMaxWidth()
            .verticalScroll(rememberScrollState())
            .padding(20.dp),
            verticalArrangement = Arrangement.spacedBy(12.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Text(
            "Sala de parchís",
            fontSize = 28.sp,
            fontWeight = FontWeight.Bold,
            color = ParchisDarkGreen,
            textAlign = TextAlign.Center,
            )
            Text(
            "Código: ${room.room.inviteCode}",
            fontSize = 22.sp,
            fontWeight = FontWeight.Bold,
            )
            if (room.isHost) {
                Text(
                    "Invita a alguien con su número registrado en WhatsApp, o comparte el código.",
                    textAlign = TextAlign.Center,
                )
                OutlinedTextField(
                    value = invitePhone,
                    onValueChange = { invitePhone = it },
                    label = { Text("Número de WhatsApp del invitado") },
                    placeholder = { Text("+1 809 555 1234") },
                    singleLine = true,
                    enabled = !loading,
                    keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Phone),
                    modifier = Modifier.fillMaxWidth(),
                    shape = RoundedCornerShape(18.dp),
                )
                PlayfulButton(
                    text = if (loading) "Enviando invitación..." else "Enviar invitación push",
                    onClick = { onInviteByPhone(invitePhone) },
                    enabled = !loading && normalizeE164PhoneNumber(invitePhone) != null,
                    modifier = Modifier.fillMaxWidth(),
                    color = ParchisOrange,
                )
                inviteStatus?.let {
                    Text(
                        it,
                        color = ParchisDarkGreen,
                        fontSize = 13.sp,
                        textAlign = TextAlign.Center,
                    )
                }
            }
            PlayfulButton(
            text = "Compartir código o enlace",
            onClick = onShare,
            enabled = !loading,
            modifier = Modifier.fillMaxWidth(),
            )
            Text(
            "Jugadores (${room.players.size}/2)",
            fontWeight = FontWeight.Bold,
            fontSize = 19.sp,
            )
            room.players.sortedBy { it.seat }.forEach { player ->
            PlayerRow(player)
            }
            if (room.isHost) {
            PlayfulButton(
                text = if (loading) "Preparando..." else "Empezar partida",
                onClick = onStart,
                enabled = !loading && room.players.size == 2,
                modifier = Modifier.fillMaxWidth(),
            )
            if (room.players.size < 2) {
                Text(
                    "Espera a que se una otra persona para empezar.",
                    fontSize = 14.sp,
                    textAlign = TextAlign.Center,
                )
            }
            } else {
            Text(
                "Esperando a que quien creó la sala inicie la partida.",
                textAlign = TextAlign.Center,
            )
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
}

@Composable
private fun GameScreen(
    room: RoomSnapshot,
    loading: Boolean,
    errorMessage: String?,
    onShare: () -> Unit,
    onMovePiece: (Int, Int) -> Unit,
    onRoll: () -> Unit,
    onFinishTurn: () -> Unit,
    onLeave: () -> Unit,
) {
    val roomState = room.room.gameState
    var selectedDieIndex by remember(room.room.id, roomState.diceRoll, roomState.usedDice) {
        mutableStateOf(0)
    }
    val players = room.players.sortedBy { it.seat }.map { player ->
        LocalPlayer(
            seat = player.seat,
            name = player.playerName,
            isBot = false,
            pieces = roomState.piecesBySeat[player.seat.toString()] ?: List(4) { -1 },
            avatarKey = player.avatarKey,
            avatarUrl = player.avatarUrl,
        )
    }
    val boardState = LocalGameState(
        board = BoardType.CLASSIC,
        players = players,
        currentSeat = roomState.turnSeat,
        diceRoll = roomState.diceRoll,
        usedDice = roomState.usedDice.toSet(),
        consecutiveDoubles = roomState.consecutiveDoubles,
        bonusTurn = roomState.bonusTurn,
        winnerSeat = roomState.winnerSeat,
    )
    val mySeat = room.mySeat
    val playableDice = roomState.diceRoll?.indices
        ?.filter { legalPieceIndices(boardState, it).isNotEmpty() }
        ?.toSet()
        .orEmpty()
    val selectableDice = if (room.isMyTurn) playableDice else emptySet()
    val activeDieIndex = selectedDieIndex.takeIf { it in playableDice } ?: playableDice.firstOrNull()
    val legalMoves = if (room.isMyTurn) {
        activeDieIndex?.let { legalPieceIndices(boardState, it) }.orEmpty()
    } else emptyList()
    val isRolling = loading && room.isMyTurn && roomState.diceRoll == null
    val myPlayer = players.firstOrNull { it.seat == mySeat }
    val opponent = players.firstOrNull { it.seat != mySeat }
    val winner = players.firstOrNull { it.seat == roomState.winnerSeat }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .background(ParchisCream)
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
                onClick = onLeave,
                modifier = Modifier.size(width = 48.dp, height = 58.dp),
                color = ParchisBlue,
            )
            Spacer(Modifier.size(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    "PARCHÍSRD · 1 VS 1",
                    fontSize = 19.sp,
                    fontWeight = FontWeight.Black,
                    color = ParchisDarkGreen,
                )
                Text("Sala ${room.room.inviteCode}", fontSize = 12.sp)
            }
        }

        opponent?.let { player ->
            PlayerTurnCard(
                player = player,
                isCurrent = player.seat == roomState.turnSeat,
                diceRoll = roomState.diceRoll.takeIf { player.seat == roomState.turnSeat },
                usedDice = roomState.usedDice.toSet(),
                selectedDieIndex = activeDieIndex,
                selectableDice = selectableDice,
                isRolling = isRolling,
                onSelectDie = { selectedDieIndex = it },
            )
        }

        ParchisGameBoard(
            state = boardState,
            interactiveSeat = mySeat.takeIf {
                room.isMyTurn && activeDieIndex != null && !loading
            },
            clickablePieces = legalMoves.takeIf { !loading }.orEmpty(),
            onPieceTap = { pieceIndex ->
                activeDieIndex?.let { dieIndex -> onMovePiece(pieceIndex, dieIndex) }
            },
            modifier = Modifier.fillMaxWidth(),
        )

        roomState.eventMessage?.let { message ->
            Text(
                message,
                modifier = Modifier.fillMaxWidth(),
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
                color = ParchisOrange,
                textAlign = TextAlign.Center,
            )
        }

        myPlayer?.let { player ->
            PlayerTurnCard(
                player = player,
                isCurrent = player.seat == roomState.turnSeat,
                diceRoll = roomState.diceRoll.takeIf { player.seat == roomState.turnSeat },
                usedDice = roomState.usedDice.toSet(),
                selectedDieIndex = activeDieIndex,
                selectableDice = selectableDice,
                isRolling = isRolling,
                onSelectDie = { selectedDieIndex = it },
            )
        }

        when {
            winner != null -> Text(
                "¡${winner.name} ganó la partida!",
                fontSize = 18.sp,
                fontWeight = FontWeight.Black,
                color = ParchisDarkGreen,
                textAlign = TextAlign.Center,
            )
            room.isMyTurn && roomState.diceRoll == null -> Text(
                "Tu turno: tira los dos dados.",
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
                color = ParchisDarkGreen,
            )
            room.isMyTurn && legalMoves.isEmpty() -> Text(
                "No tienes movimientos posibles.",
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
                color = ParchisOrange,
            )
            room.isMyTurn -> Text(
                "Salieron ${roomState.diceRoll?.get(0)} y ${roomState.diceRoll?.get(1)}. " +
                    "Elige un dado y una ficha.",
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
                color = ParchisDarkGreen,
                textAlign = TextAlign.Center,
            )
            else -> Text(
                "Turno de ${room.currentPlayer?.playerName ?: "la otra persona"}…",
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
                color = ParchisInk,
            )
        }

        if (winner == null && room.isMyTurn && roomState.diceRoll == null) {
            PlayfulButton(
                text = if (loading) "Tirando los dados..." else "🎲 Tirar dos dados",
                onClick = onRoll,
                enabled = !loading,
                modifier = Modifier.fillMaxWidth(),
            )
        } else if (winner == null && room.isMyTurn &&
            roomState.diceRoll != null && legalMoves.isEmpty()
        ) {
            PlayfulButton(
                text = if (loading) "Pasando..." else "Pasar turno",
                onClick = onFinishTurn,
                enabled = !loading,
                modifier = Modifier.fillMaxWidth(),
                color = ParchisOrange,
            )
        }

        PlayfulButton(
            text = "Invitar a alguien",
            onClick = onShare,
            enabled = !loading,
            modifier = Modifier.fillMaxWidth(),
            color = ParchisBlue,
        )
        errorMessage?.let { ErrorText(it) }
    }
}

@Composable
private fun PlayerTurnCard(
    player: LocalPlayer,
    isCurrent: Boolean,
    diceRoll: List<Int>?,
    usedDice: Set<Int>,
    selectedDieIndex: Int?,
    selectableDice: Set<Int>,
    isRolling: Boolean,
    onSelectDie: (Int) -> Unit,
) {
    val playerColor = listOf(ParchisRed, ParchisGreen, ParchisYellow, ParchisBlue)
        .getOrElse(player.seat) { ParchisGreen }
    Surface(
        modifier = Modifier.fillMaxWidth(),
        color = if (isCurrent) playerColor.copy(alpha = 0.14f) else Color.White,
        shape = RoundedCornerShape(18.dp),
        shadowElevation = if (isCurrent) 4.dp else 1.dp,
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            PlayerAvatar(
                avatarKey = player.avatarKey,
                avatarUrl = player.avatarUrl,
                size = 38.dp,
            )
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    player.name,
                    color = ParchisInk,
                    fontSize = 14.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                )
                Text(
                    "${player.pieces.count { it == PIECE_FINISHED }}/4 fichas en meta" +
                        if (isCurrent) " · su turno" else "",
                    color = ParchisInk.copy(alpha = 0.68f),
                    fontSize = 11.sp,
                )
            }
            Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                (0..1).forEach { dieIndex ->
                    DiceFace(
                        value = diceRoll?.getOrNull(dieIndex),
                        isTurn = isCurrent,
                        selected = isCurrent && selectedDieIndex == dieIndex,
                        used = dieIndex in usedDice,
                        isRolling = isCurrent && isRolling,
                        size = 28.dp,
                        onClick = if (isCurrent && dieIndex in selectableDice) {
                            { onSelectDie(dieIndex) }
                        } else {
                            null
                        },
                    )
                }
            }
        }
    }
}

@Composable
private fun PlayerRow(player: RoomPlayer) {
    val name = player.playerName
    val seat = player.seat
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
            PlayerAvatar(
                avatarKey = player.avatarKey,
                avatarUrl = player.avatarUrl,
                size = 40.dp,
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
        val side = size.minDimension
        val center = Offset(size.width / 2f, size.height / 2f)
        val palette = listOf(ParchisRed, ParchisGreen, ParchisYellow, ParchisBlue)
        val homeCenters = listOf(
            Offset(size.width * 0.13f, size.height * 0.13f),
            Offset(size.width * 0.87f, size.height * 0.13f),
            Offset(size.width * 0.87f, size.height * 0.87f),
            Offset(size.width * 0.13f, size.height * 0.87f),
        )
        val pieceOffsetsPreview = listOf(
            Offset(-1f, -1f),
            Offset(1f, -1f),
            Offset(-1f, 1f),
            Offset(1f, 1f),
        )
        val cornerRadius = androidx.compose.ui.geometry.CornerRadius(side * 0.055f)
        drawRoundRect(
            color = Color(0x18000000),
            topLeft = Offset(side * 0.025f, side * 0.035f),
            size = Size(size.width - side * 0.05f, size.height - side * 0.05f),
            cornerRadius = cornerRadius,
        )
        drawRoundRect(
            brush = Brush.linearGradient(
                colors = listOf(Color(0xFFFFFEFA), Color(0xFFF4F0E7)),
                start = Offset.Zero,
                end = Offset(size.width, size.height),
            ),
            topLeft = Offset(side * 0.02f, side * 0.02f),
            size = Size(size.width - side * 0.04f, size.height - side * 0.04f),
            cornerRadius = cornerRadius,
        )
        homeCenters.forEachIndexed { seat, home ->
            val homeSize = side * 0.17f
            val rectTopLeft = Offset(home.x - homeSize / 2f, home.y - homeSize / 2f)
            drawRoundRect(
                color = Color(0x22000000),
                topLeft = Offset(rectTopLeft.x, rectTopLeft.y + side * 0.01f),
                size = Size(homeSize, homeSize),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(side * 0.035f),
            )
            drawRoundRect(
                brush = Brush.linearGradient(
                    colors = listOf(
                        Color(
                            red = (palette[seat].red * 1.65f).coerceAtMost(1f),
                            green = (palette[seat].green * 1.65f).coerceAtMost(1f),
                            blue = (palette[seat].blue * 1.65f).coerceAtMost(1f),
                        ),
                        palette[seat],
                    ),
                    start = rectTopLeft,
                    end = Offset(rectTopLeft.x + homeSize, rectTopLeft.y + homeSize),
                ),
                topLeft = rectTopLeft,
                size = Size(homeSize, homeSize),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(side * 0.035f),
            )
            val traySize = homeSize * 0.72f
            drawRoundRect(
                color = Color(0xFFF8F5EC),
                topLeft = Offset(home.x - traySize / 2f, home.y - traySize / 2f),
                size = Size(traySize, traySize),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(side * 0.022f),
            )
            pieceOffsetsPreview.forEach { pieceOffset ->
                val token = home + pieceOffset * (side * 0.018f)
                drawCircle(Color(0x28000000), radius = side * 0.015f, center = Offset(token.x, token.y + side * 0.006f))
                drawCircle(Color.White, radius = side * 0.014f, center = token)
                drawCircle(palette[seat], radius = side * 0.011f, center = token)
                drawCircle(
                    Color.White.copy(alpha = 0.85f),
                    radius = side * 0.0025f,
                    center = Offset(token.x - side * 0.003f, token.y - side * 0.003f),
                )
            }
        }

        val inset = side * 0.24f
        val span = side * 0.52f
        val cellSide = side * 0.52f / 17f * 0.86f
        fun pointOnTrack(square: Int): Offset {
            val rotatedSquare = (square + 8) % TRACK_SQUARES
            val fraction = (rotatedSquare % 17) / 17f
            return when (rotatedSquare / 17) {
                0 -> Offset(inset + span * fraction, inset)
                1 -> Offset(size.width - inset, inset + span * fraction)
                2 -> Offset(size.width - inset - span * fraction, size.height - inset)
                else -> Offset(inset, size.height - inset - span * fraction)
            }
        }
        palette.indices.forEach { seat ->
            val start = pointOnTrack(seat * 17)
            repeat(7) { laneIndex ->
                val progress = (laneIndex + 1) / 8f
                val point = Offset(
                    start.x + (center.x - start.x) * progress,
                    start.y + (center.y - start.y) * progress,
                )
                drawRoundRect(
                    color = palette[seat].copy(alpha = 0.42f),
                    topLeft = Offset(point.x - cellSide / 2f, point.y - cellSide / 2f),
                    size = Size(cellSide, cellSide),
                    cornerRadius = androidx.compose.ui.geometry.CornerRadius(cellSide * 0.12f),
                )
            }
        }
        val safeSquaresPreview = setOf(0, 8, 17, 25, 34, 42, 51, 59)
        repeat(68) { square ->
            val point = pointOnTrack(square)
            val isSafe = square in safeSquaresPreview
            val startSeat = (0..3).firstOrNull { it * 17 == square }
            val tileColor = when {
                startSeat != null -> palette[startSeat]
                isSafe -> Color(0xFFBFE4C1)
                else -> Color.White
            }
            val topLeft = Offset(point.x - cellSide / 2f, point.y - cellSide / 2f)
            drawRoundRect(
                color = Color(0x1C000000),
                topLeft = Offset(topLeft.x, topLeft.y + side * 0.003f),
                size = Size(cellSide, cellSide),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(cellSide * 0.12f),
            )
            drawRoundRect(
                color = Color(0xFFD9D4C9),
                topLeft = topLeft,
                size = Size(cellSide, cellSide),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(cellSide * 0.12f),
            )
            drawRoundRect(
                color = tileColor,
                topLeft = Offset(point.x - cellSide * 0.43f, point.y - cellSide * 0.43f),
                size = Size(cellSide * 0.86f, cellSide * 0.86f),
                cornerRadius = androidx.compose.ui.geometry.CornerRadius(cellSide * 0.12f),
            )
        }

        val goalHalf = side * 0.033f
        val goalTriangles = listOf(
            Triple(ParchisRed, Offset(center.x, center.y - goalHalf), Offset(center.x - goalHalf, center.y)),
            Triple(ParchisGreen, Offset(center.x + goalHalf, center.y), Offset(center.x, center.y - goalHalf)),
            Triple(ParchisYellow, Offset(center.x, center.y + goalHalf), Offset(center.x + goalHalf, center.y)),
            Triple(ParchisBlue, Offset(center.x - goalHalf, center.y), Offset(center.x, center.y + goalHalf)),
        )
        goalTriangles.forEach { (color, first, second) ->
            val path = Path().apply {
                moveTo(center.x, center.y)
                lineTo(first.x, first.y)
                lineTo(second.x, second.y)
                close()
            }
            drawPath(path, color)
        }
        drawCircle(Color.White, side * 0.018f, center)
    }
}

@Composable
internal fun PlayfulButton(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    enabled: Boolean = true,
    color: Color = ParchisGreen,
) {
    val interactionSource = remember { MutableInteractionSource() }
    val pressed by interactionSource.collectIsPressedAsState()
    val scale by animateFloatAsState(
        targetValue = if (pressed) 0.98f else 1f,
        label = "button-press",
    )
    val faceColor = if (enabled) color else color.copy(alpha = 0.48f)
    val pressOffset by animateDpAsState(
        targetValue = if (pressed && enabled) 5.dp else 0.dp,
        label = "button-depth",
    )
    val shape = RoundedCornerShape(20.dp)

    Box(
        modifier = modifier
            .height(62.dp)
            .graphicsLayer {
                scaleX = scale
                scaleY = scale
            }
            .clip(shape)
            .clickable(
                enabled = enabled,
                interactionSource = interactionSource,
                indication = null,
                onClick = onClick,
            ),
        contentAlignment = Alignment.TopCenter,
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(56.dp)
                .align(Alignment.TopCenter)
                .offset(y = 5.dp)
                .clip(shape)
                .background(shadeColor(faceColor, 0.68f)),
        )
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(56.dp)
                .align(Alignment.TopCenter)
                .offset(y = pressOffset)
                .clip(shape)
                .background(
                    Brush.verticalGradient(
                        colors = listOf(
                            shadeColor(faceColor, 1.12f),
                            faceColor,
                            shadeColor(faceColor, 0.94f),
                        ),
                    ),
                ),
            contentAlignment = Alignment.Center,
        ) {
            Box(
                modifier = Modifier
                    .fillMaxWidth(0.52f)
                    .height(2.dp)
                    .align(Alignment.TopCenter)
                    .padding(top = 1.dp)
                    .clip(CircleShape)
                    .background(Color.White.copy(alpha = if (enabled) 0.24f else 0.12f)),
            )
            Text(
                text,
                color = Color.White,
                fontWeight = FontWeight.ExtraBold,
                fontSize = 16.sp,
            )
        }
    }
}

private fun shadeColor(color: Color, amount: Float): Color = Color(
    red = (color.red * amount).coerceIn(0f, 1f),
    green = (color.green * amount).coerceIn(0f, 1f),
    blue = (color.blue * amount).coerceIn(0f, 1f),
    alpha = color.alpha,
)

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
