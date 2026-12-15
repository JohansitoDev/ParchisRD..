.class public final Lwx;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lhb2;Lq20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwx;->a:I

    .line 18
    iput-object p1, p0, Lwx;->r:Ljava/lang/Object;

    iput-object p2, p0, Lwx;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Lcom/uptodown/workers/PreRegisterWorker;Lmc;ILq32;Lq20;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwx;->a:I

    .line 17
    iput-object p1, p0, Lwx;->q:Ljava/lang/Object;

    iput-object p2, p0, Lwx;->r:Ljava/lang/Object;

    iput p3, p0, Lwx;->p:I

    iput-object p4, p0, Lwx;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>([Lts0;ILjava/util/concurrent/atomic/AtomicInteger;Lqr;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwx;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lwx;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lwx;->p:I

    .line 7
    .line 8
    iput-object p3, p0, Lwx;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lwx;->s:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 9

    .line 1
    iget p1, p0, Lwx;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lwx;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lwx;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lwx;

    .line 11
    .line 12
    iget-object p1, p0, Lwx;->q:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lcom/uptodown/workers/PreRegisterWorker;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lmc;

    .line 19
    .line 20
    iget v5, p0, Lwx;->p:I

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lq32;

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lwx;-><init>(Lcom/uptodown/workers/PreRegisterWorker;Lmc;ILq32;Lq20;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p0, Lwx;

    .line 32
    .line 33
    check-cast v1, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 34
    .line 35
    check-cast v0, Lhb2;

    .line 36
    .line 37
    invoke-direct {p0, v1, v0, v7}, Lwx;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lhb2;Lq20;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    move-object v7, p2

    .line 42
    new-instance v3, Lwx;

    .line 43
    .line 44
    iget-object p1, p0, Lwx;->q:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, [Lts0;

    .line 48
    .line 49
    iget v5, p0, Lwx;->p:I

    .line 50
    .line 51
    move-object v6, v1

    .line 52
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    check-cast v0, Lqr;

    .line 55
    .line 56
    move-object v8, v7

    .line 57
    move-object v7, v0

    .line 58
    invoke-direct/range {v3 .. v8}, Lwx;-><init>([Lts0;ILjava/util/concurrent/atomic/AtomicInteger;Lqr;Lq20;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwx;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lwx;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwx;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwx;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwx;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwx;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwx;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwx;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lwx;->s:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ld60;->a:Ld60;

    .line 13
    .line 14
    iget-object v7, v0, Lwx;->r:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lmc;

    .line 22
    .line 23
    iget-object v1, v0, Lwx;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/uptodown/workers/PreRegisterWorker;

    .line 26
    .line 27
    iget-object v15, v1, Lcom/uptodown/workers/PreRegisterWorker;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget v1, v0, Lwx;->b:I

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-ne v1, v8, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v9

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Lmc;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput v8, v0, Lwx;->b:I

    .line 55
    .line 56
    const/16 v5, 0xc

    .line 57
    .line 58
    invoke-static {v15, v1, v0, v5}, Lyz0;->q(Landroid/content/Context;Ljava/lang/Object;Ls20;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v6, :cond_2

    .line 63
    .line 64
    move-object v2, v6

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_2
    :goto_0
    check-cast v1, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iget v0, v0, Lwx;->p:I

    .line 70
    .line 71
    check-cast v4, Lq32;

    .line 72
    .line 73
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v15}, Llw1;->c(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    add-int/lit16 v0, v0, 0x1f4

    .line 89
    .line 90
    new-instance v5, Landroid/content/Intent;

    .line 91
    .line 92
    const-class v6, Lcom/uptodown/activities/AppDetailActivity;

    .line 93
    .line 94
    invoke-direct {v5, v15, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    const-string v6, "appInfo"

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v9, 0x1f

    .line 105
    .line 106
    if-lt v6, v9, :cond_3

    .line 107
    .line 108
    const/high16 v6, 0x4000000

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v6, v3

    .line 112
    :goto_1
    invoke-static {v15, v3, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v6, Landroidx/core/app/NotificationCompat$Builder;

    .line 117
    .line 118
    const-string v9, "CHANNEL_ID_UPTODOWN"

    .line 119
    .line 120
    invoke-direct {v6, v15, v9}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const v9, 0x7f08036c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v9}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 130
    .line 131
    .line 132
    const v9, 0x7f1403bc

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v10, v7, Lmc;->b:Ljava/lang/String;

    .line 143
    .line 144
    const v11, 0x7f14006d

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const/4 v12, 0x2

    .line 152
    new-array v13, v12, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v10, v13, v3

    .line 155
    .line 156
    aput-object v11, v13, v8

    .line 157
    .line 158
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {v6, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 172
    .line 173
    .line 174
    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 175
    .line 176
    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v12}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v6, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v12}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v8}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 190
    .line 191
    .line 192
    const-string v1, "com.uptodown.PREREGISTER"

    .line 193
    .line 194
    invoke-virtual {v6, v1}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 195
    .line 196
    .line 197
    const-string v1, "notification"

    .line 198
    .line 199
    invoke-virtual {v15, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v1, Landroid/app/NotificationManager;

    .line 207
    .line 208
    invoke-virtual {v6}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v0, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iget-wide v0, v7, Lmc;->a:J

    .line 224
    .line 225
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const/4 v10, 0x0

    .line 230
    const-string v13, "preregister"

    .line 231
    .line 232
    invoke-static/range {v10 .. v15}, Llw1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "type"

    .line 236
    .line 237
    const-string v1, "notification_shown"

    .line 238
    .line 239
    invoke-static {v0, v1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Ldo0;

    .line 244
    .line 245
    const/16 v3, 0x18

    .line 246
    .line 247
    invoke-direct {v1, v15, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 248
    .line 249
    .line 250
    const-string v3, "preregister"

    .line 251
    .line 252
    invoke-virtual {v1, v3, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_5
    sget-object v0, Lza0;->H:Lx7;

    .line 258
    .line 259
    invoke-virtual {v0, v15}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lza0;->a()V

    .line 264
    .line 265
    .line 266
    iget-wide v5, v4, Lq32;->a:J

    .line 267
    .line 268
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    filled-new-array {v0}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    iget-object v0, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const-string v17, "preregistrations_to_notify"

    .line 282
    .line 283
    iget-object v5, v1, Lza0;->y:[Ljava/lang/String;

    .line 284
    .line 285
    const-string v19, "appId=?"

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move-object/from16 v16, v0

    .line 294
    .line 295
    move-object/from16 v18, v5

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 298
    .line 299
    .line 300
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 301
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    new-instance v0, Lq32;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v6

    .line 316
    iput-wide v6, v0, Lq32;->a:J

    .line 317
    .line 318
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    iput v3, v0, Lq32;->e:I

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    move-object v0, v9

    .line 326
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :catch_0
    move-exception v0

    .line 331
    goto :goto_3

    .line 332
    :catch_1
    move-exception v0

    .line 333
    move-object v5, v9

    .line 334
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    .line 337
    if-eqz v5, :cond_7

    .line 338
    .line 339
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_7

    .line 344
    .line 345
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 346
    .line 347
    .line 348
    :cond_7
    move-object v0, v9

    .line 349
    :goto_4
    if-nez v0, :cond_8

    .line 350
    .line 351
    new-instance v0, Landroid/content/ContentValues;

    .line 352
    .line 353
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 354
    .line 355
    .line 356
    iget-wide v5, v4, Lq32;->a:J

    .line 357
    .line 358
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const-string v5, "appId"

    .line 363
    .line 364
    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-string v5, "preregistrations_to_notify"

    .line 373
    .line 374
    invoke-virtual {v3, v5, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 375
    .line 376
    .line 377
    :cond_8
    invoke-virtual {v1}, Lza0;->d()V

    .line 378
    .line 379
    .line 380
    :goto_5
    invoke-virtual {v4, v15}, Lq32;->c(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    :goto_6
    return-object v2

    .line 384
    :pswitch_0
    check-cast v7, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 385
    .line 386
    iget v1, v0, Lwx;->p:I

    .line 387
    .line 388
    if-eqz v1, :cond_a

    .line 389
    .line 390
    if-ne v1, v8, :cond_9

    .line 391
    .line 392
    iget v1, v0, Lwx;->b:I

    .line 393
    .line 394
    iget-object v4, v0, Lwx;->q:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v4, Ljava/util/Iterator;

    .line 397
    .line 398
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_9
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-object v2, v9

    .line 406
    goto :goto_9

    .line 407
    :cond_a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 411
    .line 412
    if-eqz v1, :cond_e

    .line 413
    .line 414
    invoke-virtual {v1}, Lop0;->a()Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v4, Lhb2;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    iput v5, v4, Lhb2;->a:I

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    move-object v4, v1

    .line 431
    move v1, v3

    .line 432
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_e

    .line 437
    .line 438
    add-int/lit8 v5, v1, 0x1

    .line 439
    .line 440
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    instance-of v11, v10, Ljava/io/File;

    .line 445
    .line 446
    if-eqz v11, :cond_b

    .line 447
    .line 448
    check-cast v10, Ljava/io/File;

    .line 449
    .line 450
    invoke-static {v10}, Lgn1;->g(Ljava/io/File;)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    goto :goto_8

    .line 455
    :cond_b
    instance-of v11, v10, Landroidx/documentfile/provider/DocumentFile;

    .line 456
    .line 457
    if-eqz v11, :cond_c

    .line 458
    .line 459
    check-cast v10, Landroidx/documentfile/provider/DocumentFile;

    .line 460
    .line 461
    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    goto :goto_8

    .line 466
    :cond_c
    move v10, v3

    .line 467
    :goto_8
    if-eqz v10, :cond_d

    .line 468
    .line 469
    sget-object v10, Lhg0;->a:Lid0;

    .line 470
    .line 471
    sget-object v10, Lxm1;->a:Lez0;

    .line 472
    .line 473
    new-instance v11, Lbq0;

    .line 474
    .line 475
    invoke-direct {v11, v7, v1, v9}, Lbq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;ILq20;)V

    .line 476
    .line 477
    .line 478
    iput-object v4, v0, Lwx;->q:Ljava/lang/Object;

    .line 479
    .line 480
    iput v5, v0, Lwx;->b:I

    .line 481
    .line 482
    iput v8, v0, Lwx;->p:I

    .line 483
    .line 484
    invoke-static {v10, v11, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-ne v1, v6, :cond_d

    .line 489
    .line 490
    move-object v2, v6

    .line 491
    goto :goto_9

    .line 492
    :cond_d
    move v1, v5

    .line 493
    goto :goto_7

    .line 494
    :cond_e
    :goto_9
    return-object v2

    .line 495
    :pswitch_1
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 496
    .line 497
    check-cast v4, Lqr;

    .line 498
    .line 499
    iget v1, v0, Lwx;->b:I

    .line 500
    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    if-ne v1, v8, :cond_f

    .line 504
    .line 505
    :try_start_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 506
    .line 507
    .line 508
    goto :goto_a

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    goto :goto_c

    .line 511
    :cond_f
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    move-object v2, v9

    .line 515
    goto :goto_b

    .line 516
    :cond_10
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :try_start_3
    iget-object v1, v0, Lwx;->q:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, [Lts0;

    .line 522
    .line 523
    iget v3, v0, Lwx;->p:I

    .line 524
    .line 525
    aget-object v1, v1, v3

    .line 526
    .line 527
    new-instance v5, Lvx;

    .line 528
    .line 529
    invoke-direct {v5, v4, v3}, Lvx;-><init>(Lqr;I)V

    .line 530
    .line 531
    .line 532
    iput v8, v0, Lwx;->b:I

    .line 533
    .line 534
    invoke-interface {v1, v5, v0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 538
    if-ne v0, v6, :cond_11

    .line 539
    .line 540
    move-object v2, v6

    .line 541
    goto :goto_b

    .line 542
    :cond_11
    :goto_a
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_12

    .line 547
    .line 548
    invoke-virtual {v4, v9}, Lqr;->o(Ljava/lang/Throwable;)Z

    .line 549
    .line 550
    .line 551
    :cond_12
    :goto_b
    return-object v2

    .line 552
    :goto_c
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_13

    .line 557
    .line 558
    invoke-virtual {v4, v9}, Lqr;->o(Ljava/lang/Throwable;)Z

    .line 559
    .line 560
    .line 561
    :cond_13
    throw v0

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
