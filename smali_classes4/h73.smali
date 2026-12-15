.class public final Lh73;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh73;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh73;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lre2;Lq20;)Ljava/lang/Object;
    .locals 24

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
    instance-of v3, v2, Ln73;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ln73;

    .line 13
    .line 14
    iget v4, v3, Ln73;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ln73;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ln73;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ln73;-><init>(Lh73;Lq20;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ln73;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ln73;->p:I

    .line 34
    .line 35
    sget-object v5, Lx53;->a:Lx53;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object v0, v0, Lh73;->b:Lcom/uptodown/activities/Updates;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {v2}, Llv3;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of v2, v1, Loe2;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget v1, Lcom/uptodown/activities/Updates;->t0:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lw73;->b:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lw73;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_18

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lw73;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_3
    instance-of v2, v1, Lqe2;

    .line 98
    .line 99
    if-eqz v2, :cond_19

    .line 100
    .line 101
    check-cast v1, Lqe2;

    .line 102
    .line 103
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lf83;

    .line 106
    .line 107
    iget-object v2, v1, Lf83;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v8, v1, Lf83;->d:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v9, v1, Lf83;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v1, v1, Lf83;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    sget v10, Lcom/uptodown/activities/Updates;->t0:I

    .line 116
    .line 117
    iget-object v10, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 118
    .line 119
    if-nez v10, :cond_4

    .line 120
    .line 121
    new-instance v11, Lv73;

    .line 122
    .line 123
    iget-object v12, v0, Lcom/uptodown/activities/Updates;->n0:Lx34;

    .line 124
    .line 125
    iget-object v13, v0, Lcom/uptodown/activities/Updates;->o0:Lb73;

    .line 126
    .line 127
    iget-object v14, v0, Lcom/uptodown/activities/Updates;->p0:Lng2;

    .line 128
    .line 129
    iget-object v15, v0, Lcom/uptodown/activities/Updates;->q0:Lru3;

    .line 130
    .line 131
    new-instance v16, Ldc1;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x2

    .line 140
    .line 141
    const/16 v17, 0x1

    .line 142
    .line 143
    const-class v19, Lk83;

    .line 144
    .line 145
    const-string v20, "isActive"

    .line 146
    .line 147
    const-string v21, "isActive(Ljava/lang/String;)Z"

    .line 148
    .line 149
    invoke-direct/range {v16 .. v23}, Ldc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v11 .. v16}, Lv73;-><init>(Lx34;Ly8;Lng2;Lru3;Ldc1;)V

    .line 153
    .line 154
    .line 155
    iput-object v11, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iget-object v10, v10, Lw73;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    iget-object v11, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 164
    .line 165
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v10, v0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 169
    .line 170
    if-eqz v10, :cond_15

    .line 171
    .line 172
    iget-object v11, v10, Lv73;->g:Lu73;

    .line 173
    .line 174
    new-instance v12, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v12, v10, Lv73;->f:Ljava/util/ArrayList;

    .line 180
    .line 181
    new-instance v12, Ljava/io/File;

    .line 182
    .line 183
    new-instance v13, Lh30;

    .line 184
    .line 185
    invoke-direct {v13, v0}, Lh30;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Lh30;->d()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_6

    .line 193
    .line 194
    invoke-virtual {v0, v7}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    array-length v15, v14

    .line 199
    if-le v15, v6, :cond_5

    .line 200
    .line 201
    aget-object v13, v14, v6

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    invoke-virtual {v0, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v13}, Lh30;->h()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Lh30;->g()V

    .line 212
    .line 213
    .line 214
    move-object v13, v14

    .line 215
    goto :goto_1

    .line 216
    :cond_6
    invoke-virtual {v0, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    :goto_1
    const-string v14, "Updates"

    .line 221
    .line 222
    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-nez v13, :cond_7

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_9

    .line 239
    .line 240
    sget-object v13, Ldy;->a:Ljava/util/Locale;

    .line 241
    .line 242
    invoke-static {v0}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    const-wide/16 v15, 0x0

    .line 251
    .line 252
    move/from16 p2, v6

    .line 253
    .line 254
    move v6, v4

    .line 255
    :goto_2
    if-ge v6, v14, :cond_8

    .line 256
    .line 257
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    check-cast v17, Leh0;

    .line 264
    .line 265
    invoke-virtual/range {v17 .. v17}, Leh0;->i()J

    .line 266
    .line 267
    .line 268
    move-result-wide v17

    .line 269
    add-long v15, v17, v15

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    invoke-virtual {v12}, Ljava/io/File;->getUsableSpace()J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    sub-long/2addr v12, v15

    .line 277
    const-wide/32 v14, 0xfa00000

    .line 278
    .line 279
    .line 280
    cmp-long v6, v12, v14

    .line 281
    .line 282
    if-gez v6, :cond_a

    .line 283
    .line 284
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const-string v12, "warning_not_space"

    .line 289
    .line 290
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_9
    move/from16 p2, v6

    .line 295
    .line 296
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iput v6, v11, Lu73;->a:I

    .line 303
    .line 304
    :cond_b
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    add-int/lit8 v6, v6, -0x1

    .line 320
    .line 321
    iput v6, v10, Lv73;->i:I

    .line 322
    .line 323
    const-string v6, "gdpr_tracking_allowed"

    .line 324
    .line 325
    :try_start_0
    const-string v11, "SettingsPreferences"

    .line 326
    .line 327
    invoke-virtual {v0, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-interface {v11, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-eqz v12, :cond_c

    .line 336
    .line 337
    invoke-interface {v11, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    :catch_0
    :cond_c
    if-nez v4, :cond_d

    .line 342
    .line 343
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v2, "tracking_disabled"

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_d
    if-eqz v2, :cond_e

    .line 354
    .line 355
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 360
    .line 361
    .line 362
    :cond_e
    if-eqz v1, :cond_10

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_f

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_f
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v4, "title_disable_app"

    .line 376
    .line 377
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 385
    .line 386
    .line 387
    :cond_10
    :goto_4
    if-eqz v8, :cond_12

    .line 388
    .line 389
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_11

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_11
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string v2, "title_recent_updates"

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 410
    .line 411
    .line 412
    :cond_12
    :goto_5
    if-eqz v9, :cond_14

    .line 413
    .line 414
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_13

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_13
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "title_ignored"

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10}, Lv73;->a()Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    :cond_14
    :goto_6
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_15
    move/from16 p2, v6

    .line 442
    .line 443
    :goto_7
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v1, v1, Lw73;->b:Landroid/view/View;

    .line 448
    .line 449
    const/16 v2, 0x8

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v1, v1, Lk83;->h:Lat2;

    .line 459
    .line 460
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_18

    .line 471
    .line 472
    new-instance v1, Lqv0;

    .line 473
    .line 474
    const/4 v2, 0x2

    .line 475
    invoke-direct {v1, v0, v7, v2}, Lqv0;-><init>(Lnm;Lq20;I)V

    .line 476
    .line 477
    .line 478
    move/from16 v2, p2

    .line 479
    .line 480
    iput v2, v3, Ln73;->p:I

    .line 481
    .line 482
    sget-object v2, Lhg0;->a:Lid0;

    .line 483
    .line 484
    sget-object v2, Lgd0;->a:Lgd0;

    .line 485
    .line 486
    new-instance v4, Lt30;

    .line 487
    .line 488
    invoke-direct {v4, v0, v1, v7}, Lt30;-><init>(Landroid/content/Context;Lgw0;Lq20;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v4, v3}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget-object v2, Ld60;->a:Ld60;

    .line 496
    .line 497
    if-ne v1, v2, :cond_16

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_16
    move-object v1, v5

    .line 501
    :goto_8
    if-ne v1, v2, :cond_17

    .line 502
    .line 503
    return-object v2

    .line 504
    :cond_17
    :goto_9
    sget v1, Lcom/uptodown/activities/Updates;->t0:I

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v0, v0, Lk83;->h:Lat2;

    .line 511
    .line 512
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v7, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_18
    return-object v5

    .line 521
    :cond_19
    instance-of v0, v1, Lpe2;

    .line 522
    .line 523
    if-eqz v0, :cond_1a

    .line 524
    .line 525
    return-object v5

    .line 526
    :cond_1a
    invoke-static {}, Loh3;->a()V

    .line 527
    .line 528
    .line 529
    return-object v7
.end method

.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lh73;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object v3, p0, Lh73;->b:Lcom/uptodown/activities/Updates;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lre2;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lh73;->c(Lre2;Lq20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sget p1, Lcom/uptodown/activities/Updates;->t0:I

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lw73;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 31
    .line 32
    xor-int/2addr p0, v1

    .line 33
    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const p2, 0x7f0b0089

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p2, 0x7f0b008a

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    check-cast p1, Ld83;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    if-eq p0, v1, :cond_1

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    if-ne p0, p1, :cond_0

    .line 89
    .line 90
    sget p0, Lcom/uptodown/activities/Updates;->t0:I

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->f1()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_0
    invoke-static {}, Loh3;->a()V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_1
    sget p0, Lcom/uptodown/activities/Updates;->t0:I

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->f1()V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_2
    sget p0, Lcom/uptodown/activities/Updates;->t0:I

    .line 111
    .line 112
    const-string p0, "SettingsPreferences"

    .line 113
    .line 114
    const-string p1, "animations"

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p2, p2, Lw73;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p2, p2, Lw73;->s:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    const/16 v4, 0x8

    .line 133
    .line 134
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p2, p2, Lw73;->q:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_7

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p2, p2, Lw73;->q:Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    new-instance v5, Ld73;

    .line 156
    .line 157
    invoke-direct {v5, v3, v0}, Ld73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 158
    .line 159
    .line 160
    const v6, 0x7f010042

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    :try_start_0
    invoke-virtual {v3, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v8, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_3

    .line 176
    .line 177
    invoke-interface {v8, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    goto :goto_0

    .line 182
    :catch_0
    :cond_3
    move v8, v1

    .line 183
    :goto_0
    if-eqz v8, :cond_4

    .line 184
    .line 185
    invoke-virtual {v7, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object p2, p2, Lw73;->r:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    :try_start_1
    invoke-virtual {v3, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    :catch_1
    :cond_5
    if-eqz v1, :cond_6

    .line 212
    .line 213
    invoke-static {v3, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p2, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-virtual {v3}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iget-object p0, p0, Lw73;->q:Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_2
    return-object v2

    .line 237
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 240
    .line 241
    invoke-static {v3}, La93;->C(Landroid/content/Context;)Z

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
