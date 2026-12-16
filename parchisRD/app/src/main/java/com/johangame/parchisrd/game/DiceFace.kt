package com.johangame.parchisrd.game

import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Surface
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import kotlinx.coroutines.delay
import kotlin.random.Random

@Composable
internal fun DiceFace(
    value: Int?,
    isTurn: Boolean,
    selected: Boolean = false,
    used: Boolean = false,
    isRolling: Boolean = false,
    size: Dp = 34.dp,
    onClick: (() -> Unit)? = null,
    modifier: Modifier = Modifier,
) {
    var rollingValue by remember { mutableIntStateOf(value ?: 1) }
    var rotationTarget by remember { mutableFloatStateOf(0f) }
    val rotation by animateFloatAsState(
        targetValue = rotationTarget,
        animationSpec = tween(durationMillis = 85),
        label = "dice-rotation",
    )
    LaunchedEffect(isRolling, value) {
        if (isRolling) {
            while (true) {
                rollingValue = Random.nextInt(1, 7)
                rotationTarget = Random.nextInt(-18, 19).toFloat()
                delay(85)
            }
        } else {
            rollingValue = value ?: 1
            rotationTarget = 0f
        }
    }

    val accent = when {
        selected -> Color(0xFF1F8A5B)
        isTurn -> Color(0xFFE78B28)
        else -> Color(0xFF687078)
    }
    Surface(
        modifier = modifier
            .size(size)
            .graphicsLayer { rotationZ = rotation }
            .then(if (onClick == null) Modifier else Modifier.clickable { onClick() }),
        shape = RoundedCornerShape(10.dp),
        color = if (used) Color(0xFFE8E8E8) else if (value == null) Color(0xFFFFF4D6) else Color.White,
        border = BorderStroke(
            width = if (selected) 2.dp else if (isTurn) 1.5.dp else 1.dp,
            color = accent.copy(alpha = if (selected || isTurn) 0.8f else 0.22f),
        ),
        shadowElevation = if (isTurn && !used) 2.dp else 0.dp,
    ) {
        Canvas(
            modifier = Modifier
                .fillMaxSize()
                .padding(7.dp),
        ) {
            drawDiceDots(if (isRolling) rollingValue else value, accent)
        }
    }
}

private fun DrawScope.drawDiceDots(value: Int?, color: Color) {
    val centers = when (value) {
        1 -> listOf(0.5f to 0.5f)
        2 -> listOf(0.25f to 0.25f, 0.75f to 0.75f)
        3 -> listOf(0.25f to 0.25f, 0.5f to 0.5f, 0.75f to 0.75f)
        4 -> listOf(
            0.25f to 0.25f,
            0.75f to 0.25f,
            0.25f to 0.75f,
            0.75f to 0.75f,
        )
        5 -> listOf(
            0.25f to 0.25f,
            0.75f to 0.25f,
            0.5f to 0.5f,
            0.25f to 0.75f,
            0.75f to 0.75f,
        )
        6 -> listOf(
            0.25f to 0.22f,
            0.75f to 0.22f,
            0.25f to 0.5f,
            0.75f to 0.5f,
            0.25f to 0.78f,
            0.75f to 0.78f,
        )
        else -> listOf(0.5f to 0.5f)
    }
    val radius = size.minDimension * 0.11f
    centers.forEach { (x, y) ->
        drawCircle(
            color = if (value == null) color.copy(alpha = 0.28f) else color,
            radius = radius,
            center = androidx.compose.ui.geometry.Offset(size.width * x, size.height * y),
        )
    }
}
