.class public final Lhk4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhk4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lhk4;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v11, v2

    .line 18
    move-object v6, v4

    .line 19
    move-object v7, v6

    .line 20
    move-object v8, v7

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    move-object v12, v10

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v2, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-char v3, v2

    .line 35
    packed-switch v3, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    goto :goto_0

    .line 67
    :pswitch_5
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_0

    .line 72
    :pswitch_6
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lvb2;

    .line 81
    .line 82
    invoke-direct/range {v5 .. v12}, Lvb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    :pswitch_7
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ge v2, v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-char v3, v2

    .line 101
    const/4 v5, 0x2

    .line 102
    if-eq v3, v5, :cond_1

    .line 103
    .line 104
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Llp0;

    .line 117
    .line 118
    invoke-direct {v0, v4}, Llp0;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :try_start_0
    invoke-static {v0}, Ltl0;->a(I)Ltl0;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_0
    .catch Lrl0; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    return-object v0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :pswitch_9
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ge v2, v0, :cond_4

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-char v4, v2

    .line 153
    if-eq v4, v3, :cond_3

    .line 154
    .line 155
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Luk4;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_a
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ge v2, v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-char v5, v2

    .line 187
    if-eq v5, v3, :cond_5

    .line 188
    .line 189
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    sget-object v4, Lzi4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    .line 195
    invoke-static {v1, v2, v4}, Lb34;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lek4;

    .line 204
    .line 205
    invoke-direct {v0, v4}, Lek4;-><init>(Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_b
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    const-string v7, ""

    .line 216
    .line 217
    const/16 v8, 0x64

    .line 218
    .line 219
    const-wide/32 v9, -0x80000000

    .line 220
    .line 221
    .line 222
    move/from16 v22, v2

    .line 223
    .line 224
    move/from16 v28, v22

    .line 225
    .line 226
    move/from16 v30, v28

    .line 227
    .line 228
    move/from16 v38, v30

    .line 229
    .line 230
    move/from16 v43, v38

    .line 231
    .line 232
    move/from16 v50, v43

    .line 233
    .line 234
    move/from16 v21, v3

    .line 235
    .line 236
    move/from16 v29, v21

    .line 237
    .line 238
    move-object v12, v4

    .line 239
    move-object v13, v12

    .line 240
    move-object v14, v13

    .line 241
    move-object v15, v14

    .line 242
    move-object/from16 v20, v15

    .line 243
    .line 244
    move-object/from16 v25, v20

    .line 245
    .line 246
    move-object/from16 v31, v25

    .line 247
    .line 248
    move-object/from16 v34, v31

    .line 249
    .line 250
    move-object/from16 v37, v34

    .line 251
    .line 252
    move-object/from16 v46, v37

    .line 253
    .line 254
    move-wide/from16 v16, v5

    .line 255
    .line 256
    move-wide/from16 v18, v16

    .line 257
    .line 258
    move-wide/from16 v26, v18

    .line 259
    .line 260
    move-wide/from16 v32, v26

    .line 261
    .line 262
    move-wide/from16 v39, v32

    .line 263
    .line 264
    move-wide/from16 v44, v39

    .line 265
    .line 266
    move-wide/from16 v48, v44

    .line 267
    .line 268
    move-wide/from16 v51, v48

    .line 269
    .line 270
    move-object/from16 v35, v7

    .line 271
    .line 272
    move-object/from16 v36, v35

    .line 273
    .line 274
    move-object/from16 v42, v36

    .line 275
    .line 276
    move-object/from16 v47, v42

    .line 277
    .line 278
    move/from16 v41, v8

    .line 279
    .line 280
    move-wide/from16 v23, v9

    .line 281
    .line 282
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-ge v5, v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    int-to-char v6, v5

    .line 293
    packed-switch v6, :pswitch_data_2

    .line 294
    .line 295
    .line 296
    :pswitch_c
    invoke-static {v1, v5}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :pswitch_d
    invoke-static {v1, v5}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    move-wide/from16 v51, v5

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_e
    invoke-static {v1, v5}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 308
    .line 309
    .line 310
    move-result v50

    .line 311
    goto :goto_4

    .line 312
    :pswitch_f
    invoke-static {v1, v5}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    move-wide/from16 v48, v5

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :pswitch_10
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 v47, v5

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :pswitch_11
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v46

    .line 330
    goto :goto_4

    .line 331
    :pswitch_12
    invoke-static {v1, v5}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    move-wide/from16 v44, v5

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :pswitch_13
    invoke-static {v1, v5}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 339
    .line 340
    .line 341
    move-result v43

    .line 342
    goto :goto_4

    .line 343
    :pswitch_14
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    move-object/from16 v42, v5

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :pswitch_15
    invoke-static {v1, v5}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    move/from16 v41, v5

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :pswitch_16
    invoke-static {v1, v5}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    move-wide/from16 v39, v5

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :pswitch_17
    invoke-static {v1, v5}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 365
    .line 366
    .line 367
    move-result v38

    .line 368
    goto :goto_4

    .line 369
    :pswitch_18
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v37

    .line 373
    goto :goto_4

    .line 374
    :pswitch_19
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    move-object/from16 v36, v5

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :pswitch_1a
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-object/from16 v35, v5

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :pswitch_1b
    invoke-static {v1, v5}, Lb34;->r(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v34

    .line 392
    goto :goto_4

    .line 393
    :pswitch_1c
    invoke-static {v1, v5}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    move-wide/from16 v32, v5

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :pswitch_1d
    invoke-static {v1, v5}, Lb34;->L(Landroid/os/Parcel;I)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_7

    .line 405
    .line 406
    move-object/from16 v31, v4

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_7
    const/4 v6, 0x4

    .line 410
    invoke-static {v1, v5, v6}, Lb34;->b0(Landroid/os/Parcel;II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_8

    .line 418
    .line 419
    move v5, v3

    .line 420
    goto :goto_5

    .line 421
    :cond_8
    move v5, v2

    .line 422
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    move-object/from16 v31, v5

    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :pswitch_1e
    invoke-static {v1, v5}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 431
    .line 432
    .line 433
    move-result v30

    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :pswitch_1f
    invoke-static {v1, v5}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 437
    .line 438
    .line 439
    move-result v29

    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :pswitch_20
    invoke-static {v1, v5}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 443
    .line 444
    .line 445
    move-result v28

    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :pswitch_21
    invoke-static {v1, v5}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    move-wide/from16 v26, v5

    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :pswitch_22
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v25

    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :pswitch_23
    invoke-static {v1, v5}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v5

    .line 466
    move-wide/from16 v23, v5

    .line 467
    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :pswitch_24
    invoke-static {v1, v5}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 471
    .line 472
    .line 473
    move-result v22

    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :pswitch_25
    invoke-static {v1, v5}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 477
    .line 478
    .line 479
    move-result v21

    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :pswitch_26
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v20

    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :pswitch_27
    invoke-static {v1, v5}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v5

    .line 492
    move-wide/from16 v18, v5

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :pswitch_28
    invoke-static {v1, v5}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    move-wide/from16 v16, v5

    .line 501
    .line 502
    goto/16 :goto_4

    .line 503
    .line 504
    :pswitch_29
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :pswitch_2a
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :pswitch_2b
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    goto/16 :goto_4

    .line 521
    .line 522
    :pswitch_2c
    invoke-static {v1, v5}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    goto/16 :goto_4

    .line 527
    .line 528
    :cond_9
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 529
    .line 530
    .line 531
    new-instance v11, Lrj4;

    .line 532
    .line 533
    invoke-direct/range {v11 .. v52}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 534
    .line 535
    .line 536
    return-object v11

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_c
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_c
        :pswitch_1e
        :pswitch_c
        :pswitch_c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lhk4;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lvb2;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Llp0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ltl0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Luk4;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lek4;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lrj4;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
