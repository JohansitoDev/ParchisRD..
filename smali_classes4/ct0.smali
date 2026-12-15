.class public final Lct0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lts0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ldw0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldw0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lct0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lct0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lct0;->p:Ldw0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lus0;Lq20;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lct0;->a:I

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lx53;->a:Lx53;

    .line 17
    .line 18
    sget-object v10, Ld60;->a:Ld60;

    .line 19
    .line 20
    iget-object v11, v0, Lct0;->p:Ldw0;

    .line 21
    .line 22
    iget-object v12, v0, Lct0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, [Lts0;

    .line 29
    .line 30
    new-instance v0, Lst0;

    .line 31
    .line 32
    check-cast v11, Lg83;

    .line 33
    .line 34
    invoke-direct {v0, v13, v11}, Lst0;-><init>(Lq20;Lg83;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Leu0;->a:Leu0;

    .line 38
    .line 39
    invoke-static {v2, v1, v3, v0, v12}, Leb0;->j(Lq20;Lus0;Law0;Lgw0;[Lts0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne v0, v10, :cond_0

    .line 44
    .line 45
    move-object v9, v0

    .line 46
    :cond_0
    return-object v9

    .line 47
    :pswitch_0
    instance-of v3, v2, Ljt0;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Ljt0;

    .line 53
    .line 54
    iget v14, v3, Ljt0;->b:I

    .line 55
    .line 56
    and-int v15, v14, v6

    .line 57
    .line 58
    if-eqz v15, :cond_1

    .line 59
    .line 60
    sub-int/2addr v14, v6

    .line 61
    iput v14, v3, Ljt0;->b:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v3, Ljt0;

    .line 65
    .line 66
    invoke-direct {v3, v0, v2}, Ljt0;-><init>(Lct0;Lq20;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, v3, Ljt0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget v2, v3, Ljt0;->b:I

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    if-eq v2, v5, :cond_3

    .line 76
    .line 77
    if-ne v2, v7, :cond_2

    .line 78
    .line 79
    iget-wide v1, v3, Ljt0;->u:J

    .line 80
    .line 81
    iget v4, v3, Ljt0;->s:I

    .line 82
    .line 83
    iget-object v6, v3, Ljt0;->r:Ljava/lang/Throwable;

    .line 84
    .line 85
    iget-object v14, v3, Ljt0;->q:Lus0;

    .line 86
    .line 87
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_2
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v9, v13

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_3
    iget v1, v3, Ljt0;->t:I

    .line 99
    .line 100
    iget-wide v14, v3, Ljt0;->u:J

    .line 101
    .line 102
    iget v2, v3, Ljt0;->s:I

    .line 103
    .line 104
    iget-object v4, v3, Ljt0;->q:Lus0;

    .line 105
    .line 106
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move v6, v2

    .line 110
    move-object/from16 v18, v3

    .line 111
    .line 112
    move v3, v1

    .line 113
    move-wide v1, v14

    .line 114
    move-object v14, v4

    .line 115
    move-object/from16 v4, v18

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v14, 0x0

    .line 122
    .line 123
    move v0, v8

    .line 124
    :goto_1
    move-object v2, v12

    .line 125
    check-cast v2, Lts0;

    .line 126
    .line 127
    iput-object v1, v3, Ljt0;->q:Lus0;

    .line 128
    .line 129
    iput-object v13, v3, Ljt0;->r:Ljava/lang/Throwable;

    .line 130
    .line 131
    iput v0, v3, Ljt0;->s:I

    .line 132
    .line 133
    iput-wide v14, v3, Ljt0;->u:J

    .line 134
    .line 135
    iput v8, v3, Ljt0;->t:I

    .line 136
    .line 137
    iput v5, v3, Ljt0;->b:I

    .line 138
    .line 139
    invoke-static {v2, v1, v3}, Leb1;->o(Lts0;Lus0;Ls20;)Ljava/io/Serializable;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v10, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move v6, v0

    .line 147
    move-object v0, v2

    .line 148
    move-object v4, v3

    .line 149
    move v3, v8

    .line 150
    move-wide/from16 v18, v14

    .line 151
    .line 152
    move-object v14, v1

    .line 153
    move-wide/from16 v1, v18

    .line 154
    .line 155
    :goto_2
    check-cast v0, Ljava/lang/Throwable;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    move-object v15, v11

    .line 160
    check-cast v15, Lhw0;

    .line 161
    .line 162
    new-instance v13, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-direct {v13, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 165
    .line 166
    .line 167
    iput-object v14, v4, Ljt0;->q:Lus0;

    .line 168
    .line 169
    iput-object v0, v4, Ljt0;->r:Ljava/lang/Throwable;

    .line 170
    .line 171
    iput v6, v4, Ljt0;->s:I

    .line 172
    .line 173
    iput-wide v1, v4, Ljt0;->u:J

    .line 174
    .line 175
    iput v3, v4, Ljt0;->t:I

    .line 176
    .line 177
    iput v7, v4, Ljt0;->b:I

    .line 178
    .line 179
    invoke-interface {v15, v14, v0, v13, v4}, Lhw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-ne v3, v10, :cond_6

    .line 184
    .line 185
    :goto_3
    move-object v9, v10

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    move/from16 v18, v6

    .line 188
    .line 189
    move-object v6, v0

    .line 190
    move-object v0, v3

    .line 191
    move-object v3, v4

    .line 192
    move/from16 v4, v18

    .line 193
    .line 194
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    const-wide/16 v16, 0x1

    .line 203
    .line 204
    add-long v1, v1, v16

    .line 205
    .line 206
    move v0, v4

    .line 207
    move-object v4, v3

    .line 208
    move v3, v5

    .line 209
    :goto_5
    move-wide/from16 v18, v1

    .line 210
    .line 211
    move-object v1, v14

    .line 212
    move-wide/from16 v14, v18

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    throw v6

    .line 216
    :cond_8
    move v0, v6

    .line 217
    goto :goto_5

    .line 218
    :goto_6
    if-nez v3, :cond_9

    .line 219
    .line 220
    :goto_7
    return-object v9

    .line 221
    :cond_9
    move-object v3, v4

    .line 222
    const/4 v13, 0x0

    .line 223
    goto :goto_1

    .line 224
    :pswitch_1
    instance-of v3, v2, Lft0;

    .line 225
    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    move-object v3, v2

    .line 229
    check-cast v3, Lft0;

    .line 230
    .line 231
    iget v13, v3, Lft0;->b:I

    .line 232
    .line 233
    and-int v14, v13, v6

    .line 234
    .line 235
    if-eqz v14, :cond_a

    .line 236
    .line 237
    sub-int/2addr v13, v6

    .line 238
    iput v13, v3, Lft0;->b:I

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_a
    new-instance v3, Lft0;

    .line 242
    .line 243
    invoke-direct {v3, v0, v2}, Lft0;-><init>(Lct0;Lq20;)V

    .line 244
    .line 245
    .line 246
    :goto_8
    iget-object v0, v3, Lft0;->a:Ljava/lang/Object;

    .line 247
    .line 248
    iget v2, v3, Lft0;->b:I

    .line 249
    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    if-eq v2, v5, :cond_c

    .line 253
    .line 254
    if-ne v2, v7, :cond_b

    .line 255
    .line 256
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_b
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    goto :goto_b

    .line 265
    :cond_c
    iget v8, v3, Lft0;->r:I

    .line 266
    .line 267
    iget-object v1, v3, Lft0;->q:Lus0;

    .line 268
    .line 269
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_d
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    check-cast v12, Lts0;

    .line 277
    .line 278
    iput-object v1, v3, Lft0;->q:Lus0;

    .line 279
    .line 280
    iput v8, v3, Lft0;->r:I

    .line 281
    .line 282
    iput v5, v3, Lft0;->b:I

    .line 283
    .line 284
    invoke-static {v12, v1, v3}, Leb1;->o(Lts0;Lus0;Ls20;)Ljava/io/Serializable;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v10, :cond_e

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_e
    :goto_9
    check-cast v0, Ljava/lang/Throwable;

    .line 292
    .line 293
    if-eqz v0, :cond_f

    .line 294
    .line 295
    check-cast v11, Lso2;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    iput-object v2, v3, Lft0;->q:Lus0;

    .line 299
    .line 300
    iput v8, v3, Lft0;->r:I

    .line 301
    .line 302
    iput v7, v3, Lft0;->b:I

    .line 303
    .line 304
    invoke-virtual {v11, v1, v0, v3}, Lso2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v10, :cond_f

    .line 309
    .line 310
    :goto_a
    move-object v9, v10

    .line 311
    :cond_f
    :goto_b
    return-object v9

    .line 312
    :pswitch_2
    check-cast v11, Lgw0;

    .line 313
    .line 314
    instance-of v3, v2, Lbt0;

    .line 315
    .line 316
    if-eqz v3, :cond_10

    .line 317
    .line 318
    move-object v3, v2

    .line 319
    check-cast v3, Lbt0;

    .line 320
    .line 321
    iget v13, v3, Lbt0;->b:I

    .line 322
    .line 323
    and-int v14, v13, v6

    .line 324
    .line 325
    if-eqz v14, :cond_10

    .line 326
    .line 327
    sub-int/2addr v13, v6

    .line 328
    iput v13, v3, Lbt0;->b:I

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_10
    new-instance v3, Lbt0;

    .line 332
    .line 333
    invoke-direct {v3, v0, v2}, Lbt0;-><init>(Lct0;Lq20;)V

    .line 334
    .line 335
    .line 336
    :goto_c
    iget-object v0, v3, Lbt0;->a:Ljava/lang/Object;

    .line 337
    .line 338
    iget v2, v3, Lbt0;->b:I

    .line 339
    .line 340
    const/4 v6, 0x3

    .line 341
    if-eqz v2, :cond_14

    .line 342
    .line 343
    if-eq v2, v5, :cond_13

    .line 344
    .line 345
    if-eq v2, v7, :cond_12

    .line 346
    .line 347
    if-ne v2, v6, :cond_11

    .line 348
    .line 349
    iget-object v1, v3, Lbt0;->r:Ljava/io/Serializable;

    .line 350
    .line 351
    check-cast v1, Lih2;

    .line 352
    .line 353
    :try_start_0
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    .line 355
    .line 356
    goto :goto_e

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    goto :goto_f

    .line 359
    :cond_11
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    goto :goto_12

    .line 364
    :cond_12
    iget-object v1, v3, Lbt0;->r:Ljava/io/Serializable;

    .line 365
    .line 366
    check-cast v1, Ljava/lang/Throwable;

    .line 367
    .line 368
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_13

    .line 372
    :cond_13
    iget v8, v3, Lbt0;->s:I

    .line 373
    .line 374
    iget-object v1, v3, Lbt0;->q:Lus0;

    .line 375
    .line 376
    :try_start_1
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 377
    .line 378
    .line 379
    goto :goto_d

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    move-object v1, v0

    .line 382
    goto :goto_10

    .line 383
    :cond_14
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :try_start_2
    check-cast v12, Lts0;

    .line 387
    .line 388
    iput-object v1, v3, Lbt0;->q:Lus0;

    .line 389
    .line 390
    iput v8, v3, Lbt0;->s:I

    .line 391
    .line 392
    iput v5, v3, Lbt0;->b:I

    .line 393
    .line 394
    invoke-interface {v12, v1, v3}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 398
    if-ne v0, v10, :cond_15

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_15
    :goto_d
    new-instance v2, Lih2;

    .line 402
    .line 403
    invoke-interface {v3}, Lq20;->getContext()Lz30;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-direct {v2, v1, v0}, Lih2;-><init>(Lus0;Lz30;)V

    .line 408
    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    :try_start_3
    iput-object v1, v3, Lbt0;->q:Lus0;

    .line 412
    .line 413
    iput-object v2, v3, Lbt0;->r:Ljava/io/Serializable;

    .line 414
    .line 415
    iput v8, v3, Lbt0;->s:I

    .line 416
    .line 417
    iput v6, v3, Lbt0;->b:I

    .line 418
    .line 419
    invoke-interface {v11, v2, v1, v3}, Lgw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 423
    if-ne v0, v10, :cond_16

    .line 424
    .line 425
    goto :goto_11

    .line 426
    :cond_16
    move-object v1, v2

    .line 427
    :goto_e
    invoke-virtual {v1}, Ls20;->releaseIntercepted()V

    .line 428
    .line 429
    .line 430
    goto :goto_12

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    move-object v1, v2

    .line 433
    :goto_f
    invoke-virtual {v1}, Ls20;->releaseIntercepted()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :goto_10
    new-instance v0, Lby2;

    .line 438
    .line 439
    invoke-direct {v0, v1}, Lby2;-><init>(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    iput-object v2, v3, Lbt0;->q:Lus0;

    .line 444
    .line 445
    iput-object v1, v3, Lbt0;->r:Ljava/io/Serializable;

    .line 446
    .line 447
    iput v8, v3, Lbt0;->s:I

    .line 448
    .line 449
    iput v7, v3, Lbt0;->b:I

    .line 450
    .line 451
    invoke-static {v0, v11, v1, v3}, Ldb1;->D(Lby2;Lgw0;Ljava/lang/Throwable;Ls20;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v10, :cond_17

    .line 456
    .line 457
    :goto_11
    move-object v9, v10

    .line 458
    :goto_12
    return-object v9

    .line 459
    :cond_17
    :goto_13
    throw v1

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
