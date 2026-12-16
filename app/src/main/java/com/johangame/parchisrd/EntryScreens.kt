package com.johangame.parchisrd

import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.input.PasswordVisualTransformation
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.johangame.parchisrd.model.normalizeE164PhoneNumber

@Composable
internal fun WelcomeSplashScreen() {
    val transition = rememberInfiniteTransition(label = "splash-pulse")
    val scale by transition.animateFloat(
        initialValue = 0.96f,
        targetValue = 1.04f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 850),
            repeatMode = RepeatMode.Reverse,
        ),
        label = "logo-scale",
    )
    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(ParchisGreen),
        contentAlignment = Alignment.Center,
    ) {
        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            Surface(
                modifier = Modifier
                    .graphicsLayer {
                        scaleX = scale
                        scaleY = scale
                    }
                    .clip(CircleShape),
                shape = CircleShape,
                color = Color.White,
                shadowElevation = 8.dp,
            ) {
                Box(
                    modifier = Modifier.padding(24.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text("🎲", fontSize = 66.sp)
                }
            }
            Text(
                "PARCHÍSRD",
                color = Color.White,
                fontSize = 34.sp,
                fontWeight = FontWeight.Black,
                letterSpacing = 1.sp,
            )
            Text(
                "Cada jugada cuenta",
                color = Color.White.copy(alpha = 0.9f),
                fontSize = 16.sp,
                fontWeight = FontWeight.SemiBold,
            )
        }
    }
}

