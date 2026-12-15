.class public final Lcom/uptodown/workers/AppInstalledWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/AppInstalledWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "packagename"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/uptodown/workers/AppInstalledWorker;->b:Ljava/lang/String;

    .line 26
    .line 27
    sget-object p2, Ld93;->s:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {p1}, Ldo1;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/uptodown/workers/AppInstalledWorker;->a:Landroid/content/Context;

    .line 34
    .line 35
    return-void
.end method

.method public static b(Lc8;Ljava/lang/String;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v2, v0, Lc8;->q:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    const/4 v6, 0x1

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    sget-object v2, Lza0;->H:Lx7;

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lza0;->a()V

    .line 31
    .line 32
    .line 33
    iget-wide v10, v0, Lc8;->q:J

    .line 34
    .line 35
    invoke-virtual {v3, v10, v11, v4}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-eqz v10, :cond_3

    .line 40
    .line 41
    iget-object v11, v10, Leh0;->J:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    iget-wide v11, v10, Leh0;->u:J

    .line 50
    .line 51
    cmp-long v13, v11, v7

    .line 52
    .line 53
    if-lez v13, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v11, v12}, Lza0;->O(J)Lei0;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    if-eqz v11, :cond_1

    .line 60
    .line 61
    const-string v12, "installationFinished"

    .line 62
    .line 63
    invoke-virtual {v11, v5, v12}, Lei0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz v11, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lza0;->a()V

    .line 73
    .line 74
    .line 75
    iget-wide v11, v11, Lei0;->b:J

    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    filled-new-array {v11}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-object v12, v2, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v13, "download_promoted"

    .line 91
    .line 92
    const-string v14, "appId=?"

    .line 93
    .line 94
    invoke-virtual {v12, v13, v14, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lza0;->d()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v10}, Leh0;->i()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    iget-wide v13, v10, Leh0;->u:J

    .line 105
    .line 106
    iget v2, v10, Leh0;->E:I

    .line 107
    .line 108
    if-ne v2, v6, :cond_4

    .line 109
    .line 110
    move v2, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v10, v1

    .line 113
    move-wide v11, v7

    .line 114
    move-wide v13, v11

    .line 115
    :cond_4
    move v2, v9

    .line 116
    :goto_1
    invoke-virtual {v3}, Lza0;->d()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v10, v1

    .line 121
    move-wide v11, v7

    .line 122
    move-wide v13, v11

    .line 123
    move v2, v9

    .line 124
    :goto_2
    new-instance v3, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v15, "packagename"

    .line 130
    .line 131
    invoke-virtual {v3, v15, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v4, v3, v2}, Lly;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v0, v3}, Lj10;->r(Landroid/content/Context;Lc8;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    sget-object v0, Lza0;->H:Lx7;

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lza0;->a()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v10}, Lza0;->m(Leh0;)I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lza0;->d()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v5}, Leh0;->c(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    const-string v0, "type"

    .line 161
    .line 162
    const-string v2, "success"

    .line 163
    .line 164
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "update"

    .line 168
    .line 169
    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    cmp-long v0, v11, v7

    .line 173
    .line 174
    if-lez v0, :cond_7

    .line 175
    .line 176
    const-string v0, "size"

    .line 177
    .line 178
    invoke-static {v11, v12}, Lly;->z(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    cmp-long v0, v13, v7

    .line 186
    .line 187
    if-lez v0, :cond_8

    .line 188
    .line 189
    const-string v0, "appId"

    .line 190
    .line 191
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    const-string v0, "installOrigin"

    .line 199
    .line 200
    invoke-static {v4}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    new-instance v0, Ldo0;

    .line 213
    .line 214
    const/16 v2, 0x18

    .line 215
    .line 216
    invoke-direct {v0, v5, v2}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 217
    .line 218
    .line 219
    const-string v10, "install"

    .line 220
    .line 221
    invoke-virtual {v0, v10, v3}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "source"

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v3, "deeplink"

    .line 231
    .line 232
    invoke-static {v0, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    sput-object v1, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 239
    .line 240
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 241
    .line 242
    invoke-static {v5, v4, v4}, Ldy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    invoke-static {v5}, Llw1;->c(Landroid/content/Context;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const-string v10, "SettingsPreferences"

    .line 250
    .line 251
    if-eqz v0, :cond_14

    .line 252
    .line 253
    const-string v0, "installation_notification"

    .line 254
    .line 255
    :try_start_0
    invoke-virtual {v5, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_a

    .line 264
    .line 265
    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    goto :goto_3

    .line 270
    :catch_0
    :cond_a
    move v0, v6

    .line 271
    :goto_3
    if-eqz v0, :cond_14

    .line 272
    .line 273
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v4, v9}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 285
    .line 286
    if-eqz v3, :cond_b

    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v3, v11}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    .line 295
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 296
    :try_start_2
    iget-object v11, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-virtual {v11, v12}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 313
    goto :goto_4

    .line 314
    :catch_1
    move-exception v0

    .line 315
    move-object v11, v1

    .line 316
    goto :goto_5

    .line 317
    :catch_2
    move-exception v0

    .line 318
    move-object v3, v1

    .line 319
    move-object v11, v3

    .line 320
    goto :goto_5

    .line 321
    :cond_b
    move-object v3, v1

    .line 322
    move-object v11, v3

    .line 323
    :goto_4
    :try_start_3
    invoke-static {v0}, Ld01;->e(Landroid/content/pm/PackageInfo;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 327
    goto :goto_6

    .line 328
    :catch_3
    move-exception v0

    .line 329
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    .line 331
    .line 332
    const-wide/16 v12, -0x1

    .line 333
    .line 334
    :goto_6
    if-eqz v11, :cond_14

    .line 335
    .line 336
    const-string v0, "notification"

    .line 337
    .line 338
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast v14, Landroid/app/NotificationManager;

    .line 346
    .line 347
    const/16 v15, 0xff

    .line 348
    .line 349
    invoke-virtual {v14, v15}, Landroid/app/NotificationManager;->cancel(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v14, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    if-eqz v14, :cond_14

    .line 361
    .line 362
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 363
    .line 364
    const/16 v1, 0x1f

    .line 365
    .line 366
    if-lt v15, v1, :cond_c

    .line 367
    .line 368
    const/high16 v1, 0x4000000

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_c
    move v1, v9

    .line 372
    :goto_7
    invoke-static {v5, v9, v14, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_14

    .line 377
    .line 378
    new-instance v14, Landroidx/core/app/NotificationCompat$Builder;

    .line 379
    .line 380
    move-wide/from16 v16, v7

    .line 381
    .line 382
    const-string v7, "CHANNEL_ID_UPTODOWN"

    .line 383
    .line 384
    invoke-direct {v14, v5, v7}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const v8, 0x7f08036c

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v8}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 391
    .line 392
    .line 393
    const v9, 0x7f1403bb

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v8}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 404
    .line 405
    .line 406
    new-instance v9, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 407
    .line 408
    invoke-direct {v9}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v11}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v14, v9}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v11}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v6}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 422
    .line 423
    .line 424
    if-eqz v3, :cond_d

    .line 425
    .line 426
    invoke-static {v3}, Llw1;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v14, v3}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 431
    .line 432
    .line 433
    :cond_d
    const-string v3, "com.uptodown.APP_INSTALLED"

    .line 434
    .line 435
    invoke-virtual {v14, v3}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    check-cast v0, Landroid/app/NotificationManager;

    .line 449
    .line 450
    if-lt v15, v2, :cond_e

    .line 451
    .line 452
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 453
    .line 454
    invoke-direct {v1, v5, v7}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const v2, 0x7f1403bb

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const v2, 0x7f08036c

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1, v6}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1, v6}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const/4 v2, 0x7

    .line 491
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 496
    .line 497
    .line 498
    :cond_e
    cmp-long v1, v12, v16

    .line 499
    .line 500
    const/4 v2, -0x1

    .line 501
    if-lez v1, :cond_10

    .line 502
    .line 503
    new-instance v1, Lx1;

    .line 504
    .line 505
    invoke-direct {v1, v4, v12, v13}, Lx1;-><init>(Ljava/lang/String;J)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v5}, Lx1;->a(Landroid/content/Context;)Lx1;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-eqz v3, :cond_f

    .line 513
    .line 514
    iget v1, v3, Lx1;->d:I

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_f
    move-object v3, v1

    .line 518
    move v1, v2

    .line 519
    goto :goto_8

    .line 520
    :cond_10
    move v1, v2

    .line 521
    const/4 v3, 0x0

    .line 522
    :goto_8
    if-ne v1, v2, :cond_13

    .line 523
    .line 524
    invoke-static {v5}, Llw1;->g(Landroid/content/Context;)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v3, :cond_11

    .line 529
    .line 530
    iput v1, v3, Lx1;->d:I

    .line 531
    .line 532
    :cond_11
    if-eqz v3, :cond_12

    .line 533
    .line 534
    sget-object v2, Lw1;->b:Lw1;

    .line 535
    .line 536
    iput-object v2, v3, Lx1;->e:Lw1;

    .line 537
    .line 538
    :cond_12
    if-eqz v3, :cond_13

    .line 539
    .line 540
    invoke-virtual {v3, v5}, Lx1;->b(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    :cond_13
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 548
    .line 549
    .line 550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 551
    .line 552
    .line 553
    move-result-wide v0

    .line 554
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string v3, "open_app"

    .line 559
    .line 560
    move-object v0, v8

    .line 561
    move-object v2, v11

    .line 562
    invoke-static/range {v0 .. v5}, Llw1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    const/4 v0, 0x6

    .line 566
    invoke-static {v5, v0}, Llw1;->d(Landroid/content/Context;I)V

    .line 567
    .line 568
    .line 569
    const/16 v0, 0x8

    .line 570
    .line 571
    invoke-static {v5, v0}, Llw1;->d(Landroid/content/Context;I)V

    .line 572
    .line 573
    .line 574
    :cond_14
    const-string v0, "stats_enabled"

    .line 575
    .line 576
    const/4 v1, 0x0

    .line 577
    :try_start_4
    invoke-virtual {v5, v10, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_15

    .line 586
    .line 587
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 588
    .line 589
    .line 590
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 591
    goto :goto_9

    .line 592
    :catch_4
    :cond_15
    move v0, v1

    .line 593
    :goto_9
    if-eqz v0, :cond_16

    .line 594
    .line 595
    invoke-virtual {v5, v10, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const-string v2, "stats_installs"

    .line 600
    .line 601
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    add-int/2addr v0, v6

    .line 606
    invoke-virtual {v5, v10, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 618
    .line 619
    .line 620
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 621
    .line 622
    .line 623
    :cond_16
    return-void
.end method


# virtual methods
.method public final doWork(Lq20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ldd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldd;

    .line 7
    .line 8
    iget v1, v0, Ldd;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldd;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldd;-><init>(Lcom/uptodown/workers/AppInstalledWorker;Lq20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldd;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p1, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v1, Led;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Led;-><init>(Lcom/uptodown/workers/AppInstalledWorker;Lq20;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Ldd;->p:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p0, Ld60;->a:Ld60;

    .line 64
    .line 65
    if-ne p1, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
