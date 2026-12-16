package com.johangame.parchisrd.model

data class PlayerProfile(
    val displayName: String,
    val avatarKey: String,
    val avatarUrl: String? = null,
    val avatarPath: String? = null,
)

val playerAvatarOptions = listOf("🎲", "🐸", "🦊", "🐼", "🦁", "🐯", "🐨", "🐵")

fun normalizeE164PhoneNumber(input: String): String? {
    val value = input.trim()
    if (!value.startsWith("+")) return null

    val number = value.drop(1)
    if (number.any { !it.isDigit() && it !in " -()." }) return null

    val digits = number.filter(Char::isDigit)
    if (digits.length !in 8..15 || digits.firstOrNull() == '0') return null
    return "+$digits"
}
