.class public final Lts3;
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
    iput p1, p0, Lts3;->a:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lts3;->a:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-char v3, v2

    .line 34
    if-eq v3, v9, :cond_0

    .line 35
    .line 36
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lvy0;

    .line 49
    .line 50
    invoke-direct {v0, v8}, Lvy0;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v2, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-char v3, v2

    .line 69
    if-eq v3, v9, :cond_2

    .line 70
    .line 71
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Llx3;

    .line 84
    .line 85
    invoke-direct {v0, v8}, Llx3;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ge v2, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-char v5, v2

    .line 104
    if-eq v5, v9, :cond_4

    .line 105
    .line 106
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    move-wide v3, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lyv3;

    .line 120
    .line 121
    invoke-direct {v0, v3, v4}, Lyv3;-><init>(J)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_2
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ge v2, v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-char v3, v2

    .line 140
    if-eq v3, v9, :cond_6

    .line 141
    .line 142
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ltm4;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Ltm4;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 165
    .line 166
    .line 167
    move-result-object v10
    :try_end_0
    .catch Lv13; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_4

    .line 169
    :catch_0
    move-exception v0

    .line 170
    invoke-static {v0}, Liz0;->j(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-object v10

    .line 174
    :pswitch_4
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    move v12, v8

    .line 179
    move v13, v12

    .line 180
    move-object v14, v10

    .line 181
    move-object v15, v14

    .line 182
    move-object/from16 v16, v15

    .line 183
    .line 184
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-ge v3, v0, :cond_d

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-char v4, v3

    .line 195
    if-eq v4, v9, :cond_c

    .line 196
    .line 197
    if-eq v4, v7, :cond_b

    .line 198
    .line 199
    if-eq v4, v6, :cond_a

    .line 200
    .line 201
    if-eq v4, v5, :cond_9

    .line 202
    .line 203
    if-eq v4, v2, :cond_8

    .line 204
    .line 205
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    invoke-static {v1, v3}, Lb34;->J(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 220
    .line 221
    invoke-static {v1, v3, v4}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object v14, v3

    .line 226
    check-cast v14, Landroid/app/PendingIntent;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    invoke-static {v1, v3}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-static {v1, v3}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    goto :goto_5

    .line 239
    :cond_d
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 240
    .line 241
    .line 242
    new-instance v11, La10;

    .line 243
    .line 244
    invoke-direct/range {v11 .. v16}, La10;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    return-object v11

    .line 248
    :pswitch_5
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-ge v2, v0, :cond_f

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    int-to-char v3, v2

    .line 263
    if-eq v3, v9, :cond_e

    .line 264
    .line 265
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_e
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    .line 271
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v10, v2

    .line 276
    check-cast v10, Landroid/content/Intent;

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_f
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lgx;

    .line 283
    .line 284
    invoke-direct {v0, v10}, Lgx;-><init>(Landroid/content/Intent;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :try_start_1
    invoke-static {v0}, Lue;->a(Ljava/lang/String;)Lue;

    .line 293
    .line 294
    .line 295
    move-result-object v10
    :try_end_1
    .catch Lte; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    goto :goto_7

    .line 297
    :catch_1
    move-exception v0

    .line 298
    invoke-static {v0}, Liz0;->j(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_7
    return-object v10

    .line 302
    :pswitch_7
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    move-object v2, v10

    .line 307
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-ge v3, v0, :cond_12

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    int-to-char v4, v3

    .line 318
    if-eq v4, v9, :cond_11

    .line 319
    .line 320
    if-eq v4, v7, :cond_10

    .line 321
    .line 322
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_10
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    goto :goto_8

    .line 331
    :cond_11
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    goto :goto_8

    .line 336
    :cond_12
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lyp2;

    .line 340
    .line 341
    invoke-direct {v0, v10, v2}, Lyp2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_8
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    move-object v12, v10

    .line 350
    move-object v13, v12

    .line 351
    move-object v14, v13

    .line 352
    move-object v15, v14

    .line 353
    move-object/from16 v16, v15

    .line 354
    .line 355
    move-object/from16 v17, v16

    .line 356
    .line 357
    move-object/from16 v18, v17

    .line 358
    .line 359
    move-object/from16 v19, v18

    .line 360
    .line 361
    move-object/from16 v20, v19

    .line 362
    .line 363
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-ge v2, v0, :cond_13

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    int-to-char v3, v2

    .line 374
    packed-switch v3, :pswitch_data_1

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :pswitch_9
    sget-object v3, Lz62;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 382
    .line 383
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object/from16 v20, v2

    .line 388
    .line 389
    check-cast v20, Lz62;

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :pswitch_a
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v19

    .line 396
    goto :goto_9

    .line 397
    :pswitch_b
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v18

    .line 401
    goto :goto_9

    .line 402
    :pswitch_c
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v17

    .line 406
    goto :goto_9

    .line 407
    :pswitch_d
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 408
    .line 409
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object/from16 v16, v2

    .line 414
    .line 415
    check-cast v16, Landroid/net/Uri;

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :pswitch_e
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    goto :goto_9

    .line 423
    :pswitch_f
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    goto :goto_9

    .line 428
    :pswitch_10
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    goto :goto_9

    .line 433
    :pswitch_11
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    goto :goto_9

    .line 438
    :cond_13
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 439
    .line 440
    .line 441
    new-instance v11, Lwp2;

    .line 442
    .line 443
    invoke-direct/range {v11 .. v20}, Lwp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz62;)V

    .line 444
    .line 445
    .line 446
    return-object v11

    .line 447
    :pswitch_12
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    move-object v3, v10

    .line 452
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-ge v4, v0, :cond_16

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    int-to-char v5, v4

    .line 463
    if-eq v5, v7, :cond_15

    .line 464
    .line 465
    if-eq v5, v2, :cond_14

    .line 466
    .line 467
    invoke-static {v1, v4}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_14
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 472
    .line 473
    invoke-static {v1, v4, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_15
    invoke-static {v1, v4}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    goto :goto_a

    .line 485
    :cond_16
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 489
    .line 490
    invoke-direct {v0, v10, v3}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_13
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-ge v2, v0, :cond_18

    .line 503
    .line 504
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    int-to-char v3, v2

    .line 509
    if-eq v3, v9, :cond_17

    .line 510
    .line 511
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_17
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 516
    .line 517
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object v10, v2

    .line 522
    check-cast v10, Landroid/app/PendingIntent;

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_18
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 526
    .line 527
    .line 528
    new-instance v0, Lth2;

    .line 529
    .line 530
    invoke-direct {v0, v10}, Lth2;-><init>(Landroid/app/PendingIntent;)V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_14
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    move-object v2, v10

    .line 539
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-ge v3, v0, :cond_1c

    .line 544
    .line 545
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    int-to-char v4, v3

    .line 550
    if-eq v4, v9, :cond_1b

    .line 551
    .line 552
    if-eq v4, v7, :cond_1a

    .line 553
    .line 554
    if-eq v4, v6, :cond_19

    .line 555
    .line 556
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_19
    invoke-static {v1, v3}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    goto :goto_c

    .line 565
    :cond_1a
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    goto :goto_c

    .line 570
    :cond_1b
    sget-object v4, Lyp2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 571
    .line 572
    invoke-static {v1, v3, v4}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    move-object v10, v3

    .line 577
    check-cast v10, Lyp2;

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_1c
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lsh2;

    .line 584
    .line 585
    invoke-direct {v0, v10, v2, v8}, Lsh2;-><init>(Lyp2;Ljava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_15
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-ge v2, v0, :cond_1e

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    int-to-char v3, v2

    .line 604
    if-eq v3, v9, :cond_1d

    .line 605
    .line 606
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_1d
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    goto :goto_d

    .line 615
    :cond_1e
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 616
    .line 617
    .line 618
    new-instance v0, Lep;

    .line 619
    .line 620
    invoke-direct {v0, v8}, Lep;-><init>(Z)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_16
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    move-object v2, v10

    .line 629
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-ge v3, v0, :cond_22

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    int-to-char v4, v3

    .line 640
    if-eq v4, v9, :cond_21

    .line 641
    .line 642
    if-eq v4, v7, :cond_20

    .line 643
    .line 644
    if-eq v4, v6, :cond_1f

    .line 645
    .line 646
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_1f
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    goto :goto_e

    .line 655
    :cond_20
    invoke-static {v1, v3}, Lb34;->l(Landroid/os/Parcel;I)[B

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    goto :goto_e

    .line 660
    :cond_21
    invoke-static {v1, v3}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    goto :goto_e

    .line 665
    :cond_22
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 666
    .line 667
    .line 668
    new-instance v0, Ldp;

    .line 669
    .line 670
    invoke-direct {v0, v2, v10, v8}, Ldp;-><init>(Ljava/lang/String;[BZ)V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_17
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-ge v2, v0, :cond_25

    .line 683
    .line 684
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    int-to-char v3, v2

    .line 689
    if-eq v3, v9, :cond_24

    .line 690
    .line 691
    if-eq v3, v7, :cond_23

    .line 692
    .line 693
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_23
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    goto :goto_f

    .line 702
    :cond_24
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    goto :goto_f

    .line 707
    :cond_25
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Lcp;

    .line 711
    .line 712
    invoke-direct {v0, v8, v10}, Lcp;-><init>(ZLjava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_18
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    move v12, v8

    .line 721
    move v15, v12

    .line 722
    move/from16 v18, v15

    .line 723
    .line 724
    move-object v13, v10

    .line 725
    move-object v14, v13

    .line 726
    move-object/from16 v16, v14

    .line 727
    .line 728
    move-object/from16 v17, v16

    .line 729
    .line 730
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-ge v2, v0, :cond_26

    .line 735
    .line 736
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    int-to-char v3, v2

    .line 741
    packed-switch v3, :pswitch_data_2

    .line 742
    .line 743
    .line 744
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :pswitch_19
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 749
    .line 750
    .line 751
    move-result v18

    .line 752
    goto :goto_10

    .line 753
    :pswitch_1a
    invoke-static {v1, v2}, Lb34;->r(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 754
    .line 755
    .line 756
    move-result-object v17

    .line 757
    goto :goto_10

    .line 758
    :pswitch_1b
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v16

    .line 762
    goto :goto_10

    .line 763
    :pswitch_1c
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 764
    .line 765
    .line 766
    move-result v15

    .line 767
    goto :goto_10

    .line 768
    :pswitch_1d
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v14

    .line 772
    goto :goto_10

    .line 773
    :pswitch_1e
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    goto :goto_10

    .line 778
    :pswitch_1f
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    goto :goto_10

    .line 783
    :cond_26
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 784
    .line 785
    .line 786
    new-instance v11, Lbp;

    .line 787
    .line 788
    invoke-direct/range {v11 .. v18}, Lbp;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 789
    .line 790
    .line 791
    return-object v11

    .line 792
    :pswitch_20
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    move v6, v8

    .line 797
    move v7, v6

    .line 798
    move-object v2, v10

    .line 799
    move-object v3, v2

    .line 800
    move-object v4, v3

    .line 801
    move-object v5, v4

    .line 802
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    if-ge v8, v0, :cond_27

    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    int-to-char v9, v8

    .line 813
    packed-switch v9, :pswitch_data_3

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v8}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 817
    .line 818
    .line 819
    goto :goto_11

    .line 820
    :pswitch_21
    invoke-static {v1, v8}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    goto :goto_11

    .line 825
    :pswitch_22
    invoke-static {v1, v8}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    goto :goto_11

    .line 830
    :pswitch_23
    invoke-static {v1, v8}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    goto :goto_11

    .line 835
    :pswitch_24
    invoke-static {v1, v8}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    goto :goto_11

    .line 840
    :pswitch_25
    invoke-static {v1, v8}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    goto :goto_11

    .line 845
    :pswitch_26
    invoke-static {v1, v8}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    goto :goto_11

    .line 850
    :cond_27
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 851
    .line 852
    .line 853
    new-instance v1, Lsx0;

    .line 854
    .line 855
    invoke-direct/range {v1 .. v7}, Lsx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 856
    .line 857
    .line 858
    return-object v1

    .line 859
    :pswitch_27
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-ge v2, v0, :cond_29

    .line 868
    .line 869
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    int-to-char v3, v2

    .line 874
    if-eq v3, v9, :cond_28

    .line 875
    .line 876
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 877
    .line 878
    .line 879
    goto :goto_12

    .line 880
    :cond_28
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 881
    .line 882
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    move-object v10, v2

    .line 887
    check-cast v10, Landroid/app/PendingIntent;

    .line 888
    .line 889
    goto :goto_12

    .line 890
    :cond_29
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 891
    .line 892
    .line 893
    new-instance v0, Lgp;

    .line 894
    .line 895
    invoke-direct {v0, v10}, Lgp;-><init>(Landroid/app/PendingIntent;)V

    .line 896
    .line 897
    .line 898
    return-object v0

    .line 899
    :pswitch_28
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    move v15, v8

    .line 904
    move/from16 v16, v15

    .line 905
    .line 906
    move/from16 v19, v16

    .line 907
    .line 908
    move-object v12, v10

    .line 909
    move-object v13, v12

    .line 910
    move-object v14, v13

    .line 911
    move-object/from16 v17, v14

    .line 912
    .line 913
    move-object/from16 v18, v17

    .line 914
    .line 915
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-ge v2, v0, :cond_2a

    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    int-to-char v3, v2

    .line 926
    packed-switch v3, :pswitch_data_4

    .line 927
    .line 928
    .line 929
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 930
    .line 931
    .line 932
    goto :goto_13

    .line 933
    :pswitch_29
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 934
    .line 935
    .line 936
    move-result v19

    .line 937
    goto :goto_13

    .line 938
    :pswitch_2a
    sget-object v3, Lcp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 939
    .line 940
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    move-object/from16 v18, v2

    .line 945
    .line 946
    check-cast v18, Lcp;

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :pswitch_2b
    sget-object v3, Ldp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 950
    .line 951
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    move-object/from16 v17, v2

    .line 956
    .line 957
    check-cast v17, Ldp;

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :pswitch_2c
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 961
    .line 962
    .line 963
    move-result v16

    .line 964
    goto :goto_13

    .line 965
    :pswitch_2d
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 966
    .line 967
    .line 968
    move-result v15

    .line 969
    goto :goto_13

    .line 970
    :pswitch_2e
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    goto :goto_13

    .line 975
    :pswitch_2f
    sget-object v3, Lbp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 976
    .line 977
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    move-object v13, v2

    .line 982
    check-cast v13, Lbp;

    .line 983
    .line 984
    goto :goto_13

    .line 985
    :pswitch_30
    sget-object v3, Lep;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 986
    .line 987
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    move-object v12, v2

    .line 992
    check-cast v12, Lep;

    .line 993
    .line 994
    goto :goto_13

    .line 995
    :cond_2a
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 996
    .line 997
    .line 998
    new-instance v11, Lfp;

    .line 999
    .line 1000
    invoke-direct/range {v11 .. v19}, Lfp;-><init>(Lep;Lbp;Ljava/lang/String;ZILdp;Lcp;Z)V

    .line 1001
    .line 1002
    .line 1003
    return-object v11

    .line 1004
    :pswitch_31
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    const-string v2, ""

    .line 1009
    .line 1010
    move-object v3, v2

    .line 1011
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-ge v4, v0, :cond_2e

    .line 1016
    .line 1017
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    int-to-char v6, v4

    .line 1022
    if-eq v6, v5, :cond_2d

    .line 1023
    .line 1024
    const/4 v7, 0x7

    .line 1025
    if-eq v6, v7, :cond_2c

    .line 1026
    .line 1027
    const/16 v7, 0x8

    .line 1028
    .line 1029
    if-eq v6, v7, :cond_2b

    .line 1030
    .line 1031
    invoke-static {v1, v4}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_14

    .line 1035
    :cond_2b
    invoke-static {v1, v4}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    goto :goto_14

    .line 1040
    :cond_2c
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1041
    .line 1042
    invoke-static {v1, v4, v6}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    move-object v10, v4

    .line 1047
    check-cast v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1048
    .line 1049
    goto :goto_14

    .line 1050
    :cond_2d
    invoke-static {v1, v4}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    goto :goto_14

    .line 1055
    :cond_2e
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 1059
    .line 1060
    invoke-direct {v0, v2, v10, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_32
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    move v12, v8

    .line 1069
    move v15, v12

    .line 1070
    move/from16 v16, v15

    .line 1071
    .line 1072
    move-object v13, v10

    .line 1073
    move-object v14, v13

    .line 1074
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    if-ge v3, v0, :cond_34

    .line 1079
    .line 1080
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    int-to-char v4, v3

    .line 1085
    if-eq v4, v9, :cond_33

    .line 1086
    .line 1087
    if-eq v4, v7, :cond_32

    .line 1088
    .line 1089
    if-eq v4, v6, :cond_31

    .line 1090
    .line 1091
    if-eq v4, v5, :cond_30

    .line 1092
    .line 1093
    if-eq v4, v2, :cond_2f

    .line 1094
    .line 1095
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_2f
    invoke-static {v1, v3}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v16

    .line 1103
    goto :goto_15

    .line 1104
    :cond_30
    invoke-static {v1, v3}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v15

    .line 1108
    goto :goto_15

    .line 1109
    :cond_31
    sget-object v4, La10;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1110
    .line 1111
    invoke-static {v1, v3, v4}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    move-object v14, v3

    .line 1116
    check-cast v14, La10;

    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :cond_32
    invoke-static {v1, v3}, Lb34;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v13

    .line 1123
    goto :goto_15

    .line 1124
    :cond_33
    invoke-static {v1, v3}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v12

    .line 1128
    goto :goto_15

    .line 1129
    :cond_34
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v11, Lzt3;

    .line 1133
    .line 1134
    invoke-direct/range {v11 .. v16}, Lzt3;-><init>(ILandroid/os/IBinder;La10;ZZ)V

    .line 1135
    .line 1136
    .line 1137
    return-object v11

    .line 1138
    :pswitch_33
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    move v2, v8

    .line 1143
    move-object v3, v10

    .line 1144
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    if-ge v4, v0, :cond_39

    .line 1149
    .line 1150
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    int-to-char v11, v4

    .line 1155
    if-eq v11, v9, :cond_38

    .line 1156
    .line 1157
    if-eq v11, v7, :cond_37

    .line 1158
    .line 1159
    if-eq v11, v6, :cond_36

    .line 1160
    .line 1161
    if-eq v11, v5, :cond_35

    .line 1162
    .line 1163
    invoke-static {v1, v4}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_16

    .line 1167
    :cond_35
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1168
    .line 1169
    invoke-static {v1, v4, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :cond_36
    invoke-static {v1, v4}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    goto :goto_16

    .line 1181
    :cond_37
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1182
    .line 1183
    invoke-static {v1, v4, v10}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    move-object v10, v4

    .line 1188
    check-cast v10, Landroid/accounts/Account;

    .line 1189
    .line 1190
    goto :goto_16

    .line 1191
    :cond_38
    invoke-static {v1, v4}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    goto :goto_16

    .line 1196
    :cond_39
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v0, Lyt3;

    .line 1200
    .line 1201
    invoke-direct {v0, v8, v10, v2, v3}, Lyt3;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1202
    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_34
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    const/4 v2, -0x1

    .line 1210
    move/from16 v22, v2

    .line 1211
    .line 1212
    move-wide v15, v3

    .line 1213
    move-wide/from16 v17, v15

    .line 1214
    .line 1215
    move v12, v8

    .line 1216
    move v13, v12

    .line 1217
    move v14, v13

    .line 1218
    move/from16 v21, v14

    .line 1219
    .line 1220
    move-object/from16 v19, v10

    .line 1221
    .line 1222
    move-object/from16 v20, v19

    .line 1223
    .line 1224
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-ge v2, v0, :cond_3a

    .line 1229
    .line 1230
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    int-to-char v3, v2

    .line 1235
    packed-switch v3, :pswitch_data_5

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_17

    .line 1242
    :pswitch_35
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    move/from16 v22, v2

    .line 1247
    .line 1248
    goto :goto_17

    .line 1249
    :pswitch_36
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    move/from16 v21, v2

    .line 1254
    .line 1255
    goto :goto_17

    .line 1256
    :pswitch_37
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    move-object/from16 v20, v2

    .line 1261
    .line 1262
    goto :goto_17

    .line 1263
    :pswitch_38
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    move-object/from16 v19, v2

    .line 1268
    .line 1269
    goto :goto_17

    .line 1270
    :pswitch_39
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v2

    .line 1274
    move-wide/from16 v17, v2

    .line 1275
    .line 1276
    goto :goto_17

    .line 1277
    :pswitch_3a
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v2

    .line 1281
    move-wide v15, v2

    .line 1282
    goto :goto_17

    .line 1283
    :pswitch_3b
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    move v14, v2

    .line 1288
    goto :goto_17

    .line 1289
    :pswitch_3c
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    move v13, v2

    .line 1294
    goto :goto_17

    .line 1295
    :pswitch_3d
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    move v12, v2

    .line 1300
    goto :goto_17

    .line 1301
    :cond_3a
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v11, Lkp1;

    .line 1305
    .line 1306
    invoke-direct/range {v11 .. v22}, Lkp1;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1307
    .line 1308
    .line 1309
    return-object v11

    .line 1310
    :pswitch_3e
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    move-object v2, v10

    .line 1315
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    if-ge v3, v0, :cond_3e

    .line 1320
    .line 1321
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    int-to-char v4, v3

    .line 1326
    if-eq v4, v9, :cond_3d

    .line 1327
    .line 1328
    if-eq v4, v7, :cond_3c

    .line 1329
    .line 1330
    if-eq v4, v6, :cond_3b

    .line 1331
    .line 1332
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_18

    .line 1336
    :cond_3b
    sget-object v2, Lzt3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1337
    .line 1338
    invoke-static {v1, v3, v2}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    check-cast v2, Lzt3;

    .line 1343
    .line 1344
    goto :goto_18

    .line 1345
    :cond_3c
    sget-object v4, La10;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1346
    .line 1347
    invoke-static {v1, v3, v4}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    move-object v10, v3

    .line 1352
    check-cast v10, La10;

    .line 1353
    .line 1354
    goto :goto_18

    .line 1355
    :cond_3d
    invoke-static {v1, v3}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1356
    .line 1357
    .line 1358
    move-result v8

    .line 1359
    goto :goto_18

    .line 1360
    :cond_3e
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v0, Lvt3;

    .line 1364
    .line 1365
    invoke-direct {v0, v8, v10, v2}, Lvt3;-><init>(ILa10;Lzt3;)V

    .line 1366
    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :pswitch_3f
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    move-object v2, v10

    .line 1374
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-ge v3, v0, :cond_41

    .line 1379
    .line 1380
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    int-to-char v4, v3

    .line 1385
    if-eq v4, v9, :cond_40

    .line 1386
    .line 1387
    if-eq v4, v7, :cond_3f

    .line 1388
    .line 1389
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_19

    .line 1393
    :cond_3f
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    goto :goto_19

    .line 1398
    :cond_40
    invoke-static {v1, v3}, Lb34;->r(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v10

    .line 1402
    goto :goto_19

    .line 1403
    :cond_41
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v0, Lnt3;

    .line 1407
    .line 1408
    invoke-direct {v0, v2, v10}, Lnt3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1409
    .line 1410
    .line 1411
    return-object v0

    .line 1412
    :pswitch_40
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    move v12, v8

    .line 1417
    move v15, v12

    .line 1418
    move/from16 v16, v15

    .line 1419
    .line 1420
    move/from16 v17, v16

    .line 1421
    .line 1422
    move-object v13, v10

    .line 1423
    move-object v14, v13

    .line 1424
    move-object/from16 v18, v14

    .line 1425
    .line 1426
    move-object/from16 v19, v18

    .line 1427
    .line 1428
    move-object/from16 v21, v19

    .line 1429
    .line 1430
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-ge v2, v0, :cond_42

    .line 1435
    .line 1436
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    int-to-char v3, v2

    .line 1441
    packed-switch v3, :pswitch_data_6

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_1a

    .line 1448
    :pswitch_41
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v21

    .line 1452
    goto :goto_1a

    .line 1453
    :pswitch_42
    sget-object v3, Lty0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1454
    .line 1455
    invoke-static {v1, v2, v3}, Lb34;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    goto :goto_1a

    .line 1460
    :pswitch_43
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v19

    .line 1464
    goto :goto_1a

    .line 1465
    :pswitch_44
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v18

    .line 1469
    goto :goto_1a

    .line 1470
    :pswitch_45
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v17

    .line 1474
    goto :goto_1a

    .line 1475
    :pswitch_46
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v16

    .line 1479
    goto :goto_1a

    .line 1480
    :pswitch_47
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v15

    .line 1484
    goto :goto_1a

    .line 1485
    :pswitch_48
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1486
    .line 1487
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    move-object v14, v2

    .line 1492
    check-cast v14, Landroid/accounts/Account;

    .line 1493
    .line 1494
    goto :goto_1a

    .line 1495
    :pswitch_49
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1496
    .line 1497
    invoke-static {v1, v2, v3}, Lb34;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v13

    .line 1501
    goto :goto_1a

    .line 1502
    :pswitch_4a
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1503
    .line 1504
    .line 1505
    move-result v12

    .line 1506
    goto :goto_1a

    .line 1507
    :cond_42
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1511
    .line 1512
    invoke-static {v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v20

    .line 1516
    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    return-object v11

    .line 1520
    :pswitch_4b
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    move-wide v14, v3

    .line 1525
    move v12, v8

    .line 1526
    move v13, v12

    .line 1527
    move/from16 v17, v13

    .line 1528
    .line 1529
    move-object/from16 v16, v10

    .line 1530
    .line 1531
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-ge v3, v0, :cond_48

    .line 1536
    .line 1537
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    int-to-char v4, v3

    .line 1542
    if-eq v4, v9, :cond_47

    .line 1543
    .line 1544
    if-eq v4, v7, :cond_46

    .line 1545
    .line 1546
    if-eq v4, v6, :cond_45

    .line 1547
    .line 1548
    if-eq v4, v5, :cond_44

    .line 1549
    .line 1550
    if-eq v4, v2, :cond_43

    .line 1551
    .line 1552
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_1b

    .line 1556
    :cond_43
    invoke-static {v1, v3}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    move/from16 v17, v3

    .line 1561
    .line 1562
    goto :goto_1b

    .line 1563
    :cond_44
    invoke-static {v1, v3}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    move v13, v3

    .line 1568
    goto :goto_1b

    .line 1569
    :cond_45
    invoke-static {v1, v3}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v3

    .line 1573
    move-wide v14, v3

    .line 1574
    goto :goto_1b

    .line 1575
    :cond_46
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    move-object/from16 v16, v3

    .line 1580
    .line 1581
    goto :goto_1b

    .line 1582
    :cond_47
    invoke-static {v1, v3}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    move v12, v3

    .line 1587
    goto :goto_1b

    .line 1588
    :cond_48
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v11, Lqs3;

    .line 1592
    .line 1593
    invoke-direct/range {v11 .. v17}, Lqs3;-><init>(IIJLjava/lang/String;Z)V

    .line 1594
    .line 1595
    .line 1596
    return-object v11

    .line 1597
    :pswitch_4c
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    move-wide/from16 v18, v3

    .line 1602
    .line 1603
    move-object v12, v10

    .line 1604
    move-object v13, v12

    .line 1605
    move-object v14, v13

    .line 1606
    move-object v15, v14

    .line 1607
    move-object/from16 v16, v15

    .line 1608
    .line 1609
    move-object/from16 v17, v16

    .line 1610
    .line 1611
    move-object/from16 v20, v17

    .line 1612
    .line 1613
    move-object/from16 v21, v20

    .line 1614
    .line 1615
    move-object/from16 v22, v21

    .line 1616
    .line 1617
    move-object/from16 v23, v22

    .line 1618
    .line 1619
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    if-ge v2, v0, :cond_49

    .line 1624
    .line 1625
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    int-to-char v3, v2

    .line 1630
    packed-switch v3, :pswitch_data_7

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_1c

    .line 1637
    :pswitch_4d
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    move-object/from16 v23, v2

    .line 1642
    .line 1643
    goto :goto_1c

    .line 1644
    :pswitch_4e
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    move-object/from16 v22, v2

    .line 1649
    .line 1650
    goto :goto_1c

    .line 1651
    :pswitch_4f
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1652
    .line 1653
    invoke-static {v1, v2, v3}, Lb34;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    move-object/from16 v21, v2

    .line 1658
    .line 1659
    goto :goto_1c

    .line 1660
    :pswitch_50
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    move-object/from16 v20, v2

    .line 1665
    .line 1666
    goto :goto_1c

    .line 1667
    :pswitch_51
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v2

    .line 1671
    move-wide/from16 v18, v2

    .line 1672
    .line 1673
    goto :goto_1c

    .line 1674
    :pswitch_52
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    move-object/from16 v17, v2

    .line 1679
    .line 1680
    goto :goto_1c

    .line 1681
    :pswitch_53
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1682
    .line 1683
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    check-cast v2, Landroid/net/Uri;

    .line 1688
    .line 1689
    move-object/from16 v16, v2

    .line 1690
    .line 1691
    goto :goto_1c

    .line 1692
    :pswitch_54
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    move-object v15, v2

    .line 1697
    goto :goto_1c

    .line 1698
    :pswitch_55
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    move-object v14, v2

    .line 1703
    goto :goto_1c

    .line 1704
    :pswitch_56
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    move-object v13, v2

    .line 1709
    goto :goto_1c

    .line 1710
    :pswitch_57
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    move-object v12, v2

    .line 1715
    goto :goto_1c

    .line 1716
    :cond_49
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1720
    .line 1721
    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    return-object v11

    .line 1725
    :pswitch_58
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    move v2, v8

    .line 1730
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    if-ge v3, v0, :cond_4d

    .line 1735
    .line 1736
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    int-to-char v4, v3

    .line 1741
    if-eq v4, v9, :cond_4c

    .line 1742
    .line 1743
    if-eq v4, v7, :cond_4b

    .line 1744
    .line 1745
    if-eq v4, v6, :cond_4a

    .line 1746
    .line 1747
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_1d

    .line 1751
    :cond_4a
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1752
    .line 1753
    invoke-static {v1, v3, v4}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    move-object v10, v3

    .line 1758
    check-cast v10, Landroid/content/Intent;

    .line 1759
    .line 1760
    goto :goto_1d

    .line 1761
    :cond_4b
    invoke-static {v1, v3}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    goto :goto_1d

    .line 1766
    :cond_4c
    invoke-static {v1, v3}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1767
    .line 1768
    .line 1769
    move-result v8

    .line 1770
    goto :goto_1d

    .line 1771
    :cond_4d
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v0, Los3;

    .line 1775
    .line 1776
    invoke-direct {v0, v8, v2, v10}, Los3;-><init>(IILandroid/content/Intent;)V

    .line 1777
    .line 1778
    .line 1779
    return-object v0

    .line 1780
    nop

    .line 1781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_58
        :pswitch_4c
        :pswitch_4b
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_28
        :pswitch_27
        :pswitch_20
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lts3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lvy0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Llx3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lyv3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ltm4;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/fido/common/Transport;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [La10;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lgx;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lue;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lyp2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lwp2;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lth2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lsh2;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lep;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Ldp;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcp;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lbp;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lsx0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lgp;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lfp;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lzt3;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lyt3;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lkp1;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lvt3;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lnt3;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lqs3;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Los3;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
