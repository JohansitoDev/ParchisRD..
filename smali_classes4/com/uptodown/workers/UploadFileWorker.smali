.class public final Lcom/uptodown/workers/UploadFileWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldo0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/UploadFileWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p2, Ldo0;

    .line 13
    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/uptodown/workers/UploadFileWorker;->b:Ldo0;

    .line 20
    .line 21
    sget-object p2, Ld93;->s:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {p1}, Ldo1;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/uptodown/workers/UploadFileWorker;->a:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "hashNotMatch"

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "ignored"

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "filehash"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "packagename"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "filehashCalculated"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-boolean p1, Lb34;->C:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string p1, "wifi"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "mobile"

    .line 36
    .line 37
    :goto_0
    const-string p2, "connectionType"

    .line 38
    .line 39
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget p1, Lb34;->A:I

    .line 43
    .line 44
    int-to-long p1, p1

    .line 45
    const-string p3, "downBandwidthKbps"

    .line 46
    .line 47
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    sget p1, Lb34;->B:I

    .line 51
    .line 52
    int-to-long p1, p1

    .line 53
    const-string p3, "upBandwidthKbps"

    .line 54
    .line 55
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/uptodown/workers/UploadFileWorker;->b:Ldo0;

    .line 59
    .line 60
    const-string p1, "upload"

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 4
    .line 5
    iget-object v8, v2, Lcom/uptodown/workers/UploadFileWorker;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v9, "DownloadUpdatesWorker"

    .line 8
    .line 9
    invoke-static {v8, v9}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v10, "downloadApkWorker"

    .line 14
    .line 15
    invoke-static {v8, v10}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v0, :cond_22

    .line 20
    .line 21
    if-nez v1, :cond_22

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "sha256"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v11, "power"

    .line 34
    .line 35
    const-string v14, "plugged"

    .line 36
    .line 37
    const-string v15, "scale"

    .line 38
    .line 39
    const-string v3, "level"

    .line 40
    .line 41
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 42
    .line 43
    const/high16 v16, 0x42c80000    # 100.0f

    .line 44
    .line 45
    const-wide/16 v12, 0x0

    .line 46
    .line 47
    iget-object v5, v2, Lcom/uptodown/workers/UploadFileWorker;->b:Ldo0;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    if-nez v0, :cond_b

    .line 51
    .line 52
    const-string v6, "last_get_file_to_upload_timestamp"

    .line 53
    .line 54
    invoke-static {v12, v13, v8, v6}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v23

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    const-wide/32 v25, 0x6ddd00

    .line 63
    .line 64
    .line 65
    add-long v23, v23, v25

    .line 66
    .line 67
    cmp-long v23, v23, v12

    .line 68
    .line 69
    if-gez v23, :cond_b

    .line 70
    .line 71
    sget v23, Lpc0;->a:I

    .line 72
    .line 73
    move-object/from16 v23, v0

    .line 74
    .line 75
    new-instance v0, Landroid/content/IntentFilter;

    .line 76
    .line 77
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v7, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const/4 v7, -0x1

    .line 87
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move-object/from16 v22, v3

    .line 92
    .line 93
    invoke-virtual {v0, v15, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v14, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v7, 0x1

    .line 102
    if-eq v0, v7, :cond_1

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    if-eq v0, v7, :cond_1

    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    if-ne v0, v7, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v7, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 114
    :goto_1
    int-to-float v0, v2

    .line 115
    int-to-float v2, v3

    .line 116
    div-float/2addr v0, v2

    .line 117
    mul-float v0, v0, v16

    .line 118
    .line 119
    float-to-int v0, v0

    .line 120
    const/16 v2, 0x19

    .line 121
    .line 122
    if-lt v0, v2, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    if-eqz v7, :cond_3

    .line 126
    .line 127
    :goto_2
    const/4 v7, 0x1

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    :goto_3
    const/4 v7, 0x0

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object/from16 v22, v3

    .line 132
    .line 133
    const/16 v2, 0x19

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_4
    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    instance-of v3, v0, Landroid/os/PowerManager;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    check-cast v0, Landroid/os/PowerManager;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const/4 v0, 0x0

    .line 148
    :goto_5
    if-nez v0, :cond_6

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_6
    if-eqz v7, :cond_8

    .line 157
    .line 158
    invoke-static {v8, v9}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_8

    .line 163
    .line 164
    invoke-static {v8, v10}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v3, "android_id"

    .line 177
    .line 178
    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v3, Lzf3;

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-direct {v3, v8, v7}, Lzf3;-><init>(Landroid/content/Context;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v2, Lie2;

    .line 192
    .line 193
    const-string v7, "https://t.uptodown.app:443/eapi/v2/tracker/app-to-upload/"

    .line 194
    .line 195
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v7, "GET"

    .line 200
    .line 201
    move-object/from16 v26, v4

    .line 202
    .line 203
    move-object/from16 v21, v10

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-virtual {v3, v0, v10, v7, v4}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v2, v0}, Lie2;-><init>(Lge2;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "/eapi/v2/tracker/app-to-upload/identifier"

    .line 215
    .line 216
    invoke-virtual {v3, v2, v0}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 221
    .line 222
    const-string v0, "getFileToUpload"

    .line 223
    .line 224
    invoke-virtual {v5, v0, v10, v2, v10}, Ldo0;->B(Ljava/lang/String;Landroid/os/Bundle;Lie2;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Lzf3;->d(Lie2;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    iget-object v0, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 234
    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    const-string v3, "success"

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/4 v7, 0x1

    .line 244
    if-ne v0, v7, :cond_9

    .line 245
    .line 246
    iget-object v0, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v2, "data"

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_8

    .line 258
    :cond_7
    const/4 v7, 0x1

    .line 259
    goto :goto_7

    .line 260
    :cond_8
    move-object/from16 v26, v4

    .line 261
    .line 262
    move-object/from16 v21, v10

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v7, 0x1

    .line 266
    const/4 v10, 0x0

    .line 267
    :cond_9
    :goto_7
    move-object v0, v10

    .line 268
    :goto_8
    if-eqz v0, :cond_a

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_a

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_9

    .line 281
    :cond_a
    move-object/from16 v0, v23

    .line 282
    .line 283
    :goto_9
    invoke-static {v12, v13, v8, v6}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v12, v0

    .line 287
    goto :goto_a

    .line 288
    :cond_b
    move-object/from16 v23, v0

    .line 289
    .line 290
    move-object/from16 v22, v3

    .line 291
    .line 292
    move-object/from16 v26, v4

    .line 293
    .line 294
    move-object/from16 v21, v10

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    move-object v10, v7

    .line 298
    const/4 v7, 0x1

    .line 299
    move-object/from16 v12, v23

    .line 300
    .line 301
    :goto_a
    if-eqz v12, :cond_22

    .line 302
    .line 303
    sget-object v0, Lza0;->H:Lx7;

    .line 304
    .line 305
    invoke-virtual {v0, v8}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v13}, Lza0;->a()V

    .line 310
    .line 311
    .line 312
    :try_start_0
    invoke-virtual {v13}, Lza0;->E()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lp83;

    .line 317
    .line 318
    move-object v2, v0

    .line 319
    new-instance v0, Ldc1;

    .line 320
    .line 321
    const-class v3, Lcom/uptodown/workers/UploadFileWorker;

    .line 322
    .line 323
    move v6, v4

    .line 324
    const-string v4, "getSourceDir"

    .line 325
    .line 326
    move-object/from16 v19, v5

    .line 327
    .line 328
    const-string v5, "getSourceDir(Ljava/lang/String;)Ljava/lang/String;"

    .line 329
    .line 330
    move/from16 v23, v6

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    move/from16 v24, v7

    .line 334
    .line 335
    const/4 v7, 0x3

    .line 336
    move-object/from16 v27, v1

    .line 337
    .line 338
    const/4 v1, 0x1

    .line 339
    move-object v10, v2

    .line 340
    move-object/from16 v18, v9

    .line 341
    .line 342
    move-object/from16 v20, v11

    .line 343
    .line 344
    move-object/from16 v23, v15

    .line 345
    .line 346
    move-object/from16 v15, v19

    .line 347
    .line 348
    move-object/from16 v11, v22

    .line 349
    .line 350
    move-object/from16 v9, v27

    .line 351
    .line 352
    move-object/from16 v2, p0

    .line 353
    .line 354
    move-object/from16 v22, v14

    .line 355
    .line 356
    move-object/from16 v14, v26

    .line 357
    .line 358
    invoke-direct/range {v0 .. v7}, Ldc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v9, v13, v0}, Lp83;-><init>(Lza0;Ldc1;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v12, v10}, Lp83;->d(Ljava/lang/String;Ljava/util/ArrayList;)Ldb1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    instance-of v1, v0, Ln83;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    .line 370
    const-string v3, "upload"

    .line 371
    .line 372
    const-string v4, "upBandwidthKbps"

    .line 373
    .line 374
    const-string v5, "downBandwidthKbps"

    .line 375
    .line 376
    const-string v6, "connectionType"

    .line 377
    .line 378
    const-string v7, "wifi"

    .line 379
    .line 380
    const-string v9, "mobile"

    .line 381
    .line 382
    const-string v10, "error"

    .line 383
    .line 384
    move/from16 v26, v1

    .line 385
    .line 386
    const-string v1, "ignored"

    .line 387
    .line 388
    move-object/from16 v27, v7

    .line 389
    .line 390
    const-string v7, "type"

    .line 391
    .line 392
    if-eqz v26, :cond_c

    .line 393
    .line 394
    :try_start_1
    check-cast v0, Ln83;

    .line 395
    .line 396
    iget-object v0, v0, Ln83;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    .line 398
    invoke-virtual {v13}, Lza0;->d()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v26, v9

    .line 402
    .line 403
    move-object/from16 v28, v11

    .line 404
    .line 405
    move-object v9, v1

    .line 406
    goto/16 :goto_e

    .line 407
    .line 408
    :catchall_0
    move-exception v0

    .line 409
    goto/16 :goto_1d

    .line 410
    .line 411
    :cond_c
    move-object/from16 v26, v9

    .line 412
    .line 413
    :try_start_2
    instance-of v9, v0, Lm83;

    .line 414
    .line 415
    if-eqz v9, :cond_d

    .line 416
    .line 417
    move-object v9, v0

    .line 418
    check-cast v9, Lm83;

    .line 419
    .line 420
    iget-object v9, v9, Lm83;->e:Lc8;

    .line 421
    .line 422
    iget-object v9, v9, Lc8;->p:Ljava/lang/String;

    .line 423
    .line 424
    move-object/from16 v28, v11

    .line 425
    .line 426
    move-object v11, v0

    .line 427
    check-cast v11, Lm83;

    .line 428
    .line 429
    iget-object v11, v11, Lm83;->f:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v2, v12, v9, v11}, Lcom/uptodown/workers/UploadFileWorker;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v0

    .line 435
    check-cast v2, Lm83;

    .line 436
    .line 437
    iget-object v2, v2, Lm83;->e:Lc8;

    .line 438
    .line 439
    move-object v9, v0

    .line 440
    check-cast v9, Lm83;

    .line 441
    .line 442
    iget-object v9, v9, Lm83;->f:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v9, v2, Lc8;->F:Ljava/lang/String;

    .line 445
    .line 446
    check-cast v0, Lm83;

    .line 447
    .line 448
    iget-object v0, v0, Lm83;->e:Lc8;

    .line 449
    .line 450
    invoke-virtual {v13, v0}, Lza0;->n0(Lc8;)V

    .line 451
    .line 452
    .line 453
    :goto_b
    move-object v9, v1

    .line 454
    goto :goto_d

    .line 455
    :cond_d
    move-object/from16 v28, v11

    .line 456
    .line 457
    instance-of v9, v0, Ll83;

    .line 458
    .line 459
    if-eqz v9, :cond_e

    .line 460
    .line 461
    move-object v9, v0

    .line 462
    check-cast v9, Ll83;

    .line 463
    .line 464
    iget-object v9, v9, Ll83;->e:Ljava/lang/String;

    .line 465
    .line 466
    check-cast v0, Ll83;

    .line 467
    .line 468
    iget-object v0, v0, Ll83;->f:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v2, v12, v9, v0}, Lcom/uptodown/workers/UploadFileWorker;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_e
    sget-object v2, Lo83;->e:Lo83;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_21

    .line 481
    .line 482
    new-instance v0, Landroid/os/Bundle;

    .line 483
    .line 484
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string v2, "hashNotFound"

    .line 491
    .line 492
    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v2, "filehash"

    .line 496
    .line 497
    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sget-boolean v2, Lb34;->C:Z

    .line 501
    .line 502
    if-eqz v2, :cond_f

    .line 503
    .line 504
    move-object/from16 v2, v27

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_f
    move-object/from16 v2, v26

    .line 508
    .line 509
    :goto_c
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget v2, Lb34;->A:I

    .line 513
    .line 514
    move-object v9, v1

    .line 515
    int-to-long v1, v2

    .line 516
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 517
    .line 518
    .line 519
    sget v1, Lb34;->B:I

    .line 520
    .line 521
    int-to-long v1, v1

    .line 522
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v15, v3, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 526
    .line 527
    .line 528
    :goto_d
    invoke-virtual {v13}, Lza0;->d()V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    :goto_e
    if-eqz v0, :cond_22

    .line 533
    .line 534
    new-instance v1, Landroid/content/IntentFilter;

    .line 535
    .line 536
    invoke-direct {v1, v14}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-virtual {v8, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_13

    .line 545
    .line 546
    move-object/from16 v11, v28

    .line 547
    .line 548
    const/4 v13, -0x1

    .line 549
    invoke-virtual {v1, v11, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    move-object/from16 v14, v23

    .line 554
    .line 555
    invoke-virtual {v1, v14, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    move-object/from16 v2, v22

    .line 560
    .line 561
    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    const/4 v2, 0x1

    .line 566
    if-eq v1, v2, :cond_11

    .line 567
    .line 568
    const/4 v2, 0x2

    .line 569
    if-eq v1, v2, :cond_11

    .line 570
    .line 571
    const/4 v2, 0x4

    .line 572
    if-ne v1, v2, :cond_10

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_10
    const/4 v1, 0x0

    .line 576
    goto :goto_10

    .line 577
    :cond_11
    :goto_f
    const/4 v1, 0x1

    .line 578
    :goto_10
    int-to-float v2, v11

    .line 579
    int-to-float v11, v14

    .line 580
    div-float/2addr v2, v11

    .line 581
    mul-float v2, v2, v16

    .line 582
    .line 583
    float-to-int v2, v2

    .line 584
    const/16 v11, 0x19

    .line 585
    .line 586
    if-lt v2, v11, :cond_12

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_12
    if-eqz v1, :cond_13

    .line 590
    .line 591
    :goto_11
    move-object/from16 v2, v20

    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    goto :goto_12

    .line 595
    :cond_13
    move-object/from16 v2, v20

    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    :goto_12
    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    instance-of v11, v2, Landroid/os/PowerManager;

    .line 603
    .line 604
    if-eqz v11, :cond_14

    .line 605
    .line 606
    check-cast v2, Landroid/os/PowerManager;

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_14
    const/4 v2, 0x0

    .line 610
    :goto_13
    if-nez v2, :cond_15

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    goto :goto_14

    .line 614
    :cond_15
    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    :goto_14
    if-eqz v1, :cond_1e

    .line 619
    .line 620
    move-object/from16 v11, v18

    .line 621
    .line 622
    invoke-static {v8, v11}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    if-nez v11, :cond_1e

    .line 627
    .line 628
    move-object/from16 v11, v21

    .line 629
    .line 630
    invoke-static {v8, v11}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    if-nez v11, :cond_1e

    .line 635
    .line 636
    if-nez v2, :cond_1e

    .line 637
    .line 638
    new-instance v1, Ljava/io/File;

    .line 639
    .line 640
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1c

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 650
    .line 651
    .line 652
    move-result-wide v4

    .line 653
    sget-boolean v0, Lb34;->C:Z

    .line 654
    .line 655
    if-eqz v0, :cond_16

    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    invoke-static {v8, v1, v12, v2}, Lgn1;->x(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    goto/16 :goto_1c

    .line 663
    .line 664
    :cond_16
    const/4 v2, 0x0

    .line 665
    sget-boolean v6, Lb34;->z:Z

    .line 666
    .line 667
    const-string v11, "size"

    .line 668
    .line 669
    if-eqz v6, :cond_17

    .line 670
    .line 671
    if-nez v0, :cond_18

    .line 672
    .line 673
    sget v0, Lb34;->B:I

    .line 674
    .line 675
    const/16 v6, 0x23c0

    .line 676
    .line 677
    if-lt v0, v6, :cond_17

    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_17
    move-object v2, v3

    .line 681
    goto :goto_18

    .line 682
    :cond_18
    :goto_15
    const-string v0, "bytes_uploaded"

    .line 683
    .line 684
    const-wide/16 v13, 0x0

    .line 685
    .line 686
    invoke-static {v13, v14, v8, v0}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v16

    .line 690
    const-string v6, "timestamp_uploaded"

    .line 691
    .line 692
    invoke-static {v13, v14, v8, v6}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 693
    .line 694
    .line 695
    move-result-wide v20

    .line 696
    cmp-long v18, v4, v13

    .line 697
    .line 698
    if-lez v18, :cond_1a

    .line 699
    .line 700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 701
    .line 702
    .line 703
    move-result-wide v22

    .line 704
    sub-long v22, v22, v20

    .line 705
    .line 706
    const-wide v20, 0x9a7ec800L

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    cmp-long v18, v22, v20

    .line 712
    .line 713
    if-lez v18, :cond_19

    .line 714
    .line 715
    move-object/from16 v18, v3

    .line 716
    .line 717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 718
    .line 719
    .line 720
    move-result-wide v2

    .line 721
    invoke-static {v13, v14, v8, v0}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v2, v3, v8, v6}, Leb1;->X(JLandroid/content/Context;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    move-wide/from16 v16, v13

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_19
    move-object/from16 v18, v3

    .line 731
    .line 732
    :goto_16
    const-wide/32 v2, 0xc800000

    .line 733
    .line 734
    .line 735
    sub-long v2, v2, v16

    .line 736
    .line 737
    cmp-long v0, v4, v2

    .line 738
    .line 739
    if-gez v0, :cond_1b

    .line 740
    .line 741
    const/4 v2, 0x1

    .line 742
    invoke-static {v8, v1, v12, v2}, Lgn1;->x(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    goto/16 :goto_1c

    .line 747
    .line 748
    :cond_1a
    move-object/from16 v18, v3

    .line 749
    .line 750
    :cond_1b
    invoke-static {v7, v9, v10, v11}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v4, v5}, Lly;->z(J)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0}, Lly;->e(Landroid/os/Bundle;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v2, v18

    .line 765
    .line 766
    invoke-virtual {v15, v2, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 767
    .line 768
    .line 769
    :goto_17
    const/4 v7, 0x0

    .line 770
    goto :goto_1c

    .line 771
    :goto_18
    const-string v0, "connection"

    .line 772
    .line 773
    invoke-static {v7, v9, v10, v0}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v4, v5}, Lly;->z(J)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0}, Lly;->e(Landroid/os/Bundle;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v15, v2, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 788
    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_1c
    move-object v2, v3

    .line 792
    const-string v0, "fileNotFound"

    .line 793
    .line 794
    invoke-static {v7, v9, v10, v0}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sget-boolean v1, Lb34;->C:Z

    .line 799
    .line 800
    if-eqz v1, :cond_1d

    .line 801
    .line 802
    move-object/from16 v7, v27

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_1d
    move-object/from16 v7, v26

    .line 806
    .line 807
    :goto_19
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    sget v1, Lb34;->A:I

    .line 811
    .line 812
    int-to-long v6, v1

    .line 813
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 814
    .line 815
    .line 816
    sget v1, Lb34;->B:I

    .line 817
    .line 818
    int-to-long v5, v1

    .line 819
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v2, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    goto :goto_17

    .line 826
    :cond_1e
    move-object v2, v3

    .line 827
    invoke-static {v7, v9}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-nez v1, :cond_1f

    .line 832
    .line 833
    const-string v1, "battery"

    .line 834
    .line 835
    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1a

    .line 839
    :cond_1f
    const-string v1, "notIdle"

    .line 840
    .line 841
    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :goto_1a
    sget-boolean v1, Lb34;->C:Z

    .line 845
    .line 846
    if-eqz v1, :cond_20

    .line 847
    .line 848
    move-object/from16 v7, v27

    .line 849
    .line 850
    goto :goto_1b

    .line 851
    :cond_20
    move-object/from16 v7, v26

    .line 852
    .line 853
    :goto_1b
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    sget v1, Lb34;->A:I

    .line 857
    .line 858
    int-to-long v6, v1

    .line 859
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 860
    .line 861
    .line 862
    sget v1, Lb34;->B:I

    .line 863
    .line 864
    int-to-long v5, v1

    .line 865
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v15, v2, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 869
    .line 870
    .line 871
    goto :goto_17

    .line 872
    :goto_1c
    if-eqz v7, :cond_22

    .line 873
    .line 874
    invoke-static {v8}, La93;->C(Landroid/content/Context;)Z

    .line 875
    .line 876
    .line 877
    goto :goto_1e

    .line 878
    :cond_21
    :try_start_3
    new-instance v0, Lsy;

    .line 879
    .line 880
    const/4 v1, 0x6

    .line 881
    invoke-direct {v0, v1}, Lsy;-><init>(I)V

    .line 882
    .line 883
    .line 884
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 885
    :goto_1d
    invoke-virtual {v13}, Lza0;->d()V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :cond_22
    :goto_1e
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    return-object v0
.end method
