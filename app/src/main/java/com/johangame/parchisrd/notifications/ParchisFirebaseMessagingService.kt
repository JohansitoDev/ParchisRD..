package com.johangame.parchisrd.notifications

import android.Manifest
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.content.Intent
import android.content.pm.PackageManager
import android.content.Context
import android.net.Uri
import android.os.Build
import androidx.core.app.NotificationCompat
import androidx.core.app.NotificationManagerCompat
import androidx.core.content.ContextCompat
import com.google.firebase.messaging.FirebaseMessagingService
import com.google.firebase.messaging.RemoteMessage
import com.johangame.parchisrd.MainActivity

internal object PushTokenStore {
    const val ACTION_TOKEN_UPDATED = "com.johangame.parchisrd.FCM_TOKEN_UPDATED"
    const val EXTRA_TOKEN = "token"

    private const val PREFERENCES = "parchis_push"
    private const val TOKEN = "fcm_token"

    fun save(context: Context, token: String) {
        context.getSharedPreferences(PREFERENCES, Context.MODE_PRIVATE)
            .edit()
            .putString(TOKEN, token)
            .apply()
    }

    fun read(context: Context): String? =
        context.getSharedPreferences(PREFERENCES, Context.MODE_PRIVATE)
            .getString(TOKEN, null)
}

class ParchisFirebaseMessagingService : FirebaseMessagingService() {
    override fun onNewToken(token: String) {
        super.onNewToken(token)
        PushTokenStore.save(this, token)
        sendBroadcast(
            Intent(PushTokenStore.ACTION_TOKEN_UPDATED)
                .setPackage(packageName)
                .putExtra(PushTokenStore.EXTRA_TOKEN, token),
        )
    }

    override fun onMessageReceived(message: RemoteMessage) {
        val inviteCode = message.data["invite_code"]
            ?.trim()
            ?.uppercase()
            ?.takeIf(String::isNotBlank)
            ?: return

        if (
            Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU &&
            ContextCompat.checkSelfPermission(
                this,
                Manifest.permission.POST_NOTIFICATIONS,
            ) != PackageManager.PERMISSION_GRANTED
        ) {
            return
        }

        val channelId = "room-invitations"
        createNotificationChannel(channelId)
        val openInvite = Intent(this, MainActivity::class.java).apply {
            flags = Intent.FLAG_ACTIVITY_CLEAR_TOP or Intent.FLAG_ACTIVITY_SINGLE_TOP
            data = Uri.parse("parchisrd://join?code=${Uri.encode(inviteCode)}")
        }
        val contentIntent = PendingIntent.getActivity(
            this,
            inviteCode.hashCode(),
            openInvite,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
        val notification = NotificationCompat.Builder(this, channelId)
            .setSmallIcon(android.R.drawable.ic_dialog_info)
            .setContentTitle(message.data["title"] ?: "Invitación a ParchisRD")
            .setContentText(message.data["body"] ?: "Te invitaron a una partida.")
            .setContentIntent(contentIntent)
            .setAutoCancel(true)
            .setPriority(NotificationCompat.PRIORITY_HIGH)
            .build()

        NotificationManagerCompat.from(this)
            .notify(inviteCode.hashCode(), notification)
    }

    private fun createNotificationChannel(channelId: String) {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.O) return
        val channel = NotificationChannel(
            channelId,
            "Invitaciones de partida",
            NotificationManager.IMPORTANCE_HIGH,
        )
        getSystemService(NotificationManager::class.java)
            .createNotificationChannel(channel)
    }
}
