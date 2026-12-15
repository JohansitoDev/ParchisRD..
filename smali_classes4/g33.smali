.class public final Lg33;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/leanback/widget/OnItemViewClickedListener;


# instance fields
.field public final synthetic a:Lp33;


# direct methods
.method public constructor <init>(Lp33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg33;->a:Lp33;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClicked(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroidx/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    check-cast v1, Landroidx/leanback/widget/Row;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v1, v0, Lc8;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    const-string v4, "Missing required view with ID: "

    .line 18
    .line 19
    const v5, 0x7f0b0bb3

    .line 20
    .line 21
    .line 22
    const v6, 0x7f0b0a36

    .line 23
    .line 24
    .line 25
    const v7, 0x7f0b0789

    .line 26
    .line 27
    .line 28
    const v8, 0x7f0b05bc

    .line 29
    .line 30
    .line 31
    const v9, 0x7f0b0288

    .line 32
    .line 33
    .line 34
    const/16 v10, 0x8

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    move-object/from16 v12, p0

    .line 39
    .line 40
    iget-object v12, v12, Lg33;->a:Lp33;

    .line 41
    .line 42
    if-eqz v1, :cond_14

    .line 43
    .line 44
    iget-boolean v1, v12, Lp33;->s:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast v0, Lc8;

    .line 49
    .line 50
    iget-wide v13, v0, Lc8;->J:J

    .line 51
    .line 52
    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lhg0;->a:Lid0;

    .line 57
    .line 58
    sget-object v1, Lxm1;->a:Lez0;

    .line 59
    .line 60
    new-instance v11, Lj9;

    .line 61
    .line 62
    const/16 v16, 0x2

    .line 63
    .line 64
    invoke-direct/range {v11 .. v16}, Lj9;-><init>(Ljava/lang/Object;JLq20;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v15, v11, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    check-cast v0, Lc8;

    .line 72
    .line 73
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_20

    .line 82
    .line 83
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 84
    .line 85
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-direct {v1, v13}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    const v14, 0x7f0e01c6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v14, v15, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {v13, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    check-cast v14, Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v14, :cond_12

    .line 110
    .line 111
    invoke-static {v13, v8}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    if-eqz v9, :cond_11

    .line 118
    .line 119
    invoke-static {v13, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 124
    .line 125
    if-eqz v8, :cond_10

    .line 126
    .line 127
    const v7, 0x7f0b088d

    .line 128
    .line 129
    .line 130
    invoke-static {v13, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 135
    .line 136
    if-eqz v9, :cond_10

    .line 137
    .line 138
    const v7, 0x7f0b099b

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    move-object/from16 v7, v16

    .line 146
    .line 147
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 148
    .line 149
    if-eqz v7, :cond_f

    .line 150
    .line 151
    invoke-static {v13, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move-object/from16 v6, v16

    .line 156
    .line 157
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 158
    .line 159
    if-eqz v6, :cond_e

    .line 160
    .line 161
    const v15, 0x7f0b0b1f

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    move-object/from16 v15, v17

    .line 169
    .line 170
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 171
    .line 172
    if-eqz v15, :cond_d

    .line 173
    .line 174
    const v3, 0x7f0b0b26

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    move-object/from16 v3, v17

    .line 182
    .line 183
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 184
    .line 185
    if-eqz v3, :cond_c

    .line 186
    .line 187
    invoke-static {v13, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    if-eqz v17, :cond_13

    .line 192
    .line 193
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    sget-object v4, Lkc;->a:Lic;

    .line 196
    .line 197
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v5, v0, Lc8;->p:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v4, v5}, Lkc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, v0, Lc8;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-wide v4, v0, Lc8;->J:J

    .line 219
    .line 220
    const-wide/16 v17, 0x0

    .line 221
    .line 222
    cmp-long v4, v4, v17

    .line 223
    .line 224
    if-lez v4, :cond_1

    .line 225
    .line 226
    new-instance v4, Le33;

    .line 227
    .line 228
    invoke-direct {v4, v12, v0, v11}, Le33;-><init>(Lp33;Lc8;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_1
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :goto_0
    sget-object v4, Lza0;->H:Lx7;

    .line 239
    .line 240
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Lza0;->a()V

    .line 252
    .line 253
    .line 254
    iget-object v5, v0, Lc8;->p:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v5}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v4}, Lza0;->d()V

    .line 264
    .line 265
    .line 266
    if-eqz v5, :cond_2

    .line 267
    .line 268
    iget-object v4, v5, Lj63;->w:Leh0;

    .line 269
    .line 270
    move-object/from16 v16, v4

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_2
    const/16 v16, 0x0

    .line 274
    .line 275
    :goto_1
    if-eqz v5, :cond_7

    .line 276
    .line 277
    invoke-virtual {v5}, Lj63;->c()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_7

    .line 282
    .line 283
    sget-object v4, Lri0;->a:Lat2;

    .line 284
    .line 285
    iget-wide v4, v0, Lc8;->J:J

    .line 286
    .line 287
    invoke-static {v4, v5}, Lri0;->b(J)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_3

    .line 292
    .line 293
    const v4, 0x7f140025

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_3
    if-eqz v16, :cond_5

    .line 305
    .line 306
    invoke-virtual/range {v16 .. v16}, Leh0;->b()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-ne v4, v2, :cond_5

    .line 311
    .line 312
    invoke-static {}, Lv81;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_4

    .line 317
    .line 318
    const v4, 0x7f1403b7

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_4
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_5
    if-eqz v16, :cond_6

    .line 334
    .line 335
    invoke-virtual/range {v16 .. v16}, Leh0;->g()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-lez v4, :cond_6

    .line 340
    .line 341
    const v4, 0x7f140517

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_6
    const v4, 0x7f14002b

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    new-instance v4, Le33;

    .line 363
    .line 364
    invoke-direct {v4, v12, v0, v2}, Le33;-><init>(Lp33;Lc8;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_7
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    :goto_3
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v3, :cond_9

    .line 379
    .line 380
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-object v4, v0, Lc8;->p:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v3, v4, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_9

    .line 395
    .line 396
    new-instance v2, Le33;

    .line 397
    .line 398
    const/4 v3, 0x2

    .line 399
    invoke-direct {v2, v0, v12, v3}, Le33;-><init>(Lc8;Lp33;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lc8;->c()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_8

    .line 410
    .line 411
    new-instance v2, Le33;

    .line 412
    .line 413
    const/4 v3, 0x3

    .line 414
    invoke-direct {v2, v0, v12, v3}, Le33;-><init>(Lc8;Lp33;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_8
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_9
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    :goto_4
    iget v2, v0, Lc8;->z:I

    .line 432
    .line 433
    if-nez v2, :cond_a

    .line 434
    .line 435
    const v2, 0x7f1403ad

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_a
    const v2, 0x7f1403c5

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    :goto_5
    new-instance v2, Le33;

    .line 457
    .line 458
    const/4 v3, 0x4

    .line 459
    invoke-direct {v2, v12, v0, v3}, Le33;-><init>(Lp33;Lc8;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_20

    .line 470
    .line 471
    invoke-virtual {v1, v13}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, v12, Lp33;->r:Landroid/app/AlertDialog;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_b

    .line 488
    .line 489
    invoke-static {v0, v11}, Lcp3;->B(Landroid/view/Window;I)V

    .line 490
    .line 491
    .line 492
    :cond_b
    iget-object v0, v12, Lp33;->r:Landroid/app/AlertDialog;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_c
    const v5, 0x7f0b0b26

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_d
    const v5, 0x7f0b0b1f

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_e
    const v5, 0x7f0b0a36

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_f
    const v5, 0x7f0b099b

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_10
    move v5, v7

    .line 518
    goto :goto_6

    .line 519
    :cond_11
    move v5, v8

    .line 520
    goto :goto_6

    .line 521
    :cond_12
    move v5, v9

    .line 522
    :cond_13
    :goto_6
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_14
    instance-of v1, v0, Leh0;

    .line 539
    .line 540
    if-eqz v1, :cond_20

    .line 541
    .line 542
    check-cast v0, Leh0;

    .line 543
    .line 544
    iget-object v1, v12, Lp33;->r:Landroid/app/AlertDialog;

    .line 545
    .line 546
    if-eqz v1, :cond_15

    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 549
    .line 550
    .line 551
    :cond_15
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_20

    .line 556
    .line 557
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-nez v1, :cond_20

    .line 566
    .line 567
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 568
    .line 569
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const v6, 0x7f0e01c1

    .line 581
    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    invoke-virtual {v3, v6, v15, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v3, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    move-object v13, v6

    .line 593
    check-cast v13, Landroid/widget/ImageView;

    .line 594
    .line 595
    if-eqz v13, :cond_1e

    .line 596
    .line 597
    invoke-static {v3, v8}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 602
    .line 603
    if-eqz v6, :cond_1d

    .line 604
    .line 605
    invoke-static {v3, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 610
    .line 611
    if-eqz v6, :cond_1c

    .line 612
    .line 613
    const v7, 0x7f0b07c6

    .line 614
    .line 615
    .line 616
    invoke-static {v3, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 621
    .line 622
    if-eqz v8, :cond_1c

    .line 623
    .line 624
    const v7, 0x7f0b0817

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 632
    .line 633
    if-eqz v9, :cond_1c

    .line 634
    .line 635
    const v7, 0x7f0b08c3

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 643
    .line 644
    if-eqz v14, :cond_1c

    .line 645
    .line 646
    const v15, 0x7f0b0a36

    .line 647
    .line 648
    .line 649
    invoke-static {v3, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 654
    .line 655
    if-eqz v7, :cond_1b

    .line 656
    .line 657
    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    if-eqz v15, :cond_1f

    .line 662
    .line 663
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 664
    .line 665
    move-object v4, v14

    .line 666
    iget-object v14, v0, Leh0;->z:Ljava/lang/String;

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v18, 0x7e

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    invoke-static/range {v13 .. v18}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 676
    .line 677
    .line 678
    iget-object v5, v0, Leh0;->A:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v13, v0, Leh0;->s:Ljava/lang/String;

    .line 681
    .line 682
    new-instance v14, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v5, " "

    .line 691
    .line 692
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    sget-object v5, Lvh0;->a:Lat2;

    .line 706
    .line 707
    iget-wide v5, v0, Leh0;->u:J

    .line 708
    .line 709
    invoke-static {v5, v6}, Lvh0;->c(J)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-nez v5, :cond_17

    .line 714
    .line 715
    invoke-virtual {v0}, Leh0;->k()Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-nez v5, :cond_17

    .line 720
    .line 721
    invoke-static {}, Lv81;->c()Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_16

    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_16
    new-instance v5, Lf33;

    .line 729
    .line 730
    invoke-direct {v5, v0, v12}, Lf33;-><init>(Leh0;Lp33;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 734
    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_17
    :goto_7
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 738
    .line 739
    .line 740
    :goto_8
    iget-wide v4, v0, Leh0;->u:J

    .line 741
    .line 742
    invoke-static {v4, v5}, Lvh0;->c(J)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-nez v4, :cond_19

    .line 747
    .line 748
    invoke-virtual {v0}, Leh0;->k()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_18

    .line 753
    .line 754
    goto :goto_9

    .line 755
    :cond_18
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 756
    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_19
    :goto_9
    new-instance v4, Lf33;

    .line 760
    .line 761
    invoke-direct {v4, v12, v0, v2}, Lf33;-><init>(Lp33;Leh0;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 765
    .line 766
    .line 767
    :goto_a
    new-instance v2, Lf33;

    .line 768
    .line 769
    const/4 v4, 0x2

    .line 770
    invoke-direct {v2, v12, v0, v4}, Lf33;-><init>(Lp33;Leh0;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 774
    .line 775
    .line 776
    new-instance v2, Lz9;

    .line 777
    .line 778
    const/16 v4, 0x10

    .line 779
    .line 780
    move-object/from16 v5, p1

    .line 781
    .line 782
    invoke-direct {v2, v12, v0, v5, v4}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iput-object v0, v12, Lp33;->r:Landroid/app/AlertDialog;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-eqz v0, :cond_1a

    .line 805
    .line 806
    invoke-static {v0, v11}, Lcp3;->B(Landroid/view/Window;I)V

    .line 807
    .line 808
    .line 809
    :cond_1a
    iget-object v0, v12, Lp33;->r:Landroid/app/AlertDialog;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :cond_1b
    move v5, v15

    .line 819
    goto :goto_b

    .line 820
    :cond_1c
    move v5, v7

    .line 821
    goto :goto_b

    .line 822
    :cond_1d
    move v5, v8

    .line 823
    goto :goto_b

    .line 824
    :cond_1e
    move v5, v9

    .line 825
    :cond_1f
    :goto_b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_20
    return-void
.end method
