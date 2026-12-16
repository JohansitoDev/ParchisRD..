package com.johangame.parchisrd

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.input.KeyboardCapitalization
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import coil3.compose.AsyncImage
import com.johangame.parchisrd.game.PlayerAvatar
import com.johangame.parchisrd.model.PlayerProfile
import com.johangame.parchisrd.model.playerAvatarOptions
import java.io.ByteArrayOutputStream
import kotlin.math.max

internal data class SelectedAvatarPhoto(
    val bytes: ByteArray,
    val preview: ImageBitmap,
)

@Composable
internal fun ProfileScreen(
    initialName: String,
    initialProfile: PlayerProfile?,
    loading: Boolean,
    errorMessage: String?,
    onSave: (String, String, String?, ByteArray?) -> Unit,
    onCancel: () -> Unit,
) {
    var name by remember(initialProfile, initialName) {
        mutableStateOf(initialProfile?.displayName ?: initialName)
    }
    var avatarKey by remember(initialProfile) {
        mutableStateOf(initialProfile?.avatarKey ?: playerAvatarOptions.first())
    }
    var avatarUrl by remember(initialProfile) { mutableStateOf(initialProfile?.avatarUrl) }
    var avatarPath by remember(initialProfile) { mutableStateOf(initialProfile?.avatarPath) }
    var photo by remember(initialProfile) { mutableStateOf<SelectedAvatarPhoto?>(null) }
    var photoError by remember { mutableStateOf<String?>(null) }
    val context = androidx.compose.ui.platform.LocalContext.current

    val galleryPicker = rememberLauncherForActivityResult(
        ActivityResultContracts.PickVisualMedia(),
    ) { uri ->
        if (uri != null) {
            runCatching { readAvatarPhoto(context, uri) }
                .onSuccess {
                    photo = it
                    avatarKey = "photo"
                    avatarUrl = null
                    avatarPath = null
                    photoError = null
                }
                .onFailure {
                    photoError = it.message ?: "No se pudo leer esa foto."
                }
        }
    }
    val cameraPicker = rememberLauncherForActivityResult(
        ActivityResultContracts.TakePicturePreview(),
    ) { bitmap ->
        if (bitmap != null) {
            runCatching { compressAvatarPhoto(bitmap) }
                .onSuccess {
                    photo = it
                    avatarKey = "photo"
                    avatarUrl = null
                    avatarPath = null
                    photoError = null
                }
                .onFailure {
                    photoError = it.message ?: "No se pudo procesar la foto."
                }
        }
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(ParchisCream),
        contentAlignment = Alignment.TopCenter,
    ) {
        Column(
            modifier = Modifier
                .widthIn(max = 520.dp)
                .fillMaxWidth()
                .fillMaxSize()
                .verticalScroll(rememberScrollState())
                .imePadding()
                .padding(horizontal = 20.dp, vertical = 18.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(14.dp),
        ) {
            Text(
                "Tu perfil de jugador",
                color = ParchisDarkGreen,
                fontSize = 25.sp,
                fontWeight = FontWeight.Black,
                textAlign = TextAlign.Center,
            )
            Text(
                "Las demás personas verán tu nombre y avatar en las partidas.",
                color = ParchisInk.copy(alpha = 0.72f),
                fontSize = 14.sp,
                textAlign = TextAlign.Center,
            )

            Box(contentAlignment = Alignment.Center) {
                if (photo != null) {
                    Image(
                        bitmap = checkNotNull(photo).preview,
                        contentDescription = "Foto de perfil seleccionada",
                        modifier = Modifier
                            .size(104.dp)
                            .clip(CircleShape),
                        contentScale = ContentScale.Crop,
                    )
                } else {
                    PlayerAvatar(
                        avatarKey = avatarKey,
                        avatarUrl = avatarUrl,
                        size = 104.dp,
                    )
                }
            }

            Text(
                "Elige un avatar",
                modifier = Modifier.fillMaxWidth(),
                color = ParchisInk,
                fontSize = 15.sp,
                fontWeight = FontWeight.Bold,
            )
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                playerAvatarOptions.forEach { option ->
                    Surface(
                        modifier = Modifier
                            .size(48.dp)
                            .clickable(enabled = !loading) {
                                avatarKey = option
                                avatarUrl = null
                                avatarPath = null
                                photo = null
                                photoError = null
                            },
                        shape = CircleShape,
                        color = if (avatarKey == option && photo == null) {
                            ParchisGreen.copy(alpha = 0.18f)
                        } else {
                            Color.White
                        },
                        border = BorderStroke(
                            width = if (avatarKey == option && photo == null) 2.dp else 1.dp,
                            color = if (avatarKey == option && photo == null) {
                                ParchisDarkGreen
                            } else {
                                ParchisInk.copy(alpha = 0.12f)
                            },
                        ),
                    ) {
                        Box(contentAlignment = Alignment.Center) {
                            Text(option, fontSize = 25.sp)
                        }
                    }
                }
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                PlayfulButton(
                    text = "Galería",
                    onClick = {
                        galleryPicker.launch(
                            PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly),
                        )
                    },
                    enabled = !loading,
                    modifier = Modifier.weight(1f),
                    color = ParchisBlue,
                )
                PlayfulButton(
                    text = "Tomar foto",
                    onClick = { cameraPicker.launch(null) },
                    enabled = !loading,
                    modifier = Modifier.weight(1f),
                    color = ParchisOrange,
                )
            }

            OutlinedTextField(
                value = name,
                onValueChange = { name = it.take(20) },
                label = { Text("Nombre para jugar") },
                singleLine = true,
                enabled = !loading,
                keyboardOptions = KeyboardOptions(
                    capitalization = KeyboardCapitalization.Words,
                    imeAction = ImeAction.Done,
                ),
                modifier = Modifier.fillMaxWidth(),
                shape = RoundedCornerShape(18.dp),
            )
            Text(
                "Máximo 20 caracteres. Tu número de teléfono no se mostrará a otros jugadores.",
                modifier = Modifier.fillMaxWidth(),
                color = ParchisInk.copy(alpha = 0.68f),
                fontSize = 12.sp,
                textAlign = TextAlign.Start,
            )

            (photoError ?: errorMessage)?.let { message ->
                Text(
                    message,
                    modifier = Modifier.fillMaxWidth(),
                    color = ParchisRed,
                    fontSize = 13.sp,
                    textAlign = TextAlign.Center,
                )
            }

            PlayfulButton(
                text = if (loading) "Guardando perfil..." else "Guardar y continuar",
                onClick = {
                    onSave(name.trim(), avatarKey, avatarPath, photo?.bytes)
                },
                enabled = !loading && name.isNotBlank(),
                modifier = Modifier.fillMaxWidth(),
            )
            if (initialProfile != null) {
                Text(
                    "Cancelar",
                    modifier = Modifier
                        .clip(RoundedCornerShape(12.dp))
                        .clickable(enabled = !loading, onClick = onCancel)
                        .padding(10.dp),
                    color = ParchisDarkGreen,
                    fontWeight = FontWeight.Bold,
                )
            } else {
                Spacer(Modifier.size(4.dp))
            }
        }
    }
}

