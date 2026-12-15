.class public final Li83;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:I

.field public t:Z

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lk83;

.field public final synthetic x:Lcom/uptodown/activities/Updates;


# direct methods
.method public constructor <init>(ZLk83;Lcom/uptodown/activities/Updates;Lq20;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li83;->v:Z

    .line 2
    .line 3
    iput-object p2, p0, Li83;->w:Lk83;

    .line 4
    .line 5
    iput-object p3, p0, Li83;->x:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    new-instance p1, Li83;

    .line 2
    .line 3
    iget-object v0, p0, Li83;->w:Lk83;

    .line 4
    .line 5
    iget-object v1, p0, Li83;->x:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    iget-boolean p0, p0, Li83;->v:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Li83;-><init>(ZLk83;Lcom/uptodown/activities/Updates;Lq20;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li83;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li83;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Li83;->w:Lk83;

    .line 4
    .line 5
    iget-object v3, v2, Lk83;->a:Lat2;

    .line 6
    .line 7
    iget v0, v1, Li83;->u:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v1, Li83;->x:Lcom/uptodown/activities/Updates;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Ld60;->a:Ld60;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v5, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v1, Li83;->t:Z

    .line 23
    .line 24
    iget-object v4, v1, Li83;->q:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, v1, Li83;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v8, v1, Li83;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, v1, Li83;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v9, v1

    .line 36
    move-object v11, v5

    .line 37
    move-object v10, v8

    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    move-object v8, v4

    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_1
    iget v0, v1, Li83;->s:I

    .line 50
    .line 51
    iget-object v5, v1, Li83;->r:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v9, v1, Li83;->q:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v10, v1, Li83;->p:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v11, v1, Li83;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v12, v1, Li83;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v12

    .line 65
    move-object v12, v11

    .line 66
    move-object v11, v4

    .line 67
    move-object v4, v7

    .line 68
    move v7, v0

    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, v1, Li83;->v:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v0, Loe2;->a:Loe2;

    .line 84
    .line 85
    invoke-virtual {v3, v7, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {v6}, Lqd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v9, Lza0;->H:Lx7;

    .line 93
    .line 94
    invoke-virtual {v9, v6}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Lza0;->a()V

    .line 99
    .line 100
    .line 101
    new-instance v10, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v12, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v13, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v15, 0x3

    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-object v7, v0

    .line 143
    check-cast v7, Lc8;

    .line 144
    .line 145
    iget-wide v4, v7, Lc8;->J:J

    .line 146
    .line 147
    const-wide/16 v16, 0x0

    .line 148
    .line 149
    cmp-long v0, v4, v16

    .line 150
    .line 151
    if-lez v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Lc8;->b(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget v0, v7, Lc8;->z:I

    .line 160
    .line 161
    sget-object v4, Lb8;->a:Lb8;

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    if-ne v0, v5, :cond_5

    .line 165
    .line 166
    iput-object v4, v7, Lc8;->t:Lb8;

    .line 167
    .line 168
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    const/4 v4, 0x2

    .line 172
    const/4 v5, 0x1

    .line 173
    const/4 v7, 0x0

    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object v0, v7, Lc8;->p:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v0}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v5, :cond_6

    .line 185
    .line 186
    move-object/from16 p1, v14

    .line 187
    .line 188
    iget-wide v14, v7, Lc8;->B:J

    .line 189
    .line 190
    move-wide/from16 v16, v14

    .line 191
    .line 192
    iget-wide v14, v7, Lc8;->E:J

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v18

    .line 198
    cmp-long v0, v14, v16

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    sub-long v18, v18, v16

    .line 203
    .line 204
    const-wide/32 v14, 0x240c8400

    .line 205
    .line 206
    .line 207
    cmp-long v0, v18, v14

    .line 208
    .line 209
    if-gez v0, :cond_a

    .line 210
    .line 211
    sget-object v0, Lb8;->b:Lb8;

    .line 212
    .line 213
    iput-object v0, v7, Lc8;->t:Lb8;

    .line 214
    .line 215
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    move-object/from16 p1, v14

    .line 220
    .line 221
    iget v0, v5, Lj63;->s:I

    .line 222
    .line 223
    const/4 v14, 0x1

    .line 224
    if-ne v0, v14, :cond_7

    .line 225
    .line 226
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    iput-object v4, v7, Lc8;->t:Lb8;

    .line 231
    .line 232
    iget-object v0, v7, Lc8;->p:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    const/4 v4, 0x2

    .line 246
    if-eq v0, v4, :cond_8

    .line 247
    .line 248
    if-eq v0, v15, :cond_8

    .line 249
    .line 250
    const/4 v4, 0x4

    .line 251
    if-ne v0, v4, :cond_9

    .line 252
    .line 253
    :cond_8
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catch_0
    move-exception v0

    .line 258
    goto :goto_2

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto :goto_3

    .line 261
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_4
    iget v0, v5, Lj63;->s:I

    .line 269
    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_a
    :goto_5
    if-eqz v5, :cond_b

    .line 276
    .line 277
    iget v0, v5, Lj63;->r:I

    .line 278
    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    const/4 v14, 0x1

    .line 282
    iput v14, v5, Lj63;->r:I

    .line 283
    .line 284
    invoke-virtual {v9, v5}, Lza0;->p0(Lj63;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    move-object/from16 v14, p1

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_c
    invoke-static {v10, v6}, Lb34;->R(Ljava/util/ArrayList;Lus1;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lu4;

    .line 294
    .line 295
    const/16 v4, 0x11

    .line 296
    .line 297
    invoke-direct {v0, v4}, Lu4;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v4, Lrb;

    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    invoke-direct {v4, v0, v5}, Lrb;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v4}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v6}, Lb34;->R(Ljava/util/ArrayList;Lus1;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v6}, Lb34;->R(Ljava/util/ArrayList;Lus1;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9}, Lza0;->Z()Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v9}, Lza0;->d()V

    .line 320
    .line 321
    .line 322
    new-instance v4, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v5, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    const/4 v14, 0x0

    .line 337
    :goto_6
    if-ge v14, v7, :cond_f

    .line 338
    .line 339
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 344
    .line 345
    move-object/from16 v9, v16

    .line 346
    .line 347
    check-cast v9, Lj63;

    .line 348
    .line 349
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    move/from16 v17, v7

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    :goto_7
    if-ge v7, v15, :cond_e

    .line 357
    .line 358
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    add-int/lit8 v7, v7, 0x1

    .line 363
    .line 364
    move/from16 v19, v7

    .line 365
    .line 366
    move-object/from16 v7, v18

    .line 367
    .line 368
    check-cast v7, Lc8;

    .line 369
    .line 370
    move/from16 v18, v14

    .line 371
    .line 372
    iget-object v14, v9, Lj63;->b:Ljava/lang/String;

    .line 373
    .line 374
    move/from16 v20, v15

    .line 375
    .line 376
    iget-object v15, v7, Lc8;->p:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-eqz v14, :cond_d

    .line 383
    .line 384
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    new-instance v14, Lt73;

    .line 388
    .line 389
    invoke-direct {v14, v7, v9}, Lt73;-><init>(Lc8;Lj63;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_d
    move/from16 v14, v18

    .line 396
    .line 397
    move/from16 v7, v19

    .line 398
    .line 399
    move/from16 v15, v20

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_e
    move/from16 v18, v14

    .line 403
    .line 404
    move/from16 v7, v17

    .line 405
    .line 406
    const/4 v15, 0x3

    .line 407
    goto :goto_6

    .line 408
    :cond_f
    new-instance v7, Lq;

    .line 409
    .line 410
    const/4 v9, 0x6

    .line 411
    invoke-direct {v7, v6, v9}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    new-instance v9, Lrb;

    .line 415
    .line 416
    const/4 v14, 0x3

    .line 417
    invoke-direct {v9, v7, v14}, Lrb;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v9}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_11

    .line 435
    .line 436
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    check-cast v9, Lt73;

    .line 444
    .line 445
    iget-object v14, v9, Lt73;->a:Lc8;

    .line 446
    .line 447
    iget-object v14, v14, Lc8;->p:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    invoke-static {v14, v15}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    if-eqz v14, :cond_10

    .line 458
    .line 459
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    goto :goto_8

    .line 464
    :cond_11
    const/4 v7, -0x1

    .line 465
    :goto_8
    if-lez v7, :cond_12

    .line 466
    .line 467
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-virtual {v4, v14, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_12
    iput-object v11, v1, Li83;->a:Ljava/util/ArrayList;

    .line 476
    .line 477
    iput-object v12, v1, Li83;->b:Ljava/util/ArrayList;

    .line 478
    .line 479
    iput-object v13, v1, Li83;->p:Ljava/util/ArrayList;

    .line 480
    .line 481
    iput-object v4, v1, Li83;->q:Ljava/util/ArrayList;

    .line 482
    .line 483
    iput-object v5, v1, Li83;->r:Ljava/util/ArrayList;

    .line 484
    .line 485
    iput v7, v1, Li83;->s:I

    .line 486
    .line 487
    const/4 v14, 0x1

    .line 488
    iput v14, v1, Li83;->u:I

    .line 489
    .line 490
    sget-object v9, Lhg0;->a:Lid0;

    .line 491
    .line 492
    sget-object v9, Lgd0;->a:Lgd0;

    .line 493
    .line 494
    new-instance v14, Lj33;

    .line 495
    .line 496
    move-object/from16 p1, v4

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    const/4 v15, 0x2

    .line 500
    invoke-direct {v14, v0, v10, v4, v15}, Lj33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v9, v14, v1}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-ne v0, v8, :cond_13

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_13
    move-object/from16 v9, p1

    .line 511
    .line 512
    move-object v10, v13

    .line 513
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    iput-object v11, v1, Li83;->a:Ljava/util/ArrayList;

    .line 520
    .line 521
    iput-object v12, v1, Li83;->b:Ljava/util/ArrayList;

    .line 522
    .line 523
    iput-object v10, v1, Li83;->p:Ljava/util/ArrayList;

    .line 524
    .line 525
    iput-object v9, v1, Li83;->q:Ljava/util/ArrayList;

    .line 526
    .line 527
    iput-object v4, v1, Li83;->r:Ljava/util/ArrayList;

    .line 528
    .line 529
    iput v7, v1, Li83;->s:I

    .line 530
    .line 531
    iput-boolean v0, v1, Li83;->t:Z

    .line 532
    .line 533
    const/4 v15, 0x2

    .line 534
    iput v15, v1, Li83;->u:I

    .line 535
    .line 536
    invoke-virtual {v2, v6, v5, v0, v1}, Lk83;->a(Lcom/uptodown/activities/Updates;Ljava/util/ArrayList;ZLs20;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-ne v1, v8, :cond_14

    .line 541
    .line 542
    :goto_a
    return-object v8

    .line 543
    :cond_14
    move-object v8, v9

    .line 544
    move-object v9, v11

    .line 545
    move-object v11, v10

    .line 546
    move-object v10, v12

    .line 547
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    sget-object v4, Lt63;->a:Lt63;

    .line 554
    .line 555
    invoke-static {v6}, Lt63;->l(Landroid/content/Context;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v2, Lk83;->c:Lat2;

    .line 559
    .line 560
    invoke-virtual {v2, v8}, Lat2;->j(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lqe2;

    .line 564
    .line 565
    new-instance v7, Lf83;

    .line 566
    .line 567
    new-instance v12, Le83;

    .line 568
    .line 569
    invoke-direct {v12, v0, v1}, Le83;-><init>(ZZ)V

    .line 570
    .line 571
    .line 572
    invoke-direct/range {v7 .. v12}, Lf83;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Le83;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v2, v7}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    const/4 v4, 0x0

    .line 582
    invoke-virtual {v3, v4, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    sget-object v0, Lx53;->a:Lx53;

    .line 586
    .line 587
    return-object v0
.end method
