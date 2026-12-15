.class public final Llg2;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Llg2;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "type"

    .line 7
    .line 8
    const-string v1, "installType"

    .line 9
    .line 10
    invoke-static {v0, p2, v1, p3}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    const-string p3, "error"

    .line 17
    .line 18
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p1, :cond_5

    .line 22
    .line 23
    const-string p3, "packagename"

    .line 24
    .line 25
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p3, Lza0;->H:Lx7;

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lza0;->a()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string v0, "update"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz p4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p3, p1}, Lza0;->J(Ljava/lang/String;)Leh0;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-eqz p4, :cond_3

    .line 59
    .line 60
    iget-wide v3, p4, Leh0;->u:J

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v0, v3, v5

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    const-string v0, "appId"

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p3}, Lza0;->d()V

    .line 78
    .line 79
    .line 80
    if-eqz p4, :cond_4

    .line 81
    .line 82
    iget p3, p4, Leh0;->E:I

    .line 83
    .line 84
    if-ne p3, v2, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    invoke-static {p0, p1, p2, v1}, Lly;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 88
    .line 89
    .line 90
    const-string p3, "installOrigin"

    .line 91
    .line 92
    invoke-static {p1}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p3, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_5
    new-instance p1, Ldo0;

    .line 105
    .line 106
    const/16 p3, 0x18

    .line 107
    .line 108
    invoke-direct {p1, p0, p3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    const-string p0, "install"

    .line 112
    .line 113
    invoke-virtual {p1, p0, p2}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string v1, "packageName"

    .line 5
    .line 6
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v2, "errorMsg"

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p2, v0

    .line 22
    :goto_1
    const/16 v2, 0x160

    .line 23
    .line 24
    const-string v3, "system"

    .line 25
    .line 26
    const-string v4, "success"

    .line 27
    .line 28
    if-eq p1, v2, :cond_3

    .line 29
    .line 30
    const/16 v2, 0x161

    .line 31
    .line 32
    const-string v5, "failed"

    .line 33
    .line 34
    if-eq p1, v2, :cond_2

    .line 35
    .line 36
    const-string v2, "root"

    .line 37
    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_0
    const-string p2, "INVALID_VERSIONCODE"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v5, v2, p2}, Llg2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :pswitch_1
    invoke-virtual {p0, v1, v5, v2, p2}, Llg2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_2
    invoke-virtual {p0, v1, v4, v2, v0}, Llg2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p0, v1, v5, v3, p2}, Llg2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p0, v1, v4, v3, v0}, Llg2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    sget-object p0, Ld93;->s:Landroid/app/Activity;

    .line 64
    .line 65
    if-eqz p0, :cond_a

    .line 66
    .line 67
    instance-of p2, p0, Lcom/uptodown/activities/Updates;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    if-eqz v1, :cond_a

    .line 73
    .line 74
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 75
    .line 76
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v3, Lhg0;->a:Lid0;

    .line 81
    .line 82
    sget-object v3, Lxm1;->a:Lez0;

    .line 83
    .line 84
    new-instance v4, Lk73;

    .line 85
    .line 86
    invoke-direct {v4, p0, v1, p1, v0}, Lk73;-><init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;ILq20;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v3, v0, v4, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    instance-of p2, p0, Lcom/uptodown/activities/MyApps;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 100
    .line 101
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v3, Lhg0;->a:Lid0;

    .line 106
    .line 107
    sget-object v3, Lxm1;->a:Lez0;

    .line 108
    .line 109
    new-instance v4, Llm1;

    .line 110
    .line 111
    invoke-direct {v4, p0, v1, p1, v0}, Llm1;-><init>(Lcom/uptodown/activities/MyApps;Ljava/lang/String;ILq20;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v3, v0, v4, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    instance-of p2, p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 125
    .line 126
    new-instance p2, Le9;

    .line 127
    .line 128
    invoke-direct {p2, p0, v1, p1}, Le9;-><init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    instance-of p2, p0, Lcom/uptodown/activities/MyDownloads;

    .line 136
    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 140
    .line 141
    new-instance p2, Let1;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-direct {p2, p0, p1, v0}, Let1;-><init>(Ljava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    instance-of p2, p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 152
    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 156
    .line 157
    new-instance p2, Lja;

    .line 158
    .line 159
    invoke-direct {p2, p0, p1, v2, v1}, Lja;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    instance-of p2, p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 167
    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 173
    .line 174
    new-instance p2, Lja;

    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    invoke-direct {p2, p0, p1, v0, v1}, Lja;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    instance-of p2, p0, Lcom/uptodown/activities/MainActivity;

    .line 185
    .line 186
    if-eqz p2, :cond_a

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 191
    .line 192
    new-instance p2, Lja;

    .line 193
    .line 194
    invoke-direct {p2, p0, p1, v1}, Lja;-><init>(Lcom/uptodown/activities/MainActivity;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x12e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
