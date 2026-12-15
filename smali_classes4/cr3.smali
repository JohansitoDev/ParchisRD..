.class public final synthetic Lcr3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhr3;


# direct methods
.method public synthetic constructor <init>(Lhr3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcr3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcr3;->b:Lhr3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcr3;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lcr3;->b:Lhr3;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lhr3;->J:Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v1, v0, Lhr3;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1b

    .line 25
    .line 26
    :cond_1
    new-instance v2, Lwn3;

    .line 27
    .line 28
    iget-object v3, v0, Lhr3;->L:Lhm3;

    .line 29
    .line 30
    if-eqz v3, :cond_3c

    .line 31
    .line 32
    iget-object v6, v3, Lhm3;->d:Lyp3;

    .line 33
    .line 34
    iget-object v5, v3, Lhm3;->a:Les3;

    .line 35
    .line 36
    sget v13, Lhr3;->P:I

    .line 37
    .line 38
    sget v7, Lhr3;->Q:I

    .line 39
    .line 40
    if-eqz v7, :cond_3b

    .line 41
    .line 42
    iget-boolean v8, v0, Lhr3;->N:Z

    .line 43
    .line 44
    iget-object v9, v0, Lhr3;->O:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v9, :cond_2

    .line 47
    .line 48
    const-string v9, ""

    .line 49
    .line 50
    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Lcp3;->E(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v10, 0x4

    .line 60
    const-string v11, "IAB_VENDORS"

    .line 61
    .line 62
    const-string v12, "ALL_VENDORS"

    .line 63
    .line 64
    const/16 v20, 0xa

    .line 65
    .line 66
    const/16 v19, 0x4

    .line 67
    .line 68
    if-eq v7, v10, :cond_22

    .line 69
    .line 70
    const/4 v8, 0x5

    .line 71
    if-eq v7, v8, :cond_18

    .line 72
    .line 73
    const/4 v8, 0x6

    .line 74
    if-eq v7, v8, :cond_e

    .line 75
    .line 76
    const/4 v8, 0x7

    .line 77
    if-eq v7, v8, :cond_4

    .line 78
    .line 79
    :cond_3
    :goto_1
    const/16 p0, 0x0

    .line 80
    .line 81
    goto/16 :goto_18

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_5

    .line 88
    .line 89
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    :cond_5
    iget-object v5, v5, Les3;->a:Lpm3;

    .line 96
    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_6
    iget-object v5, v5, Lpm3;->h:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lyp3;

    .line 133
    .line 134
    iget-object v10, v10, Lyp3;->k:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v10, :cond_7

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_b

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lyp3;

    .line 175
    .line 176
    iget-object v8, v7, Lyp3;->i:Ljava/util/Set;

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_9

    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-ne v10, v13, :cond_a

    .line 199
    .line 200
    new-instance v16, Llo3;

    .line 201
    .line 202
    iget-object v10, v7, Ldn3;->b:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x52

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move-object/from16 v17, v7

    .line 211
    .line 212
    move-object/from16 v21, v10

    .line 213
    .line 214
    invoke-direct/range {v16 .. v23}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v7, v16

    .line 218
    .line 219
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-object/from16 v7, v17

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    :goto_4
    if-nez v6, :cond_c

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_c
    iget-object v5, v6, Lyp3;->i:Ljava/util/Set;

    .line 230
    .line 231
    invoke-virtual {v3, v9, v5, v13}, Lhm3;->a(Ljava/lang/String;Ljava/util/Set;I)Llo3;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v3, :cond_d

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_d
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_e
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_f

    .line 249
    .line 250
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_3

    .line 255
    .line 256
    :cond_f
    iget-object v5, v5, Les3;->a:Lpm3;

    .line 257
    .line 258
    if-nez v5, :cond_10

    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_10
    iget-object v5, v5, Lpm3;->h:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    :cond_11
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_12

    .line 282
    .line 283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lyp3;

    .line 294
    .line 295
    iget-object v10, v10, Lyp3;->k:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v10, :cond_11

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_12
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_15

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Lyp3;

    .line 336
    .line 337
    iget-object v8, v7, Lyp3;->h:Ljava/util/Set;

    .line 338
    .line 339
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    :cond_14
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_13

    .line 348
    .line 349
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-ne v10, v13, :cond_14

    .line 360
    .line 361
    new-instance v16, Llo3;

    .line 362
    .line 363
    iget-object v10, v7, Ldn3;->b:Ljava/lang/String;

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x52

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    move-object/from16 v17, v7

    .line 372
    .line 373
    move-object/from16 v21, v10

    .line 374
    .line 375
    invoke-direct/range {v16 .. v23}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v7, v16

    .line 379
    .line 380
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-object/from16 v7, v17

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_15
    :goto_7
    if-nez v6, :cond_16

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_16
    iget-object v5, v6, Lyp3;->h:Ljava/util/Set;

    .line 391
    .line 392
    invoke-virtual {v3, v9, v5, v13}, Lhm3;->a(Ljava/lang/String;Ljava/util/Set;I)Llo3;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-nez v3, :cond_17

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_17
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_18
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-nez v7, :cond_19

    .line 410
    .line 411
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_3

    .line 416
    .line 417
    :cond_19
    iget-object v5, v5, Les3;->a:Lpm3;

    .line 418
    .line 419
    if-nez v5, :cond_1a

    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_1a
    iget-object v5, v5, Lpm3;->h:Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    :cond_1b
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_1c

    .line 443
    .line 444
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Ljava/util/Map$Entry;

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    check-cast v10, Lyp3;

    .line 455
    .line 456
    iget-object v10, v10, Lyp3;->k:Ljava/lang/String;

    .line 457
    .line 458
    if-nez v10, :cond_1b

    .line 459
    .line 460
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_1c
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-eqz v7, :cond_1f

    .line 485
    .line 486
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Ljava/util/Map$Entry;

    .line 491
    .line 492
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Lyp3;

    .line 497
    .line 498
    iget-object v8, v7, Lyp3;->g:Ljava/util/Set;

    .line 499
    .line 500
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    :cond_1e
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_1d

    .line 509
    .line 510
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-ne v10, v13, :cond_1e

    .line 521
    .line 522
    new-instance v16, Llo3;

    .line 523
    .line 524
    iget-object v10, v7, Ldn3;->b:Ljava/lang/String;

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x52

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move-object/from16 v17, v7

    .line 533
    .line 534
    move-object/from16 v21, v10

    .line 535
    .line 536
    invoke-direct/range {v16 .. v23}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v7, v16

    .line 540
    .line 541
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-object/from16 v7, v17

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_1f
    :goto_a
    if-nez v6, :cond_20

    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_20
    iget-object v5, v6, Lyp3;->g:Ljava/util/Set;

    .line 552
    .line 553
    invoke-virtual {v3, v9, v5, v13}, Lhm3;->a(Ljava/lang/String;Ljava/util/Set;I)Llo3;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-nez v3, :cond_21

    .line 558
    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :cond_21
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :cond_22
    new-instance v7, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-nez v10, :cond_24

    .line 576
    .line 577
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-eqz v10, :cond_23

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_23
    :goto_b
    const/16 p0, 0x0

    .line 585
    .line 586
    goto/16 :goto_10

    .line 587
    .line 588
    :cond_24
    :goto_c
    iget-object v5, v5, Les3;->a:Lpm3;

    .line 589
    .line 590
    if-nez v5, :cond_25

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_25
    iget-object v5, v5, Lpm3;->h:Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    :cond_26
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    if-eqz v11, :cond_27

    .line 613
    .line 614
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    check-cast v11, Ljava/util/Map$Entry;

    .line 619
    .line 620
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v16

    .line 624
    const/16 p0, 0x0

    .line 625
    .line 626
    move-object/from16 v4, v16

    .line 627
    .line 628
    check-cast v4, Lyp3;

    .line 629
    .line 630
    iget-object v4, v4, Lyp3;->k:Ljava/lang/String;

    .line 631
    .line 632
    if-nez v4, :cond_26

    .line 633
    .line 634
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    invoke-interface {v10, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_27
    const/16 p0, 0x0

    .line 647
    .line 648
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_2c

    .line 661
    .line 662
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Ljava/util/Map$Entry;

    .line 667
    .line 668
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Lyp3;

    .line 673
    .line 674
    if-eqz v8, :cond_2a

    .line 675
    .line 676
    iget-object v10, v5, Lyp3;->e:Ljava/util/Set;

    .line 677
    .line 678
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    :cond_29
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    if-eqz v11, :cond_28

    .line 687
    .line 688
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    check-cast v11, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    if-ne v11, v13, :cond_29

    .line 699
    .line 700
    new-instance v16, Llo3;

    .line 701
    .line 702
    iget-object v11, v5, Ldn3;->b:Ljava/lang/String;

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0x52

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    move-object/from16 v17, v5

    .line 711
    .line 712
    move-object/from16 v21, v11

    .line 713
    .line 714
    invoke-direct/range {v16 .. v23}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v11, v16

    .line 718
    .line 719
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_2a
    iget-object v10, v5, Lyp3;->d:Ljava/util/Set;

    .line 724
    .line 725
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    :cond_2b
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-eqz v11, :cond_28

    .line 734
    .line 735
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    check-cast v11, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    if-ne v11, v13, :cond_2b

    .line 746
    .line 747
    new-instance v16, Llo3;

    .line 748
    .line 749
    iget-object v11, v5, Ldn3;->b:Ljava/lang/String;

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const/16 v23, 0x52

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    move-object/from16 v17, v5

    .line 758
    .line 759
    move-object/from16 v21, v11

    .line 760
    .line 761
    invoke-direct/range {v16 .. v23}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v5, v16

    .line 765
    .line 766
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-object/from16 v5, v17

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_2c
    :goto_10
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-nez v4, :cond_2e

    .line 777
    .line 778
    const-string v4, "NON_IAB_VENDORS"

    .line 779
    .line 780
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_2d

    .line 785
    .line 786
    goto :goto_12

    .line 787
    :cond_2d
    :goto_11
    move-object v4, v7

    .line 788
    goto/16 :goto_17

    .line 789
    .line 790
    :cond_2e
    :goto_12
    iget-object v3, v3, Lhm3;->b:Ltq3;

    .line 791
    .line 792
    iget-object v3, v3, Ltq3;->n:Lkp3;

    .line 793
    .line 794
    iget-object v3, v3, Lkp3;->t:Lmq3;

    .line 795
    .line 796
    iget-object v3, v3, Lmq3;->a:Ljava/util/List;

    .line 797
    .line 798
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-eqz v4, :cond_33

    .line 807
    .line 808
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Lhq3;

    .line 813
    .line 814
    if-eqz v8, :cond_31

    .line 815
    .line 816
    iget-object v5, v4, Lhq3;->g:Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    const/4 v11, 0x0

    .line 823
    :cond_30
    :goto_13
    if-ge v11, v10, :cond_2f

    .line 824
    .line 825
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v16

    .line 829
    add-int/lit8 v11, v11, 0x1

    .line 830
    .line 831
    check-cast v16, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v15

    .line 837
    if-ne v15, v13, :cond_30

    .line 838
    .line 839
    new-instance v16, Llo3;

    .line 840
    .line 841
    invoke-virtual {v4}, Lhq3;->a()Lyp3;

    .line 842
    .line 843
    .line 844
    move-result-object v17

    .line 845
    iget-object v15, v4, Lhq3;->c:Ljava/lang/String;

    .line 846
    .line 847
    const/16 v22, 0x0

    .line 848
    .line 849
    const/16 v23, 0x52

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    move-object/from16 v21, v15

    .line 854
    .line 855
    invoke-direct/range {v16 .. v23}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v15, v16

    .line 859
    .line 860
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_13

    .line 864
    :cond_31
    iget-object v5, v4, Lhq3;->f:Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    const/4 v11, 0x0

    .line 871
    :cond_32
    :goto_14
    if-ge v11, v10, :cond_2f

    .line 872
    .line 873
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    add-int/lit8 v11, v11, 0x1

    .line 878
    .line 879
    check-cast v15, Ljava/lang/Number;

    .line 880
    .line 881
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v15

    .line 885
    if-ne v15, v13, :cond_32

    .line 886
    .line 887
    new-instance v16, Llo3;

    .line 888
    .line 889
    invoke-virtual {v4}, Lhq3;->a()Lyp3;

    .line 890
    .line 891
    .line 892
    move-result-object v17

    .line 893
    iget-object v15, v4, Lhq3;->c:Ljava/lang/String;

    .line 894
    .line 895
    const/16 v22, 0x0

    .line 896
    .line 897
    const/16 v23, 0x52

    .line 898
    .line 899
    const/16 v18, 0x0

    .line 900
    .line 901
    move-object/from16 v21, v15

    .line 902
    .line 903
    invoke-direct/range {v16 .. v23}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v15, v16

    .line 907
    .line 908
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    goto :goto_14

    .line 912
    :cond_33
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_2d

    .line 917
    .line 918
    if-nez v6, :cond_34

    .line 919
    .line 920
    goto/16 :goto_11

    .line 921
    .line 922
    :cond_34
    if-eqz v8, :cond_36

    .line 923
    .line 924
    iget-object v3, v6, Lyp3;->e:Ljava/util/Set;

    .line 925
    .line 926
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    :cond_35
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-eqz v4, :cond_2d

    .line 935
    .line 936
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    check-cast v4, Ljava/lang/Number;

    .line 941
    .line 942
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-ne v4, v13, :cond_35

    .line 947
    .line 948
    new-instance v5, Llo3;

    .line 949
    .line 950
    iget-object v10, v6, Ldn3;->b:Ljava/lang/String;

    .line 951
    .line 952
    const/4 v11, 0x0

    .line 953
    const/16 v12, 0x52

    .line 954
    .line 955
    move-object v4, v7

    .line 956
    const/4 v7, 0x0

    .line 957
    move/from16 v8, v19

    .line 958
    .line 959
    move/from16 v9, v20

    .line 960
    .line 961
    invoke-direct/range {v5 .. v12}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-object v7, v4

    .line 968
    goto :goto_15

    .line 969
    :cond_36
    move-object v4, v7

    .line 970
    iget-object v3, v6, Lyp3;->d:Ljava/util/Set;

    .line 971
    .line 972
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    :cond_37
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_38

    .line 981
    .line 982
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    check-cast v5, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-ne v5, v13, :cond_37

    .line 993
    .line 994
    new-instance v5, Llo3;

    .line 995
    .line 996
    iget-object v10, v6, Ldn3;->b:Ljava/lang/String;

    .line 997
    .line 998
    const/4 v11, 0x0

    .line 999
    const/16 v12, 0x52

    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    move/from16 v8, v19

    .line 1003
    .line 1004
    move/from16 v9, v20

    .line 1005
    .line 1006
    invoke-direct/range {v5 .. v12}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_16

    .line 1013
    :cond_38
    :goto_17
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1014
    .line 1015
    .line 1016
    :goto_18
    new-instance v4, Lyh3;

    .line 1017
    .line 1018
    const/4 v3, 0x3

    .line 1019
    invoke-direct {v4, v3}, Lyh3;-><init>(I)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v3, v0, Ldk3;->w:Lum3;

    .line 1023
    .line 1024
    if-nez v3, :cond_39

    .line 1025
    .line 1026
    move-object/from16 v6, p0

    .line 1027
    .line 1028
    goto :goto_19

    .line 1029
    :cond_39
    iget-object v5, v3, Lum3;->i:Ljava/lang/Integer;

    .line 1030
    .line 1031
    move-object v6, v5

    .line 1032
    :goto_19
    if-nez v3, :cond_3a

    .line 1033
    .line 1034
    move-object/from16 v9, p0

    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :cond_3a
    iget-object v3, v3, Lum3;->a:Ljava/lang/Integer;

    .line 1038
    .line 1039
    move-object v9, v3

    .line 1040
    :goto_1a
    iget-object v10, v0, Ldk3;->x:Ldm3;

    .line 1041
    .line 1042
    iget-object v11, v0, Ldk3;->z:Ldm3;

    .line 1043
    .line 1044
    const/16 v12, 0x6c

    .line 1045
    .line 1046
    const/4 v5, 0x0

    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/4 v8, 0x0

    .line 1049
    move-object v3, v14

    .line 1050
    invoke-direct/range {v2 .. v12}, Lwn3;-><init>(Ljava/util/ArrayList;Luk3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;Ldm3;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1066
    .line 1067
    .line 1068
    const/4 v2, 0x0

    .line 1069
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1070
    .line 1071
    .line 1072
    :goto_1b
    const/4 v1, 0x1

    .line 1073
    iput-boolean v1, v0, Lhr3;->M:Z

    .line 1074
    .line 1075
    return-void

    .line 1076
    :cond_3b
    const/16 p0, 0x0

    .line 1077
    .line 1078
    const-string v0, "localSwitchItemType"

    .line 1079
    .line 1080
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw p0

    .line 1084
    :cond_3c
    const/16 p0, 0x0

    .line 1085
    .line 1086
    const-string v0, "viewModel"

    .line 1087
    .line 1088
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw p0

    .line 1092
    :pswitch_0
    invoke-virtual {v0}, Lhr3;->a()V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    nop

    .line 1097
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
