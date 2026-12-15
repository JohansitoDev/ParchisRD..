.class public final Lcom/uptodown/receivers/DownloadNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "notification"

    .line 16
    .line 17
    const/16 v2, 0x105

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    const-string v4, "notificationID"

    .line 21
    .line 22
    sparse-switch v0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :sswitch_0
    const-string v0, "CANCEL"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, v2, :cond_9

    .line 42
    .line 43
    invoke-static {}, Lvh0;->b()Leh0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_9

    .line 48
    .line 49
    iget-object v0, p2, Leh0;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lvh0;->f()V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_9

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Leh0;->p(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Ldy;->a:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-static {p1}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_9

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p1, Landroid/app/NotificationManager;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :sswitch_1
    const-string p1, "PAUSE"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-static {}, Lvh0;->g()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_2
    const-string p1, "RESUME"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static {}, Lvh0;->h()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :sswitch_3
    const-string v0, "CANCEL_ALL"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-ne p0, v2, :cond_9

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-static {}, Lvh0;->b()Leh0;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-static {p1}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    iget-object v2, p2, Leh0;->b:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-static {}, Lvh0;->f()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Leh0;->p(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    const/4 v2, 0x0

    .line 177
    :goto_2
    if-ge v2, p2, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    check-cast v3, Leh0;

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Leh0;->p(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast p1, Landroid/app/NotificationManager;

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_3
    return-void

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x72707dc4 -> :sswitch_3
        -0x701f43d3 -> :sswitch_2
        0x4862dd6 -> :sswitch_1
        0x760d227a -> :sswitch_0
    .end sparse-switch
.end method
