.class public final synthetic Lr60;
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
    iput p1, p0, Lr60;->a:I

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
    iget v0, p0, Lr60;->a:I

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
    iget v0, p0, Lr60;->a:I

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
    iget v0, p0, Lr60;->a:I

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
    .locals 4

    .line 1
    iget p0, p0, Lr60;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gt p0, v0, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    return v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ltz p1, :cond_3

    .line 48
    .line 49
    if-le p1, v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :cond_3
    :goto_0
    return v1

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-lt p0, v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-gt p0, v0, :cond_4

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_4
    return v1

    .line 70
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ltz p0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-gt p0, v0, :cond_5

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_5
    return v1

    .line 86
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ltz p1, :cond_8

    .line 109
    .line 110
    if-le p1, v0, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    move v1, v2

    .line 114
    :cond_8
    :goto_1
    return v1

    .line 115
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-lt p0, v2, :cond_9

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-gt p0, v0, :cond_9

    .line 128
    .line 129
    move v1, v2

    .line 130
    :cond_9
    return v1

    .line 131
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ltz p0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-gt p0, v0, :cond_a

    .line 144
    .line 145
    move v1, v2

    .line 146
    :cond_a
    return v1

    .line 147
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-ltz p1, :cond_d

    .line 170
    .line 171
    if-le p1, v0, :cond_b

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_c
    move v1, v2

    .line 175
    :cond_d
    :goto_2
    return v1

    .line 176
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-lt p0, v2, :cond_e

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-gt p0, v0, :cond_e

    .line 189
    .line 190
    move v1, v2

    .line 191
    :cond_e
    return v1

    .line 192
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-ltz p0, :cond_f

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-gt p0, v0, :cond_f

    .line 205
    .line 206
    move v1, v2

    .line 207
    :cond_f
    return v1

    .line 208
    :pswitch_9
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
    if-eqz p1, :cond_11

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
    if-ltz p1, :cond_12

    .line 231
    .line 232
    if-le p1, v0, :cond_10

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_11
    move v1, v2

    .line 236
    :cond_12
    :goto_3
    return v1

    .line 237
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-lt p0, v2, :cond_13

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-gt p0, v0, :cond_13

    .line 250
    .line 251
    move v1, v2

    .line 252
    :cond_13
    return v1

    .line 253
    :pswitch_b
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
    if-gt p0, v0, :cond_14

    .line 266
    .line 267
    move v1, v2

    .line 268
    :cond_14
    return v1

    .line 269
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_16

    .line 280
    .line 281
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-ltz p1, :cond_17

    .line 292
    .line 293
    if-le p1, v0, :cond_15

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_16
    move v1, v2

    .line 297
    :cond_17
    :goto_4
    return v1

    .line 298
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-lt p0, v2, :cond_18

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-gt p0, v0, :cond_18

    .line 311
    .line 312
    move v1, v2

    .line 313
    :cond_18
    return v1

    .line 314
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-ltz p0, :cond_19

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-gt p0, v0, :cond_19

    .line 327
    .line 328
    move v1, v2

    .line 329
    :cond_19
    return v1

    .line 330
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_1b

    .line 341
    .line 342
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-ltz p1, :cond_1c

    .line 353
    .line 354
    if-le p1, v0, :cond_1a

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_1b
    move v1, v2

    .line 358
    :cond_1c
    :goto_5
    return v1

    .line 359
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-lt p0, v2, :cond_1d

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-gt p0, v0, :cond_1d

    .line 372
    .line 373
    move v1, v2

    .line 374
    :cond_1d
    return v1

    .line 375
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-ltz p0, :cond_1e

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-gt p0, v0, :cond_1e

    .line 388
    .line 389
    move v1, v2

    .line 390
    :cond_1e
    return v1

    .line 391
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    :cond_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_20

    .line 402
    .line 403
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-ltz p1, :cond_21

    .line 414
    .line 415
    if-le p1, v0, :cond_1f

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_20
    move v1, v2

    .line 419
    :cond_21
    :goto_6
    return v1

    .line 420
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-lt p0, v2, :cond_22

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-gt p0, v0, :cond_22

    .line 433
    .line 434
    move v1, v2

    .line 435
    :cond_22
    return v1

    .line 436
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-ltz p0, :cond_23

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-gt p0, v0, :cond_23

    .line 449
    .line 450
    move v1, v2

    .line 451
    :cond_23
    return v1

    .line 452
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    :cond_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_25

    .line 463
    .line 464
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-ltz p1, :cond_26

    .line 475
    .line 476
    if-le p1, v0, :cond_24

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_25
    move v1, v2

    .line 480
    :cond_26
    :goto_7
    return v1

    .line 481
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-lt p0, v2, :cond_27

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-gt p0, v0, :cond_27

    .line 494
    .line 495
    move v1, v2

    .line 496
    :cond_27
    return v1

    .line 497
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-ltz p0, :cond_28

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-gt p0, v0, :cond_28

    .line 510
    .line 511
    move v1, v2

    .line 512
    :cond_28
    return v1

    .line 513
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 514
    .line 515
    return v2

    .line 516
    :pswitch_19
    check-cast p1, Landroid/app/ApplicationExitInfo;

    .line 517
    .line 518
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    const/4 v3, 0x3

    .line 523
    if-ne p0, v3, :cond_29

    .line 524
    .line 525
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    if-eqz p0, :cond_29

    .line 530
    .line 531
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    const-string v3, "OOM"

    .line 536
    .line 537
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eqz p0, :cond_29

    .line 542
    .line 543
    move p0, v2

    .line 544
    goto :goto_8

    .line 545
    :cond_29
    move p0, v1

    .line 546
    :goto_8
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-ne v3, v0, :cond_2a

    .line 551
    .line 552
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    sget v0, Landroid/system/OsConstants;->SIGKILL:I

    .line 557
    .line 558
    if-ne p1, v0, :cond_2a

    .line 559
    .line 560
    move p1, v2

    .line 561
    goto :goto_9

    .line 562
    :cond_2a
    move p1, v1

    .line 563
    :goto_9
    if-nez p0, :cond_2b

    .line 564
    .line 565
    if-eqz p1, :cond_2c

    .line 566
    .line 567
    :cond_2b
    move v1, v2

    .line 568
    :cond_2c
    return v1

    .line 569
    :pswitch_1a
    check-cast p1, Landroid/app/ApplicationExitInfo;

    .line 570
    .line 571
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    const/4 p1, 0x6

    .line 576
    if-ne p0, p1, :cond_2d

    .line 577
    .line 578
    move v1, v2

    .line 579
    :cond_2d
    return v1

    .line 580
    :pswitch_1b
    check-cast p1, Ljava/io/File;

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    return p0

    .line 587
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result p0

    .line 593
    if-eqz p0, :cond_2e

    .line 594
    .line 595
    move v1, v2

    .line 596
    :cond_2e
    return v1

    .line 597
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
