.class public final Lyk;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Ljd;

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Lcl;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcl;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyk;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lyk;->t:Lcl;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    new-instance p1, Lyk;

    .line 2
    .line 3
    iget-object v0, p0, Lyk;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lyk;->t:Lcl;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lyk;-><init>(Ljava/util/ArrayList;Lcl;Lq20;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lyk;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyk;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lyk;->r:I

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x6

    .line 7
    sget-object v10, Lx53;->a:Lx53;

    .line 8
    .line 9
    const/4 v12, 0x3

    .line 10
    iget-object v13, v7, Lyk;->s:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v14, 0x2

    .line 13
    iget-object v1, v7, Lyk;->t:Lcl;

    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v2, Ld60;->a:Ld60;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v15, :cond_2

    .line 22
    .line 23
    if-eq v0, v14, :cond_1

    .line 24
    .line 25
    if-ne v0, v12, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_f

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :cond_1
    iget v0, v7, Lyk;->p:I

    .line 39
    .line 40
    iget-object v3, v7, Lyk;->a:Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move v4, v0

    .line 46
    move-object v11, v2

    .line 47
    move-object v0, v3

    .line 48
    move-object/from16 v16, v8

    .line 49
    .line 50
    move v3, v15

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v2, v1

    .line 53
    move-object v8, v5

    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :cond_2
    iget v0, v7, Lyk;->q:I

    .line 57
    .line 58
    iget v3, v7, Lyk;->p:I

    .line 59
    .line 60
    iget-object v4, v7, Lyk;->b:Ljd;

    .line 61
    .line 62
    iget-object v6, v7, Lyk;->a:Ljava/util/Iterator;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v11, v5

    .line 68
    move-object v5, v1

    .line 69
    move-object v1, v11

    .line 70
    move-object v11, v2

    .line 71
    move v12, v3

    .line 72
    move-object/from16 v16, v8

    .line 73
    .line 74
    move-object v8, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_17

    .line 84
    .line 85
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v4, 0x0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_16

    .line 95
    .line 96
    add-int/lit8 v3, v4, 0x1

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljd;

    .line 103
    .line 104
    sget-object v16, Lhg0;->a:Lid0;

    .line 105
    .line 106
    move-object/from16 v16, v8

    .line 107
    .line 108
    sget-object v8, Lxm1;->a:Lez0;

    .line 109
    .line 110
    move-object/from16 v17, v2

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    new-instance v1, Lf4;

    .line 114
    .line 115
    move/from16 v18, v3

    .line 116
    .line 117
    move-object v3, v6

    .line 118
    const/4 v6, 0x6

    .line 119
    move-object/from16 v11, v17

    .line 120
    .line 121
    move/from16 v12, v18

    .line 122
    .line 123
    invoke-direct/range {v1 .. v6}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILq20;I)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v27, v2

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    move-object v1, v5

    .line 130
    move-object/from16 v5, v27

    .line 131
    .line 132
    iput-object v0, v7, Lyk;->a:Ljava/util/Iterator;

    .line 133
    .line 134
    iput-object v3, v7, Lyk;->b:Ljd;

    .line 135
    .line 136
    iput v12, v7, Lyk;->p:I

    .line 137
    .line 138
    iput v4, v7, Lyk;->q:I

    .line 139
    .line 140
    iput v15, v7, Lyk;->r:I

    .line 141
    .line 142
    invoke-static {v8, v2, v7}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v11, :cond_4

    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :cond_4
    move-object v8, v0

    .line 151
    move v0, v4

    .line 152
    move-object v4, v3

    .line 153
    :goto_1
    invoke-virtual {v5, v4}, Lcl;->k(Ljd;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v4, Ljd;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, v4, Ljd;->a:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v8, v7, Lyk;->a:Ljava/util/Iterator;

    .line 162
    .line 163
    iput-object v1, v7, Lyk;->b:Ljd;

    .line 164
    .line 165
    iput v12, v7, Lyk;->p:I

    .line 166
    .line 167
    iput v0, v7, Lyk;->q:I

    .line 168
    .line 169
    iput v14, v7, Lyk;->r:I

    .line 170
    .line 171
    const-string v3, ".xapk"

    .line 172
    .line 173
    iget-object v0, v5, Lcl;->b:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v6, v0

    .line 176
    check-cast v6, Lus1;

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_14

    .line 183
    .line 184
    const/16 v1, 0x80

    .line 185
    .line 186
    :try_start_0
    invoke-static {v0, v2, v1}, Lky0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 191
    .line 192
    :try_start_1
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_0
    move-exception v0

    .line 196
    goto :goto_2

    .line 197
    :catch_1
    move-exception v0

    .line 198
    const/4 v1, 0x0

    .line 199
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    :goto_3
    if-eqz v1, :cond_13

    .line 204
    .line 205
    new-instance v14, Ljava/io/File;

    .line 206
    .line 207
    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    new-instance v14, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    move/from16 v21, v15

    .line 220
    .line 221
    new-instance v15, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const-string v7, "/"

    .line 230
    .line 231
    invoke-static {v7, v1, v9}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 232
    .line 233
    .line 234
    move-result v22

    .line 235
    add-int/lit8 v9, v22, 0x1

    .line 236
    .line 237
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    :goto_4
    array-length v9, v0

    .line 248
    if-ge v1, v9, :cond_5

    .line 249
    .line 250
    add-int/lit8 v9, v1, 0x1

    .line 251
    .line 252
    :try_start_2
    aget-object v1, v0, v1
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 253
    .line 254
    move-object/from16 p1, v0

    .line 255
    .line 256
    new-instance v0, Ljava/io/File;

    .line 257
    .line 258
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 262
    .line 263
    .line 264
    move-result-wide v23

    .line 265
    add-long v19, v23, v19

    .line 266
    .line 267
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-object/from16 v22, v8

    .line 271
    .line 272
    const/4 v8, 0x6

    .line 273
    invoke-static {v7, v1, v8}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    add-int/lit8 v0, v0, 0x1

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    move v1, v9

    .line 289
    move-object/from16 v8, v22

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :catch_2
    move-exception v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Loh3;->g(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v16

    .line 301
    :cond_5
    move-object/from16 v22, v8

    .line 302
    .line 303
    invoke-static {v2}, Llv3;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    :goto_5
    move-wide/from16 v8, v19

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_6

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v1, Ljava/io/File;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 332
    .line 333
    .line 334
    move-result-wide v19

    .line 335
    add-long v8, v19, v8

    .line 336
    .line 337
    move-object/from16 p1, v0

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-wide/from16 v19, v8

    .line 361
    .line 362
    const/4 v8, 0x6

    .line 363
    invoke-static {v7, v1, v8}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    add-int/lit8 v1, v1, 0x1

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v8, "Android/obb/"

    .line 376
    .line 377
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-object/from16 v0, p1

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_6
    new-instance v0, Lh30;

    .line 400
    .line 401
    invoke-direct {v0, v6}, Lh30;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lh30;->a()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-wide/16 v19, 0x0

    .line 409
    .line 410
    if-eqz v0, :cond_a

    .line 411
    .line 412
    instance-of v7, v0, Ljava/io/File;

    .line 413
    .line 414
    if-eqz v7, :cond_7

    .line 415
    .line 416
    move-object v7, v0

    .line 417
    check-cast v7, Ljava/io/File;

    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 420
    .line 421
    .line 422
    move-result v23

    .line 423
    if-eqz v23, :cond_7

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/io/File;->getUsableSpace()J

    .line 426
    .line 427
    .line 428
    move-result-wide v19

    .line 429
    move/from16 v0, v21

    .line 430
    .line 431
    const-wide v25, 0x3ff3333333333333L    # 1.2

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_7
    instance-of v7, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 438
    .line 439
    if-eqz v7, :cond_9

    .line 440
    .line 441
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_9

    .line 448
    .line 449
    invoke-static {v6, v0}, Ld01;->d(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v23

    .line 453
    cmp-long v0, v23, v19

    .line 454
    .line 455
    if-nez v0, :cond_8

    .line 456
    .line 457
    const-wide/16 v19, 0x1

    .line 458
    .line 459
    const-wide v25, 0x3ff3333333333333L    # 1.2

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    add-long v1, v8, v19

    .line 465
    .line 466
    long-to-double v0, v1

    .line 467
    mul-double v0, v0, v25

    .line 468
    .line 469
    double-to-long v0, v0

    .line 470
    move-wide/from16 v19, v0

    .line 471
    .line 472
    :goto_6
    move/from16 v0, v21

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_8
    const-wide v25, 0x3ff3333333333333L    # 1.2

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    move/from16 v0, v21

    .line 481
    .line 482
    move-wide/from16 v19, v23

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_9
    const-wide v25, 0x3ff3333333333333L    # 1.2

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    goto :goto_7

    .line 492
    :cond_a
    const-wide v25, 0x3ff3333333333333L    # 1.2

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :goto_7
    long-to-double v1, v8

    .line 499
    mul-double v1, v1, v25

    .line 500
    .line 501
    double-to-long v1, v1

    .line 502
    if-eqz v0, :cond_12

    .line 503
    .line 504
    cmp-long v0, v19, v1

    .line 505
    .line 506
    if-lez v0, :cond_11

    .line 507
    .line 508
    invoke-virtual {v5, v4}, Lcl;->k(Ljd;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    move/from16 v8, v21

    .line 517
    .line 518
    if-le v7, v8, :cond_f

    .line 519
    .line 520
    const-string v7, "xapk_extension"

    .line 521
    .line 522
    :try_start_3
    const-string v8, "CoreSettings"

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    invoke-virtual {v6, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_b

    .line 534
    .line 535
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 539
    goto :goto_8

    .line 540
    :catch_3
    :cond_b
    move-object v6, v3

    .line 541
    :goto_8
    if-eqz v6, :cond_c

    .line 542
    .line 543
    const-string v7, "."

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    invoke-static {v6, v7, v9}, Leu2;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-nez v8, :cond_c

    .line 551
    .line 552
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    :cond_c
    if-eqz v6, :cond_d

    .line 557
    .line 558
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    goto :goto_9

    .line 563
    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :goto_9
    iput-object v0, v4, Ljd;->c:Ljava/lang/String;

    .line 568
    .line 569
    iput-object v0, v5, Lcl;->d:Ljava/lang/Object;

    .line 570
    .line 571
    move-wide v3, v1

    .line 572
    move-object v1, v5

    .line 573
    move-wide v5, v3

    .line 574
    const/4 v8, 0x0

    .line 575
    move-object/from16 v7, p0

    .line 576
    .line 577
    move-object v4, v0

    .line 578
    move-object v2, v14

    .line 579
    move-object v3, v15

    .line 580
    invoke-virtual/range {v1 .. v7}, Lcl;->v(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;JLs20;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object v2, v1

    .line 585
    if-ne v0, v11, :cond_e

    .line 586
    .line 587
    :goto_a
    const/4 v3, 0x1

    .line 588
    const/4 v9, 0x0

    .line 589
    goto/16 :goto_c

    .line 590
    .line 591
    :cond_e
    move-object v0, v10

    .line 592
    goto :goto_a

    .line 593
    :cond_f
    const/4 v8, 0x0

    .line 594
    move-object/from16 v7, p0

    .line 595
    .line 596
    move-object v2, v5

    .line 597
    move-object v0, v14

    .line 598
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    const/4 v3, 0x1

    .line 603
    const/4 v9, 0x0

    .line 604
    if-ne v1, v3, :cond_10

    .line 605
    .line 606
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    check-cast v0, Ljava/lang/String;

    .line 614
    .line 615
    const-string v1, ".apk"

    .line 616
    .line 617
    invoke-static {v0, v1, v9}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_10

    .line 622
    .line 623
    invoke-virtual {v2, v4, v7}, Lcl;->b(Ljd;Ls20;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-ne v0, v11, :cond_10

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_10
    :goto_b
    move-object v0, v10

    .line 631
    goto :goto_c

    .line 632
    :cond_11
    const/4 v8, 0x0

    .line 633
    const/4 v9, 0x0

    .line 634
    move-object/from16 v7, p0

    .line 635
    .line 636
    move-object v2, v5

    .line 637
    move/from16 v3, v21

    .line 638
    .line 639
    sget-object v0, Lhg0;->a:Lid0;

    .line 640
    .line 641
    sget-object v0, Lxm1;->a:Lez0;

    .line 642
    .line 643
    new-instance v1, Lxk;

    .line 644
    .line 645
    const/4 v5, 0x3

    .line 646
    invoke-direct {v1, v2, v4, v8, v5}, Lxk;-><init>(Lcl;Ljd;Lq20;I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v1, v7}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto :goto_c

    .line 654
    :cond_12
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    move-object/from16 v7, p0

    .line 657
    .line 658
    move-object v2, v5

    .line 659
    move/from16 v3, v21

    .line 660
    .line 661
    sget-object v0, Lhg0;->a:Lid0;

    .line 662
    .line 663
    sget-object v0, Lxm1;->a:Lez0;

    .line 664
    .line 665
    new-instance v1, Lxk;

    .line 666
    .line 667
    const/4 v5, 0x4

    .line 668
    invoke-direct {v1, v2, v4, v8, v5}, Lxk;-><init>(Lcl;Ljd;Lq20;I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v0, v1, v7}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    goto :goto_c

    .line 676
    :cond_13
    move-object v2, v5

    .line 677
    move-object/from16 v22, v8

    .line 678
    .line 679
    move v3, v15

    .line 680
    const/4 v8, 0x0

    .line 681
    const/4 v9, 0x0

    .line 682
    goto :goto_b

    .line 683
    :cond_14
    move-object v2, v5

    .line 684
    move-object/from16 v22, v8

    .line 685
    .line 686
    move v3, v15

    .line 687
    const/4 v9, 0x0

    .line 688
    move-object v8, v1

    .line 689
    goto :goto_b

    .line 690
    :goto_c
    if-ne v0, v11, :cond_15

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_15
    move v4, v12

    .line 694
    move-object/from16 v0, v22

    .line 695
    .line 696
    :goto_d
    move-object v1, v2

    .line 697
    move v15, v3

    .line 698
    move-object v5, v8

    .line 699
    move-object v2, v11

    .line 700
    move-object/from16 v8, v16

    .line 701
    .line 702
    const/4 v9, 0x6

    .line 703
    const/4 v12, 0x3

    .line 704
    const/4 v14, 0x2

    .line 705
    goto/16 :goto_0

    .line 706
    .line 707
    :cond_16
    move-object v11, v2

    .line 708
    move-object v8, v5

    .line 709
    move-object v2, v1

    .line 710
    sget-object v0, Lhg0;->a:Lid0;

    .line 711
    .line 712
    sget-object v0, Lxm1;->a:Lez0;

    .line 713
    .line 714
    new-instance v1, Le4;

    .line 715
    .line 716
    const/4 v3, 0x6

    .line 717
    invoke-direct {v1, v2, v13, v8, v3}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 718
    .line 719
    .line 720
    iput-object v8, v7, Lyk;->a:Ljava/util/Iterator;

    .line 721
    .line 722
    iput-object v8, v7, Lyk;->b:Ljd;

    .line 723
    .line 724
    const/4 v5, 0x3

    .line 725
    iput v5, v7, Lyk;->r:I

    .line 726
    .line 727
    invoke-static {v0, v1, v7}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-ne v0, v11, :cond_17

    .line 732
    .line 733
    :goto_e
    return-object v11

    .line 734
    :cond_17
    :goto_f
    return-object v10
.end method
