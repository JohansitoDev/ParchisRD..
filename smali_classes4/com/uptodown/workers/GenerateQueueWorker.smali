.class public final Lcom/uptodown/workers/GenerateQueueWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 3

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
    iput-object p1, p0, Lcom/uptodown/workers/GenerateQueueWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "downloadAnyway"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/uptodown/workers/GenerateQueueWorker;->b:Z

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "userRequested"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/uptodown/workers/GenerateQueueWorker;->c:Z

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "downloadUptodown"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/uptodown/workers/GenerateQueueWorker;->d:Z

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v0, "packagename"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/uptodown/workers/GenerateQueueWorker;->e:Ljava/lang/String;

    .line 60
    .line 61
    sget-object p2, Ld93;->s:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-static {p1}, Ldo1;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/uptodown/workers/GenerateQueueWorker;->a:Landroid/content/Context;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uptodown/workers/GenerateQueueWorker;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "DownloadUpdatesWorker"

    .line 11
    .line 12
    invoke-static {v2, v3}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v0, :cond_13

    .line 19
    .line 20
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lza0;->H:Lx7;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Lza0;->a()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget-object v10, v1, Lcom/uptodown/workers/GenerateQueueWorker;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v11, v1, Lcom/uptodown/workers/GenerateQueueWorker;->d:Z

    .line 46
    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v9}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v10, :cond_1

    .line 63
    .line 64
    invoke-virtual {v8, v10}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v8}, Lza0;->Z()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_2
    :goto_0
    invoke-static {v2}, Lqd;->f(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_c

    .line 94
    .line 95
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-object v14, v0

    .line 103
    check-cast v14, Lj63;

    .line 104
    .line 105
    iget-object v0, v14, Lj63;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v0}, Lqd;->h(Landroid/content/Context;Ljava/lang/String;)Lc8;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    if-eqz v15, :cond_3

    .line 112
    .line 113
    iget-object v6, v15, Lc8;->p:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v9, v6, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    if-nez v10, :cond_5

    .line 122
    .line 123
    if-nez v11, :cond_3

    .line 124
    .line 125
    move-object/from16 v16, v14

    .line 126
    .line 127
    iget-wide v13, v15, Lc8;->J:J

    .line 128
    .line 129
    const-wide/16 v17, 0x0

    .line 130
    .line 131
    cmp-long v13, v13, v17

    .line 132
    .line 133
    if-lez v13, :cond_3

    .line 134
    .line 135
    iget v13, v15, Lc8;->z:I

    .line 136
    .line 137
    if-nez v13, :cond_3

    .line 138
    .line 139
    invoke-virtual {v15, v2}, Lc8;->b(Landroid/content/Context;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_3

    .line 144
    .line 145
    iget-object v13, v15, Lc8;->p:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v13, :cond_4

    .line 148
    .line 149
    invoke-static {v2, v13}, Lqd;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const/4 v13, 0x0

    .line 155
    :goto_2
    if-eqz v13, :cond_3

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_3

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move-object/from16 v16, v14

    .line 169
    .line 170
    :goto_3
    const/4 v13, 0x4

    .line 171
    if-nez v10, :cond_6

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Lj63;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_3

    .line 178
    .line 179
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    if-eq v0, v5, :cond_3

    .line 188
    .line 189
    const/4 v14, 0x3

    .line 190
    if-eq v0, v14, :cond_3

    .line 191
    .line 192
    if-ne v0, v13, :cond_6

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catch_0
    move-exception v0

    .line 196
    goto :goto_4

    .line 197
    :catch_1
    move-exception v0

    .line 198
    goto :goto_5

    .line 199
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_6
    move-object/from16 v14, v16

    .line 207
    .line 208
    invoke-virtual {v14, v2}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0}, Leh0;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-ne v14, v4, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0}, Leh0;->e()Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    if-eqz v14, :cond_7

    .line 225
    .line 226
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-ne v14, v4, :cond_7

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_7
    if-nez v10, :cond_b

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget-object v14, v0, Leh0;->J:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-nez v14, :cond_a

    .line 245
    .line 246
    iget-object v0, v0, Leh0;->J:Ljava/util/ArrayList;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_8

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    const/4 v6, 0x0

    .line 262
    :goto_7
    if-ge v6, v14, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    move-object/from16 v5, v16

    .line 271
    .line 272
    check-cast v5, Ldi0;

    .line 273
    .line 274
    iget v4, v5, Ldi0;->v:I

    .line 275
    .line 276
    if-lt v4, v13, :cond_9

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v18

    .line 283
    iget-wide v4, v5, Ldi0;->w:J

    .line 284
    .line 285
    cmp-long v4, v18, v4

    .line 286
    .line 287
    if-lez v4, :cond_a

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    const/4 v5, 0x2

    .line 291
    goto :goto_7

    .line 292
    :cond_a
    :goto_8
    const/4 v4, 0x1

    .line 293
    const/4 v5, 0x2

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_b
    :goto_9
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_c
    invoke-virtual {v8}, Lza0;->d()V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lq6;

    .line 304
    .line 305
    const/4 v4, 0x5

    .line 306
    invoke-direct {v0, v4}, Lq6;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v0}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const/4 v4, 0x0

    .line 317
    :goto_a
    if-ge v4, v0, :cond_e

    .line 318
    .line 319
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lc8;

    .line 324
    .line 325
    iget-object v5, v5, Lc8;->p:Ljava/lang/String;

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    invoke-static {v9, v5, v8}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_d

    .line 333
    .line 334
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lc8;

    .line 339
    .line 340
    iget-object v5, v5, Lc8;->t:Lb8;

    .line 341
    .line 342
    sget-object v8, Lb8;->a:Lb8;

    .line 343
    .line 344
    if-ne v5, v8, :cond_d

    .line 345
    .line 346
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    check-cast v0, Lc8;

    .line 354
    .line 355
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-virtual {v7, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_d
    const/4 v6, 0x0

    .line 364
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_e
    :goto_b
    if-nez v10, :cond_10

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    :cond_f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_10

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    check-cast v4, Lc8;

    .line 390
    .line 391
    iget-object v4, v4, Lc8;->p:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v4, :cond_f

    .line 394
    .line 395
    const-string v5, "actualizacion_automatica"

    .line 396
    .line 397
    invoke-static {v4, v5}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_10
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 402
    .line 403
    invoke-static {v7}, La93;->z(Ljava/util/ArrayList;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, La93;->h()Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_11

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_11
    new-instance v0, Landroidx/work/Data$Builder;

    .line 420
    .line 421
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v4, "downloadAnyway"

    .line 425
    .line 426
    iget-boolean v5, v1, Lcom/uptodown/workers/GenerateQueueWorker;->b:Z

    .line 427
    .line 428
    invoke-virtual {v0, v4, v5}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v4, "userRequested"

    .line 433
    .line 434
    iget-boolean v1, v1, Lcom/uptodown/workers/GenerateQueueWorker;->c:Z

    .line 435
    .line 436
    invoke-virtual {v0, v4, v1}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 445
    .line 446
    const-class v4, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 447
    .line 448
    invoke-direct {v1, v4}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v3}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 456
    .line 457
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 468
    .line 469
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 476
    .line 477
    invoke-virtual {v1, v3, v2, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 478
    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_12
    :goto_d
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 482
    .line 483
    const-class v1, Lcom/uptodown/workers/InstallUpdatesWorker;

    .line 484
    .line 485
    invoke-direct {v0, v1}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 486
    .line 487
    .line 488
    const-string v1, "InstallUpdatesWorker"

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 501
    .line 502
    sget-object v3, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 509
    .line 510
    invoke-virtual {v2, v1, v3, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 511
    .line 512
    .line 513
    :cond_13
    sget-object v0, Lt63;->a:Lt63;

    .line 514
    .line 515
    new-instance v0, Lq63;

    .line 516
    .line 517
    const/4 v1, 0x2

    .line 518
    const/4 v2, 0x0

    .line 519
    const/4 v8, 0x1

    .line 520
    invoke-direct {v0, v1, v8, v2}, Lq63;-><init>(IILq20;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Lt63;->i(Lfw0;)Lrs2;

    .line 524
    .line 525
    .line 526
    :goto_e
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    return-object v0
.end method