private fun readAvatarPhoto(context: Context, uri: Uri): SelectedAvatarPhoto {
    val resolver = context.contentResolver
    val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
    resolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it, null, bounds) }
        ?: error("No se pudo abrir la foto.")
    require(bounds.outWidth > 0 && bounds.outHeight > 0) { "El archivo no contiene una imagen válida." }

    var sampleSize = 1
    while (max(bounds.outWidth / sampleSize, bounds.outHeight / sampleSize) > 1024) {
        sampleSize *= 2
    }
    val options = BitmapFactory.Options().apply { inSampleSize = sampleSize }
    val bitmap = resolver.openInputStream(uri)?.use {
        BitmapFactory.decodeStream(it, null, options)
    } ?: error("No se pudo procesar la foto.")
    return compressAvatarPhoto(bitmap)
}

private fun compressAvatarPhoto(bitmap: Bitmap): SelectedAvatarPhoto {
    val scaled = if (max(bitmap.width, bitmap.height) > 1024) {
        val ratio = 1024f / max(bitmap.width, bitmap.height)
        Bitmap.createScaledBitmap(
            bitmap,
            (bitmap.width * ratio).toInt().coerceAtLeast(1),
            (bitmap.height * ratio).toInt().coerceAtLeast(1),
            true,
        )
    } else {
        bitmap
    }
    val output = ByteArrayOutputStream()
    check(scaled.compress(Bitmap.CompressFormat.JPEG, 86, output)) {
        "No se pudo comprimir la foto."
    }
    return SelectedAvatarPhoto(output.toByteArray(), scaled.asImageBitmap())
}
