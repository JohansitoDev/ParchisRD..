.class public final synthetic Lr93;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr93;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget v0, p0, Lr93;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget v0, p0, Lr93;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget v0, p0, Lr93;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget p0, p0, Lr93;->a:I

    .line 2
    .line 3
    const/16 v0, 0x2d

    .line 4
    .line 5
    const/16 v1, 0x4e

    .line 6
    .line 7
    const/16 v2, 0x59

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Character;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eq p0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne p0, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v5

    .line 37
    :cond_1
    :goto_0
    return v4

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Character;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eq p0, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eq p0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v4, v5

    .line 60
    :cond_3
    :goto_1
    return v4

    .line 61
    :pswitch_1
    check-cast p1, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eq p0, v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eq p0, v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-ne p0, v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v4, v5

    .line 83
    :cond_5
    :goto_2
    return v4

    .line 84
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ltz p1, :cond_7

    .line 107
    .line 108
    if-le p1, v3, :cond_6

    .line 109
    .line 110
    :cond_7
    move v4, v5

    .line 111
    :cond_8
    return v4

    .line 112
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-lt p0, v4, :cond_9

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-gt p0, v3, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    move v4, v5

    .line 128
    :goto_3
    return v4

    .line 129
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-ltz p0, :cond_a

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-gt p0, v3, :cond_a

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    move v4, v5

    .line 145
    :goto_4
    return v4

    .line 146
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_d

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ltz p1, :cond_c

    .line 169
    .line 170
    if-le p1, v3, :cond_b

    .line 171
    .line 172
    :cond_c
    move v4, v5

    .line 173
    :cond_d
    return v4

    .line 174
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-lt p0, v4, :cond_e

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-gt p0, v3, :cond_e

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_e
    move v4, v5

    .line 190
    :goto_5
    return v4

    .line 191
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-ltz p0, :cond_f

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-gt p0, v3, :cond_f

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_f
    move v4, v5

    .line 207
    :goto_6
    return v4

    .line 208
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_12

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ltz p1, :cond_11

    .line 231
    .line 232
    if-le p1, v3, :cond_10

    .line 233
    .line 234
    :cond_11
    move v4, v5

    .line 235
    :cond_12
    return v4

    .line 236
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-lt p0, v4, :cond_13

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-gt p0, v3, :cond_13

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_13
    move v4, v5

    .line 252
    :goto_7
    return v4

    .line 253
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-ltz p0, :cond_14

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-gt p0, v3, :cond_14

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_14
    move v4, v5

    .line 269
    :goto_8
    return v4

    .line 270
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_17

    .line 281
    .line 282
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-ltz p1, :cond_16

    .line 293
    .line 294
    if-le p1, v3, :cond_15

    .line 295
    .line 296
    :cond_16
    move v4, v5

    .line 297
    :cond_17
    return v4

    .line 298
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-lt p0, v4, :cond_18

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-gt p0, v3, :cond_18

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_18
    move v4, v5

    .line 314
    :goto_9
    return v4

    .line 315
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-ltz p0, :cond_19

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-gt p0, v3, :cond_19

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_19
    move v4, v5

    .line 331
    :goto_a
    return v4

    .line 332
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_1c

    .line 343
    .line 344
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-ltz p1, :cond_1b

    .line 355
    .line 356
    if-le p1, v3, :cond_1a

    .line 357
    .line 358
    :cond_1b
    move v4, v5

    .line 359
    :cond_1c
    return v4

    .line 360
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-lt p0, v4, :cond_1d

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-gt p0, v3, :cond_1d

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_1d
    move v4, v5

    .line 376
    :goto_b
    return v4

    .line 377
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-ltz p0, :cond_1e

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-gt p0, v3, :cond_1e

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_1e
    move v4, v5

    .line 393
    :goto_c
    return v4

    .line 394
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    :cond_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-eqz p1, :cond_21

    .line 405
    .line 406
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-ltz p1, :cond_20

    .line 417
    .line 418
    if-le p1, v3, :cond_1f

    .line 419
    .line 420
    :cond_20
    move v4, v5

    .line 421
    :cond_21
    return v4

    .line 422
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-lt p0, v4, :cond_22

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-gt p0, v3, :cond_22

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_22
    move v4, v5

    .line 438
    :goto_d
    return v4

    .line 439
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-ltz p0, :cond_23

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    if-gt p0, v3, :cond_23

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_23
    move v4, v5

    .line 455
    :goto_e
    return v4

    .line 456
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    :cond_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-eqz p1, :cond_26

    .line 467
    .line 468
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-ltz p1, :cond_25

    .line 479
    .line 480
    if-le p1, v3, :cond_24

    .line 481
    .line 482
    :cond_25
    move v4, v5

    .line 483
    :cond_26
    return v4

    .line 484
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-lt p0, v4, :cond_27

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-gt p0, v3, :cond_27

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_27
    move v4, v5

    .line 500
    :goto_f
    return v4

    .line 501
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-ltz p0, :cond_28

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-gt p0, v3, :cond_28

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_28
    move v4, v5

    .line 517
    :goto_10
    return v4

    .line 518
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    :cond_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-eqz p1, :cond_2b

    .line 529
    .line 530
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-ltz p1, :cond_2a

    .line 541
    .line 542
    if-le p1, v3, :cond_29

    .line 543
    .line 544
    :cond_2a
    move v4, v5

    .line 545
    :cond_2b
    return v4

    .line 546
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-lt p0, v4, :cond_2c

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-gt p0, v3, :cond_2c

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_2c
    move v4, v5

    .line 562
    :goto_11
    return v4

    .line 563
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    if-ltz p0, :cond_2d

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    if-gt p0, v3, :cond_2d

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_2d
    move v4, v5

    .line 579
    :goto_12
    return v4

    .line 580
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    :cond_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    if-eqz p1, :cond_30

    .line 591
    .line 592
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    check-cast p1, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-ltz p1, :cond_2f

    .line 603
    .line 604
    if-le p1, v3, :cond_2e

    .line 605
    .line 606
    :cond_2f
    move v4, v5

    .line 607
    :cond_30
    return v4

    .line 608
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-lt p0, v4, :cond_31

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    if-gt p0, v3, :cond_31

    .line 621
    .line 622
    goto :goto_13

    .line 623
    :cond_31
    move v4, v5

    .line 624
    :goto_13
    return v4

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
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
