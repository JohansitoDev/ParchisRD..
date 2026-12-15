.class public final Llp;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ltc0;


# instance fields
.field public final a:Ln51;

.field public final b:Lxy1;

.field public final c:Lwl2;

.field public final d:Lgn0;


# direct methods
.method public constructor <init>(Ln51;Lxy1;Lwl2;Lgn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp;->a:Ln51;

    .line 5
    .line 6
    iput-object p2, p0, Llp;->b:Lxy1;

    .line 7
    .line 8
    iput-object p3, p0, Llp;->c:Lwl2;

    .line 9
    .line 10
    iput-object p4, p0, Llp;->d:Lgn0;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(Llp;)Lqc0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Llp;->b:Lxy1;

    .line 9
    .line 10
    new-instance v3, Lip;

    .line 11
    .line 12
    iget-object v4, v0, Llp;->a:Ln51;

    .line 13
    .line 14
    invoke-interface {v4}, Ln51;->s()Lur;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v3, v4}, Lip;-><init>(Lqr2;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lo92;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lo92;-><init>(Lqr2;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 28
    .line 29
    new-instance v6, Lj12;

    .line 30
    .line 31
    invoke-direct {v6, v4}, Lj12;-><init>(Lur;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lo92;

    .line 35
    .line 36
    invoke-direct {v7, v6}, Lo92;-><init>(Lqr2;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lir;

    .line 40
    .line 41
    invoke-direct {v6, v7, v5}, Lir;-><init>(Ljava/io/Closeable;I)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static {v6, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    iget-object v6, v3, Lip;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/Exception;

    .line 51
    .line 52
    if-nez v6, :cond_28

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 56
    .line 57
    sget-object v8, Lhn0;->a:Landroid/graphics/Paint;

    .line 58
    .line 59
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Llp;->d:Lgn0;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v0, "image/jpeg"

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_0

    .line 75
    .line 76
    const-string v9, "image/webp"

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_0

    .line 83
    .line 84
    const-string v9, "image/heic"

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_0

    .line 91
    .line 92
    const-string v9, "image/heif"

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    :cond_0
    move v8, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v8, v6

    .line 103
    :goto_0
    if-eqz v8, :cond_2

    .line 104
    .line 105
    new-instance v8, Landroidx/exifinterface/media/ExifInterface;

    .line 106
    .line 107
    new-instance v9, Lfn0;

    .line 108
    .line 109
    new-instance v10, Lj12;

    .line 110
    .line 111
    invoke-direct {v10, v4}, Lj12;-><init>(Lur;)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lo92;

    .line 115
    .line 116
    invoke-direct {v11, v10}, Lo92;-><init>(Lqr2;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lir;

    .line 120
    .line 121
    invoke-direct {v10, v11, v5}, Lir;-><init>(Ljava/io/Closeable;I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v9, v10}, Lfn0;-><init>(Ljava/io/InputStream;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v8, v9}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lzm0;

    .line 131
    .line 132
    invoke-virtual {v8}, Landroidx/exifinterface/media/ExifInterface;->isFlipped()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v8}, Landroidx/exifinterface/media/ExifInterface;->getRotationDegrees()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-direct {v9, v10, v8}, Lzm0;-><init>(ZI)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    sget-object v9, Lzm0;->c:Lzm0;

    .line 145
    .line 146
    :goto_1
    iget v8, v9, Lzm0;->b:I

    .line 147
    .line 148
    iget-boolean v9, v9, Lzm0;->a:Z

    .line 149
    .line 150
    iget-object v10, v3, Lip;->p:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Ljava/lang/Exception;

    .line 153
    .line 154
    if-nez v10, :cond_27

    .line 155
    .line 156
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 157
    .line 158
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v11, 0x1a

    .line 161
    .line 162
    if-lt v10, v11, :cond_3

    .line 163
    .line 164
    sget-object v12, Ll51;->c:Lxx0;

    .line 165
    .line 166
    invoke-static {v2, v12}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v13}, Lsx;->d(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-eqz v13, :cond_3

    .line 175
    .line 176
    invoke-static {v2, v12}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v12}, Lsx;->d(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 185
    .line 186
    :cond_3
    sget-object v12, Ll51;->d:Lxx0;

    .line 187
    .line 188
    invoke-static {v2, v12}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    iget-object v13, v2, Lxy1;->a:Landroid/content/Context;

    .line 199
    .line 200
    iput-boolean v12, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 201
    .line 202
    sget-object v12, Ll51;->b:Lxx0;

    .line 203
    .line 204
    invoke-static {v2, v12}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    if-nez v9, :cond_4

    .line 211
    .line 212
    if-lez v8, :cond_6

    .line 213
    .line 214
    :cond_4
    if-eqz v12, :cond_5

    .line 215
    .line 216
    invoke-static {v12}, Lla1;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_6

    .line 221
    .line 222
    :cond_5
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 223
    .line 224
    :cond_6
    sget-object v14, Ll51;->g:Lxx0;

    .line 225
    .line 226
    invoke-static {v2, v14}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    check-cast v14, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_7

    .line 237
    .line 238
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 239
    .line 240
    if-ne v12, v14, :cond_7

    .line 241
    .line 242
    iget-object v14, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v14, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 251
    .line 252
    :cond_7
    if-lt v10, v11, :cond_8

    .line 253
    .line 254
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 255
    .line 256
    invoke-static {}, Lh5;->n()Landroid/graphics/Bitmap$Config;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-ne v0, v10, :cond_8

    .line 261
    .line 262
    invoke-static {}, Lh5;->b()Landroid/graphics/Bitmap$Config;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eq v12, v0, :cond_8

    .line 267
    .line 268
    move-object v12, v10

    .line 269
    :cond_8
    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 270
    .line 271
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 272
    .line 273
    const/16 v10, 0x10e

    .line 274
    .line 275
    const/16 v11, 0x5a

    .line 276
    .line 277
    if-lez v0, :cond_19

    .line 278
    .line 279
    iget v12, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 280
    .line 281
    if-gtz v12, :cond_9

    .line 282
    .line 283
    move v14, v5

    .line 284
    move-object/from16 v17, v7

    .line 285
    .line 286
    move/from16 v18, v8

    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_9
    if-eq v8, v11, :cond_b

    .line 291
    .line 292
    if-ne v8, v10, :cond_a

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_a
    move v14, v0

    .line 296
    goto :goto_3

    .line 297
    :cond_b
    :goto_2
    move v14, v12

    .line 298
    :goto_3
    if-eq v8, v11, :cond_d

    .line 299
    .line 300
    if-ne v8, v10, :cond_c

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    move v0, v12

    .line 304
    :cond_d
    :goto_4
    iget-object v12, v2, Lxy1;->b:Ljq2;

    .line 305
    .line 306
    iget-object v15, v2, Lxy1;->c:Lbi2;

    .line 307
    .line 308
    sget-object v10, Lj51;->b:Lxx0;

    .line 309
    .line 310
    invoke-static {v2, v10}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    move-object/from16 v11, v16

    .line 315
    .line 316
    check-cast v11, Ljq2;

    .line 317
    .line 318
    invoke-static {v14, v0, v12, v15, v11}, Ldb1;->l(IILjq2;Lbi2;Ljq2;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    const/16 v16, 0x20

    .line 323
    .line 324
    move-object/from16 v17, v7

    .line 325
    .line 326
    move/from16 v18, v8

    .line 327
    .line 328
    shr-long v7, v11, v16

    .line 329
    .line 330
    long-to-int v7, v7

    .line 331
    const-wide v19, 0xffffffffL

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    and-long v11, v11, v19

    .line 337
    .line 338
    long-to-int v8, v11

    .line 339
    div-int v11, v14, v7

    .line 340
    .line 341
    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    div-int v12, v0, v8

    .line 346
    .line 347
    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_f

    .line 356
    .line 357
    if-ne v6, v5, :cond_e

    .line 358
    .line 359
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    goto :goto_5

    .line 364
    :cond_e
    invoke-static {}, Loh3;->a()V

    .line 365
    .line 366
    .line 367
    return-object v17

    .line 368
    :cond_f
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    :goto_5
    if-ge v6, v5, :cond_10

    .line 373
    .line 374
    move v6, v5

    .line 375
    :cond_10
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 376
    .line 377
    int-to-double v11, v14

    .line 378
    int-to-double v5, v6

    .line 379
    div-double/2addr v11, v5

    .line 380
    move-object/from16 v19, v15

    .line 381
    .line 382
    int-to-double v14, v0

    .line 383
    div-double v5, v14, v5

    .line 384
    .line 385
    int-to-double v14, v7

    .line 386
    int-to-double v7, v8

    .line 387
    invoke-static {v2, v10}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljq2;

    .line 392
    .line 393
    div-double/2addr v14, v11

    .line 394
    div-double/2addr v7, v5

    .line 395
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-eqz v10, :cond_12

    .line 400
    .line 401
    move-wide/from16 v21, v5

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    if-ne v10, v5, :cond_11

    .line 405
    .line 406
    move-wide v5, v14

    .line 407
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    goto :goto_6

    .line 412
    :cond_11
    invoke-static {}, Loh3;->a()V

    .line 413
    .line 414
    .line 415
    return-object v17

    .line 416
    :cond_12
    move-wide/from16 v21, v5

    .line 417
    .line 418
    move-wide v5, v14

    .line 419
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    :goto_6
    iget-object v7, v0, Ljq2;->a:Lkf0;

    .line 424
    .line 425
    instance-of v8, v7, Lif0;

    .line 426
    .line 427
    if-eqz v8, :cond_13

    .line 428
    .line 429
    check-cast v7, Lif0;

    .line 430
    .line 431
    iget v7, v7, Lif0;->a:I

    .line 432
    .line 433
    int-to-double v7, v7

    .line 434
    div-double/2addr v7, v11

    .line 435
    cmpl-double v10, v5, v7

    .line 436
    .line 437
    if-lez v10, :cond_13

    .line 438
    .line 439
    move-wide v5, v7

    .line 440
    :cond_13
    iget-object v0, v0, Ljq2;->b:Lkf0;

    .line 441
    .line 442
    instance-of v7, v0, Lif0;

    .line 443
    .line 444
    if-eqz v7, :cond_14

    .line 445
    .line 446
    check-cast v0, Lif0;

    .line 447
    .line 448
    iget v0, v0, Lif0;->a:I

    .line 449
    .line 450
    int-to-double v7, v0

    .line 451
    div-double v7, v7, v21

    .line 452
    .line 453
    cmpl-double v0, v5, v7

    .line 454
    .line 455
    if-lez v0, :cond_14

    .line 456
    .line 457
    move-wide v5, v7

    .line 458
    :cond_14
    iget-object v0, v2, Lxy1;->d:Ls32;

    .line 459
    .line 460
    sget-object v2, Ls32;->b:Ls32;

    .line 461
    .line 462
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 463
    .line 464
    if-ne v0, v2, :cond_15

    .line 465
    .line 466
    cmpl-double v0, v5, v7

    .line 467
    .line 468
    if-lez v0, :cond_15

    .line 469
    .line 470
    move-wide v5, v7

    .line 471
    :cond_15
    cmpg-double v0, v5, v7

    .line 472
    .line 473
    if-nez v0, :cond_16

    .line 474
    .line 475
    const/4 v0, 0x1

    .line 476
    goto :goto_7

    .line 477
    :cond_16
    const/4 v0, 0x0

    .line 478
    :goto_7
    xor-int/lit8 v2, v0, 0x1

    .line 479
    .line 480
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 481
    .line 482
    if-nez v0, :cond_17

    .line 483
    .line 484
    cmpl-double v0, v5, v7

    .line 485
    .line 486
    const v2, 0x7fffffff

    .line 487
    .line 488
    .line 489
    const-wide v7, 0x41dfffffffc00000L    # 2.147483647E9

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    if-lez v0, :cond_18

    .line 495
    .line 496
    div-double/2addr v7, v5

    .line 497
    invoke-static {v7, v8}, Ldo1;->Q(D)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 502
    .line 503
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 504
    .line 505
    :cond_17
    :goto_8
    const/4 v0, 0x0

    .line 506
    const/4 v14, 0x1

    .line 507
    goto :goto_a

    .line 508
    :cond_18
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 509
    .line 510
    mul-double/2addr v7, v5

    .line 511
    invoke-static {v7, v8}, Ldo1;->Q(D)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_19
    move-object/from16 v17, v7

    .line 519
    .line 520
    move/from16 v18, v8

    .line 521
    .line 522
    move v14, v5

    .line 523
    :goto_9
    iput v14, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 527
    .line 528
    :goto_a
    :try_start_0
    new-instance v2, Lir;

    .line 529
    .line 530
    invoke-direct {v2, v4, v14}, Lir;-><init>(Ljava/io/Closeable;I)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v5, v17

    .line 534
    .line 535
    invoke-static {v2, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 536
    .line 537
    .line 538
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 539
    invoke-virtual {v4}, Lo92;->close()V

    .line 540
    .line 541
    .line 542
    iget-object v3, v3, Lip;->p:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, Ljava/lang/Exception;

    .line 545
    .line 546
    if-nez v3, :cond_26

    .line 547
    .line 548
    if-eqz v2, :cond_25

    .line 549
    .line 550
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 559
    .line 560
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 561
    .line 562
    .line 563
    if-nez v9, :cond_1a

    .line 564
    .line 565
    if-lez v18, :cond_22

    .line 566
    .line 567
    :cond_1a
    new-instance v3, Landroid/graphics/Matrix;

    .line 568
    .line 569
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    int-to-float v4, v4

    .line 577
    const/high16 v5, 0x40000000    # 2.0f

    .line 578
    .line 579
    div-float/2addr v4, v5

    .line 580
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    int-to-float v6, v6

    .line 585
    div-float/2addr v6, v5

    .line 586
    if-eqz v9, :cond_1b

    .line 587
    .line 588
    const/high16 v5, -0x40800000    # -1.0f

    .line 589
    .line 590
    const/high16 v7, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 593
    .line 594
    .line 595
    :cond_1b
    if-lez v18, :cond_1c

    .line 596
    .line 597
    move/from16 v5, v18

    .line 598
    .line 599
    int-to-float v7, v5

    .line 600
    invoke-virtual {v3, v7, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_1c
    move/from16 v5, v18

    .line 605
    .line 606
    :goto_b
    new-instance v4, Landroid/graphics/RectF;

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    int-to-float v6, v6

    .line 613
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    int-to-float v7, v7

    .line 618
    const/4 v8, 0x0

    .line 619
    invoke-direct {v4, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 623
    .line 624
    .line 625
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 626
    .line 627
    cmpg-float v7, v6, v8

    .line 628
    .line 629
    if-nez v7, :cond_1d

    .line 630
    .line 631
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 632
    .line 633
    cmpg-float v7, v7, v8

    .line 634
    .line 635
    if-nez v7, :cond_1d

    .line 636
    .line 637
    :goto_c
    const/16 v4, 0x5a

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_1d
    neg-float v6, v6

    .line 641
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 642
    .line 643
    neg-float v4, v4

    .line 644
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 645
    .line 646
    .line 647
    goto :goto_c

    .line 648
    :goto_d
    if-eq v5, v4, :cond_20

    .line 649
    .line 650
    const/16 v4, 0x10e

    .line 651
    .line 652
    if-ne v5, v4, :cond_1e

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_1e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    if-nez v6, :cond_1f

    .line 668
    .line 669
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 670
    .line 671
    :cond_1f
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    goto :goto_f

    .line 676
    :cond_20
    :goto_e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    if-nez v6, :cond_21

    .line 689
    .line 690
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 691
    .line 692
    :cond_21
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    :goto_f
    new-instance v5, Landroid/graphics/Canvas;

    .line 697
    .line 698
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 699
    .line 700
    .line 701
    sget-object v6, Lhn0;->a:Landroid/graphics/Paint;

    .line 702
    .line 703
    invoke-virtual {v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 707
    .line 708
    .line 709
    move-object v2, v4

    .line 710
    :cond_22
    new-instance v3, Lqc0;

    .line 711
    .line 712
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 717
    .line 718
    invoke-direct {v5, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v5}, Lya1;->g(Landroid/graphics/drawable/Drawable;)Lv41;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 726
    .line 727
    const/4 v14, 0x1

    .line 728
    if-gt v4, v14, :cond_24

    .line 729
    .line 730
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 731
    .line 732
    if-eqz v1, :cond_23

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_23
    move v5, v0

    .line 736
    goto :goto_11

    .line 737
    :cond_24
    :goto_10
    move v5, v14

    .line 738
    :goto_11
    invoke-direct {v3, v2, v5}, Lqc0;-><init>(Lv41;Z)V

    .line 739
    .line 740
    .line 741
    return-object v3

    .line 742
    :cond_25
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 743
    .line 744
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    return-object v17

    .line 750
    :cond_26
    throw v3

    .line 751
    :catchall_0
    move-exception v0

    .line 752
    move-object v1, v0

    .line 753
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 754
    :catchall_1
    move-exception v0

    .line 755
    invoke-static {v4, v1}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :cond_27
    throw v10

    .line 760
    :cond_28
    throw v6
.end method


# virtual methods
.method public final a(Ls20;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lkp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkp;

    .line 7
    .line 8
    iget v1, v0, Lkp;->q:I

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
    iput v1, v0, Lkp;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkp;-><init>(Llp;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkp;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkp;->q:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ld60;->a:Ld60;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lkp;->a:Lsl2;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object v1, v0, Lkp;->a:Lsl2;

    .line 55
    .line 56
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Llp;->c:Lwl2;

    .line 65
    .line 66
    iput-object p1, v0, Lkp;->a:Lsl2;

    .line 67
    .line 68
    iput v4, v0, Lkp;->q:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lvl2;->a(Ls20;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v5, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    new-instance v1, Lh2;

    .line 78
    .line 79
    const/16 v4, 0xf

    .line 80
    .line 81
    invoke-direct {v1, p0, v4}, Lh2;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lkp;->a:Lsl2;

    .line 85
    .line 86
    iput v3, v0, Lkp;->q:I

    .line 87
    .line 88
    sget-object p0, Lok0;->a:Lok0;

    .line 89
    .line 90
    new-instance v3, Le4;

    .line 91
    .line 92
    const/16 v4, 0x1b

    .line 93
    .line 94
    invoke-direct {v3, v1, v2, v4}, Le4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-ne p0, v5, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v5

    .line 104
    :cond_5
    move-object v6, p1

    .line 105
    move-object p1, p0

    .line 106
    move-object p0, v6

    .line 107
    :goto_3
    :try_start_2
    check-cast p1, Lqc0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    check-cast p0, Lvl2;

    .line 110
    .line 111
    invoke-virtual {p0}, Lvl2;->c()V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :goto_4
    move-object v6, p1

    .line 116
    move-object p1, p0

    .line 117
    move-object p0, v6

    .line 118
    goto :goto_5

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    check-cast p0, Lvl2;

    .line 122
    .line 123
    invoke-virtual {p0}, Lvl2;->c()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
