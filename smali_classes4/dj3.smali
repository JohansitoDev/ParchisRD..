.class public final synthetic Ldj3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llj3;


# direct methods
.method public synthetic constructor <init>(Llj3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldj3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldj3;->b:Llj3;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldj3;->a:I

    .line 4
    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    const-string v3, "ln3"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Ldj3;->b:Llj3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v1, Lbl3;

    .line 37
    .line 38
    invoke-direct {v1}, Lbl3;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "c0.b"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    new-instance v1, Lpl3;

    .line 76
    .line 77
    invoke-direct {v1}, Lpl3;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "h0.c"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :pswitch_1
    sget-boolean v1, Lpp3;->a:Z

    .line 94
    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    instance-of v3, v1, Lln3;

    .line 106
    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    check-cast v1, Lln3;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    move-object v1, v5

    .line 113
    :goto_2
    if-nez v1, :cond_9

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    invoke-virtual {v1}, Lln3;->a()V

    .line 117
    .line 118
    .line 119
    :cond_a
    :goto_3
    iget-object v1, v0, Llj3;->S:Lhm3;

    .line 120
    .line 121
    if-eqz v1, :cond_23

    .line 122
    .line 123
    iget-object v2, v1, Lhm3;->b:Ltq3;

    .line 124
    .line 125
    iget-object v3, v1, Lhm3;->a:Les3;

    .line 126
    .line 127
    invoke-static {}, Lrl4;->o()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_22

    .line 132
    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lhm3;->c()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    new-instance v7, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v3, Les3;->a:Lpm3;

    .line 151
    .line 152
    if-nez v8, :cond_b

    .line 153
    .line 154
    goto/16 :goto_f

    .line 155
    .line 156
    :cond_b
    iget-object v8, v8, Lpm3;->d:Ljava/util/Map;

    .line 157
    .line 158
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_d

    .line 176
    .line 177
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Ljava/util/Map$Entry;

    .line 182
    .line 183
    iget-object v11, v3, Les3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Lap3;

    .line 190
    .line 191
    iget v12, v12, Ldn3;->a:I

    .line 192
    .line 193
    invoke-virtual {v11, v12}, Lcom/inmobi/cmp/core/model/Vector;->contains(I)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_c

    .line 198
    .line 199
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_d
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_1e

    .line 224
    .line 225
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Lap3;

    .line 236
    .line 237
    iget v10, v10, Ldn3;->a:I

    .line 238
    .line 239
    iget-object v11, v3, Les3;->a:Lpm3;

    .line 240
    .line 241
    if-nez v11, :cond_e

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_e
    iget-object v11, v11, Lpm3;->h:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_10

    .line 266
    .line 267
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Ljava/util/Map$Entry;

    .line 272
    .line 273
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    check-cast v14, Lyp3;

    .line 278
    .line 279
    iget-object v14, v14, Lyp3;->k:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v14, :cond_f

    .line 282
    .line 283
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_10
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    const/4 v12, 0x0

    .line 304
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-eqz v13, :cond_15

    .line 309
    .line 310
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    check-cast v13, Ljava/util/Map$Entry;

    .line 315
    .line 316
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Lyp3;

    .line 321
    .line 322
    iget-object v13, v13, Lyp3;->d:Ljava/util/Set;

    .line 323
    .line 324
    instance-of v14, v13, Ljava/util/Collection;

    .line 325
    .line 326
    if-eqz v14, :cond_11

    .line 327
    .line 328
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_11

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    goto :goto_9

    .line 336
    :cond_11
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    const/4 v14, 0x0

    .line 341
    :cond_12
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_14

    .line 346
    .line 347
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    check-cast v15, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    if-ne v15, v10, :cond_12

    .line 358
    .line 359
    add-int/lit8 v14, v14, 0x1

    .line 360
    .line 361
    if-ltz v14, :cond_13

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_13
    invoke-static {}, Ldr;->N()V

    .line 365
    .line 366
    .line 367
    throw v5

    .line 368
    :cond_14
    :goto_9
    add-int/2addr v12, v14

    .line 369
    goto :goto_7

    .line 370
    :cond_15
    :goto_a
    iget-object v11, v2, Ltq3;->n:Lkp3;

    .line 371
    .line 372
    iget-object v11, v11, Lkp3;->t:Lmq3;

    .line 373
    .line 374
    iget-object v11, v11, Lmq3;->a:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-eqz v13, :cond_1a

    .line 385
    .line 386
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    check-cast v13, Lhq3;

    .line 391
    .line 392
    iget-object v13, v13, Lhq3;->f:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_16

    .line 399
    .line 400
    move-object/from16 p1, v5

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    goto :goto_d

    .line 404
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    move-object/from16 p1, v5

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    :cond_17
    :goto_c
    if-ge v5, v14, :cond_19

    .line 413
    .line 414
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    check-cast v16, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-ne v4, v10, :cond_17

    .line 427
    .line 428
    add-int/lit8 v15, v15, 0x1

    .line 429
    .line 430
    if-ltz v15, :cond_18

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_18
    invoke-static {}, Ldr;->N()V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :cond_19
    :goto_d
    add-int/2addr v12, v15

    .line 438
    move-object/from16 v5, p1

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_1a
    move-object/from16 p1, v5

    .line 442
    .line 443
    iget-object v4, v2, Ltq3;->n:Lkp3;

    .line 444
    .line 445
    iget-object v4, v4, Lkp3;->l:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :cond_1b
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_1c

    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-ne v5, v10, :cond_1b

    .line 468
    .line 469
    add-int/lit8 v12, v12, 0x1

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_1c
    if-lez v12, :cond_1d

    .line 473
    .line 474
    new-instance v17, Llo3;

    .line 475
    .line 476
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    move-object/from16 v18, v4

    .line 481
    .line 482
    check-cast v18, Ldn3;

    .line 483
    .line 484
    iget-object v4, v3, Les3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 485
    .line 486
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lap3;

    .line 491
    .line 492
    iget v5, v5, Ldn3;->a:I

    .line 493
    .line 494
    invoke-virtual {v4, v5}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    iget-object v4, v1, Lhm3;->f:Llm3;

    .line 499
    .line 500
    invoke-virtual {v4}, Llm3;->f()Lvq3;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iget-object v4, v4, Lvq3;->d:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v23

    .line 510
    const/16 v24, 0x14

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x5

    .line 515
    .line 516
    move-object/from16 v22, v4

    .line 517
    .line 518
    invoke-direct/range {v17 .. v24}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v4, v17

    .line 522
    .line 523
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_1d
    move-object/from16 v5, p1

    .line 527
    .line 528
    goto/16 :goto_5

    .line 529
    .line 530
    :cond_1e
    :goto_f
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    const/4 v4, 0x0

    .line 538
    :cond_1f
    if-ge v4, v2, :cond_20

    .line 539
    .line 540
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    add-int/lit8 v4, v4, 0x1

    .line 545
    .line 546
    check-cast v3, Llo3;

    .line 547
    .line 548
    iget-object v3, v3, Llo3;->b:Ljava/lang/Boolean;

    .line 549
    .line 550
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-static {v3, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_1f

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_20
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-nez v2, :cond_21

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_21
    sget-object v3, Lcom/inmobi/cmp/model/ActionButton;->ACTION_BUTTON_1:Lcom/inmobi/cmp/model/ActionButton;

    .line 569
    .line 570
    invoke-interface {v2, v3}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onActionButtonClicked(Lcom/inmobi/cmp/model/ActionButton;)V

    .line 571
    .line 572
    .line 573
    :goto_10
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->setLoginProcessStart()V

    .line 574
    .line 575
    .line 576
    const/16 v1, 0xd

    .line 577
    .line 578
    invoke-static {v1}, Lks3;->d(I)Landroidx/lifecycle/LiveData;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    goto :goto_12

    .line 583
    :cond_22
    :goto_11
    invoke-virtual {v1}, Lhm3;->f()V

    .line 584
    .line 585
    .line 586
    const/4 v1, 0x5

    .line 587
    invoke-static {v1}, Lks3;->a(I)Landroidx/lifecycle/LiveData;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    :goto_12
    new-instance v2, Lgj3;

    .line 592
    .line 593
    const/4 v3, 0x2

    .line 594
    invoke-direct {v2, v0, v3}, Lgj3;-><init>(Llj3;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_23
    move-object/from16 p1, v5

    .line 602
    .line 603
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw p1

    .line 607
    :pswitch_2
    move-object/from16 p1, v5

    .line 608
    .line 609
    sget-boolean v1, Lpp3;->a:Z

    .line 610
    .line 611
    if-eqz v1, :cond_29

    .line 612
    .line 613
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    instance-of v3, v1, Lln3;

    .line 622
    .line 623
    if-eqz v3, :cond_24

    .line 624
    .line 625
    check-cast v1, Lln3;

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :cond_24
    move-object/from16 v1, p1

    .line 629
    .line 630
    :goto_13
    if-nez v1, :cond_25

    .line 631
    .line 632
    goto :goto_15

    .line 633
    :cond_25
    iget-object v1, v1, Lln3;->p:Lem3;

    .line 634
    .line 635
    if-eqz v1, :cond_28

    .line 636
    .line 637
    sget-boolean v3, Lpp3;->a:Z

    .line 638
    .line 639
    if-eqz v3, :cond_29

    .line 640
    .line 641
    sget-object v3, Lpp3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 642
    .line 643
    invoke-virtual {v3}, Lcom/inmobi/cmp/core/model/Vector;->setAllOwnedItems()V

    .line 644
    .line 645
    .line 646
    iget-object v4, v1, Lem3;->a:Lak3;

    .line 647
    .line 648
    const/16 v5, 0x28

    .line 649
    .line 650
    invoke-virtual {v4, v5}, Lak3;->k(I)Lcom/inmobi/cmp/core/model/Vector;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    if-nez v6, :cond_26

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_26
    new-instance v7, Lmo3;

    .line 658
    .line 659
    const/4 v8, 0x0

    .line 660
    invoke-direct {v7, v8, v3}, Lmo3;-><init>(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v7}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lfw0;)V

    .line 664
    .line 665
    .line 666
    :goto_14
    invoke-virtual {v4, v5, v3}, Lak3;->e(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v1, Lem3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 670
    .line 671
    if-nez v1, :cond_27

    .line 672
    .line 673
    goto :goto_15

    .line 674
    :cond_27
    invoke-static {}, Lpp3;->a()Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-interface {v1, v3}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onGoogleBasicConsentChange(Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;)V

    .line 679
    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_28
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw p1

    .line 686
    :cond_29
    :goto_15
    iget-object v1, v0, Llj3;->S:Lhm3;

    .line 687
    .line 688
    if-eqz v1, :cond_2a

    .line 689
    .line 690
    iget-object v2, v1, Lhm3;->a:Les3;

    .line 691
    .line 692
    invoke-virtual {v2}, Les3;->e()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lhm3;->f()V

    .line 696
    .line 697
    .line 698
    const/4 v1, 0x6

    .line 699
    invoke-static {v1}, Lks3;->a(I)Landroidx/lifecycle/LiveData;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    new-instance v2, Lgj3;

    .line 704
    .line 705
    const/4 v3, 0x1

    .line 706
    invoke-direct {v2, v0, v3}, Lgj3;-><init>(Llj3;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_2a
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw p1

    .line 717
    :pswitch_3
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