@Composable
internal fun AuthScreen(
    mode: AccountMode,
    email: String,
    onEmailChange: (String) -> Unit,
    password: String,
    onPasswordChange: (String) -> Unit,
    phoneNumber: String,
    onPhoneNumberChange: (String) -> Unit,
    phoneOtp: String,
    onPhoneOtpChange: (String) -> Unit,
    phoneOtpSent: Boolean,
    loading: Boolean,
    message: String?,
    onModeChange: (AccountMode) -> Unit,
    onSignIn: () -> Unit,
    onSignUp: () -> Unit,
    onRequestPhoneOtp: () -> Unit,
    onVerifyPhoneOtp: () -> Unit,
    onGuest: () -> Unit,
) {
    val canSubmit = email.trim().contains("@") &&
        if (mode == AccountMode.SIGN_UP) password.length >= 6 else password.isNotBlank()
    val normalizedPhone = normalizeE164PhoneNumber(phoneNumber)

    Box(
        modifier = Modifier.fillMaxSize(),
        contentAlignment = Alignment.TopCenter,
    ) {
        Column(
            modifier = Modifier
                .widthIn(max = 480.dp)
                .fillMaxWidth()
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 24.dp, vertical = 24.dp),
            verticalArrangement = Arrangement.spacedBy(14.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Spacer(Modifier.height(12.dp))
            Text("🎲", fontSize = 56.sp)
            Text(
                "¡Juguemos!",
                fontSize = 30.sp,
                fontWeight = FontWeight.Black,
                color = ParchisDarkGreen,
            )
            Text(
                if (mode == AccountMode.SIGN_IN) {
                    "Entra a tu cuenta o juega sin registrarte."
                } else {
                    "Crea tu cuenta para guardar tu acceso."
                },
                fontSize = 15.sp,
                textAlign = TextAlign.Center,
                color = ParchisInk.copy(alpha = 0.78f),
            )
            OutlinedTextField(
                value = email,
                onValueChange = onEmailChange,
                label = { Text("Correo electrónico") },
                singleLine = true,
                enabled = !loading,
                keyboardOptions = KeyboardOptions(
                    keyboardType = KeyboardType.Email,
                    imeAction = ImeAction.Next,
                ),
                modifier = Modifier.fillMaxWidth(),
                shape = RoundedCornerShape(18.dp),
            )
            OutlinedTextField(
                value = password,
                onValueChange = onPasswordChange,
                label = { Text("Contraseña") },
                singleLine = true,
                enabled = !loading,
                visualTransformation = PasswordVisualTransformation(),
                keyboardOptions = KeyboardOptions(
                    keyboardType = KeyboardType.Password,
                    imeAction = ImeAction.Done,
                ),
                modifier = Modifier.fillMaxWidth(),
                shape = RoundedCornerShape(18.dp),
            )
            if (mode == AccountMode.SIGN_UP) {
                Text(
                    "La contraseña debe tener al menos 6 caracteres.",
                    modifier = Modifier.fillMaxWidth(),
                    fontSize = 12.sp,
                    color = ParchisInk.copy(alpha = 0.7f),
                    textAlign = TextAlign.Start,
                )
            }
            message?.let {
                Text(
                    text = it,
                    modifier = Modifier.fillMaxWidth(),
                    color = if (
                        it.startsWith("Cuenta creada") || it.startsWith("Código enviado")
                    ) {
                        ParchisDarkGreen
                    } else {
                        ParchisRed
                    },
                    fontSize = 14.sp,
                    textAlign = TextAlign.Center,
                )
            }
            PlayfulButton(
                text = when {
                    loading -> "Un momento..."
                    mode == AccountMode.SIGN_IN -> "Iniciar sesión"
                    else -> "Crear cuenta"
                },
                onClick = if (mode == AccountMode.SIGN_IN) onSignIn else onSignUp,
                enabled = !loading && canSubmit,
                modifier = Modifier.fillMaxWidth(),
            )
            Text(
                text = if (mode == AccountMode.SIGN_IN) {
                    "¿No tienes cuenta? Crear una"
                } else {
                    "Ya tengo cuenta. Iniciar sesión"
                },
                modifier = Modifier
                    .clip(RoundedCornerShape(12.dp))
                    .clickable(enabled = !loading) {
                        onModeChange(
                            if (mode == AccountMode.SIGN_IN) AccountMode.SIGN_UP
                            else AccountMode.SIGN_IN,
                        )
                    }
                    .padding(10.dp),
                color = ParchisDarkGreen,
                fontWeight = FontWeight.Bold,
                fontSize = 14.sp,
            )
            Text(
                "O entra con tu número de WhatsApp",
                color = ParchisInk.copy(alpha = 0.72f),
                fontWeight = FontWeight.SemiBold,
                textAlign = TextAlign.Center,
            )
            OutlinedTextField(
                value = phoneNumber,
                onValueChange = onPhoneNumberChange,
                label = { Text("Teléfono con código de país") },
                placeholder = { Text("+1 809 555 1234") },
                singleLine = true,
                enabled = !loading,
                keyboardOptions = KeyboardOptions(
                    keyboardType = KeyboardType.Phone,
                    imeAction = if (phoneOtpSent) ImeAction.Next else ImeAction.Done,
                ),
                modifier = Modifier.fillMaxWidth(),
                shape = RoundedCornerShape(18.dp),
            )
            Text(
                "Escribe el número en formato internacional.",
                modifier = Modifier.fillMaxWidth(),
                fontSize = 12.sp,
                color = ParchisInk.copy(alpha = 0.65f),
            )
            if (phoneOtpSent) {
                OutlinedTextField(
                    value = phoneOtp,
                    onValueChange = { onPhoneOtpChange(it.filter(Char::isDigit).take(6)) },
                    label = { Text("Código de WhatsApp") },
                    singleLine = true,
                    enabled = !loading,
                    keyboardOptions = KeyboardOptions(
                        keyboardType = KeyboardType.NumberPassword,
                        imeAction = ImeAction.Done,
                    ),
                    modifier = Modifier.fillMaxWidth(),
                    shape = RoundedCornerShape(18.dp),
                )
                PlayfulButton(
                    text = if (loading) "Verificando..." else "Verificar código",
                    onClick = onVerifyPhoneOtp,
                    enabled = !loading && phoneOtp.length == 6,
                    modifier = Modifier.fillMaxWidth(),
                    color = ParchisBlue,
                )
            } else {
                PlayfulButton(
                    text = if (loading) "Enviando código..." else "Enviar código por WhatsApp",
                    onClick = onRequestPhoneOtp,
                    enabled = !loading && normalizedPhone != null,
                    modifier = Modifier.fillMaxWidth(),
                    color = ParchisBlue,
                )
            }
            Spacer(Modifier.height(4.dp))
            Text("O si prefieres, empieza ahora:", color = ParchisInk.copy(alpha = 0.72f))
            PlayfulButton(
                text = "Continuar como invitado",
                onClick = onGuest,
                enabled = !loading,
                modifier = Modifier.fillMaxWidth(),
                color = ParchisOrange,
            )
            if (loading) CircularProgressIndicator(color = ParchisGreen)
            Text(
                "Como invitado puedes jugar contra bots sin crear una cuenta.",
                fontSize = 12.sp,
                textAlign = TextAlign.Center,
                color = ParchisInk.copy(alpha = 0.65f),
            )
        }
    }
}
