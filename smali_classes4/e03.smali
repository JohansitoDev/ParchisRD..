.class public final Le03;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm03;


# direct methods
.method public synthetic constructor <init>(Lm03;I)V
    .locals 0

    .line 1
    iput p2, p0, Le03;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le03;->b:Lm03;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le03;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lx53;->a:Lx53;

    .line 8
    .line 9
    iget-object v0, v0, Le03;->b:Lm03;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lre2;

    .line 17
    .line 18
    instance-of v6, v1, Loe2;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ln03;->q:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    instance-of v6, v1, Lqe2;

    .line 34
    .line 35
    if-eqz v6, :cond_c

    .line 36
    .line 37
    check-cast v1, Lqe2;

    .line 38
    .line 39
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lq03;

    .line 42
    .line 43
    iget-boolean v4, v1, Lq03;->b:Z

    .line 44
    .line 45
    iget-object v1, v1, Lq03;->a:Lsz2;

    .line 46
    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    iget-object v4, v1, Lsz2;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    iget-object v4, v1, Lsz2;->a:Lmu;

    .line 74
    .line 75
    iget-object v4, v4, Lmu;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v4, v1, Lsz2;->a:Lmu;

    .line 87
    .line 88
    iget-object v4, v4, Lmu;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, v0, Lm03;->r:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const v7, 0x7f1404d8

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v0, Lm03;->r:Ljava/lang/String;

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v4, v4, Ln03;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    iget-object v7, v0, Lm03;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lvz2;

    .line 118
    .line 119
    iget-object v9, v0, Lm03;->t:Lc03;

    .line 120
    .line 121
    iget-object v10, v0, Lm03;->v:Lb03;

    .line 122
    .line 123
    iget-object v11, v0, Lm03;->w:Lb03;

    .line 124
    .line 125
    iget-object v12, v0, Lm03;->u:Lc03;

    .line 126
    .line 127
    iget-object v4, v1, Lsz2;->a:Lmu;

    .line 128
    .line 129
    iget-object v13, v4, Lmu;->p:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v1, Lsz2;->e:Lqz2;

    .line 132
    .line 133
    iget-object v15, v1, Lsz2;->f:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v4, v4, Lmu;->b:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v7, Lng2;

    .line 138
    .line 139
    const/16 p2, 0x1

    .line 140
    .line 141
    const/16 v3, 0x18

    .line 142
    .line 143
    invoke-direct {v7, v0, v3}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lxx0;

    .line 147
    .line 148
    const/16 v6, 0x1d

    .line 149
    .line 150
    invoke-direct {v3, v0, v6}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    move-object/from16 v19, v3

    .line 156
    .line 157
    move-object/from16 v16, v4

    .line 158
    .line 159
    move-object/from16 v18, v7

    .line 160
    .line 161
    invoke-direct/range {v8 .. v19}, Lvz2;-><init>(Lnc;Loc;Ld8;Lc03;Ljava/lang/String;Lqz2;Ljava/util/ArrayList;Ljava/lang/String;ZLng2;Lxx0;)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v0, Lm03;->s:Lvz2;

    .line 165
    .line 166
    iget-object v3, v1, Lsz2;->e:Lqz2;

    .line 167
    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    move/from16 v3, p2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move v3, v2

    .line 174
    :goto_2
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v4, v4, Ln03;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    new-instance v6, Las2;

    .line 181
    .line 182
    invoke-direct {v6}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lm03;->s:Lvz2;

    .line 189
    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    invoke-virtual {v4, v1}, Lvz2;->a(Lsz2;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v4, v4, Ln03;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    iget-object v6, v0, Lm03;->s:Lvz2;

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 204
    .line 205
    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    iget-object v3, v1, Lsz2;->e:Lqz2;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v3, v3, Lqz2;->g:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v3, v3, Ln03;->p:Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v3, v3, Ln03;->p:Landroid/widget/ImageView;

    .line 231
    .line 232
    new-instance v4, Le11;

    .line 233
    .line 234
    invoke-direct {v4, v1, v0}, Le11;-><init>(Lsz2;Lm03;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v1, v1, Ln03;->s:Landroid/widget/RelativeLayout;

    .line 245
    .line 246
    const/16 v3, 0x8

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_6
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v1, v1, Ln03;->s:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    const/16 p2, 0x1

    .line 263
    .line 264
    iget-object v3, v0, Lm03;->s:Lvz2;

    .line 265
    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    iget-object v1, v1, Lsz2;->b:Ljava/util/ArrayList;

    .line 269
    .line 270
    iget-object v4, v0, Lm03;->q:Lmu;

    .line 271
    .line 272
    iget v4, v4, Lmu;->a:I

    .line 273
    .line 274
    const/4 v6, -0x3

    .line 275
    if-eq v4, v6, :cond_8

    .line 276
    .line 277
    const/4 v6, -0x2

    .line 278
    if-eq v4, v6, :cond_8

    .line 279
    .line 280
    move/from16 v4, p2

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    move v4, v2

    .line 284
    :goto_3
    iget-object v6, v3, Lvz2;->k:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_a

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast v7, Lmc;

    .line 311
    .line 312
    new-instance v8, Ltz2;

    .line 313
    .line 314
    invoke-direct {v8}, Ltz2;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v7, v8, Ltz2;->a:Ljava/lang/Object;

    .line 318
    .line 319
    iput v2, v8, Ltz2;->b:I

    .line 320
    .line 321
    if-eqz v4, :cond_9

    .line 322
    .line 323
    iget v7, v3, Lvz2;->l:I

    .line 324
    .line 325
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    iput v7, v3, Lvz2;->l:I

    .line 328
    .line 329
    iput v7, v8, Ltz2;->c:I

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_9
    iput v2, v8, Ltz2;->c:I

    .line 333
    .line 334
    :goto_5
    iget-object v7, v3, Lvz2;->k:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    iget-object v1, v3, Lvz2;->k:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v3, v6, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 347
    .line 348
    .line 349
    :cond_b
    :goto_6
    invoke-virtual {v0}, Lm03;->f()Lt03;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-boolean v2, v1, Lt03;->e:Z

    .line 354
    .line 355
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v0, v0, Ln03;->q:Landroid/view/View;

    .line 360
    .line 361
    const/16 v3, 0x8

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    instance-of v0, v1, Lpe2;

    .line 368
    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    :goto_7
    move-object v4, v5

    .line 372
    goto :goto_8

    .line 373
    :cond_d
    invoke-static {}, Loh3;->a()V

    .line 374
    .line 375
    .line 376
    :goto_8
    return-object v4

    .line 377
    :pswitch_0
    const/16 p2, 0x1

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lre2;

    .line 382
    .line 383
    instance-of v3, v1, Loe2;

    .line 384
    .line 385
    if-nez v3, :cond_13

    .line 386
    .line 387
    instance-of v3, v1, Lqe2;

    .line 388
    .line 389
    if-eqz v3, :cond_11

    .line 390
    .line 391
    check-cast v1, Lqe2;

    .line 392
    .line 393
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_e

    .line 402
    .line 403
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v1, v1, Ln03;->b:Landroid/widget/ImageView;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const v4, 0x7f0802f9

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    instance-of v1, v1, Lnm;

    .line 428
    .line 429
    if-eqz v1, :cond_f

    .line 430
    .line 431
    invoke-virtual {v0}, Lm03;->f()Lt03;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-boolean v1, v1, Lt03;->g:Z

    .line 436
    .line 437
    if-eqz v1, :cond_f

    .line 438
    .line 439
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    check-cast v1, Lnm;

    .line 447
    .line 448
    iget-object v3, v0, Lm03;->q:Lmu;

    .line 449
    .line 450
    iget-object v3, v3, Lmu;->b:Ljava/lang/String;

    .line 451
    .line 452
    move/from16 v4, p2

    .line 453
    .line 454
    new-array v6, v4, [Ljava/lang/Object;

    .line 455
    .line 456
    aput-object v3, v6, v2

    .line 457
    .line 458
    const v2, 0x7f1400ac

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lc30;->C(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_e
    invoke-virtual {v0}, Lm03;->a()Ln03;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v1, v1, Ln03;->b:Landroid/widget/ImageView;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const v4, 0x7f0802f8

    .line 483
    .line 484
    .line 485
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    instance-of v1, v1, Lnm;

    .line 497
    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    invoke-virtual {v0}, Lm03;->f()Lt03;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-boolean v1, v1, Lt03;->g:Z

    .line 505
    .line 506
    if-eqz v1, :cond_f

    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast v1, Lnm;

    .line 516
    .line 517
    iget-object v3, v0, Lm03;->q:Lmu;

    .line 518
    .line 519
    iget-object v3, v3, Lmu;->b:Ljava/lang/String;

    .line 520
    .line 521
    const/4 v4, 0x1

    .line 522
    new-array v6, v4, [Ljava/lang/Object;

    .line 523
    .line 524
    aput-object v3, v6, v2

    .line 525
    .line 526
    const v2, 0x7f1400ad

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v2, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2}, Lc30;->C(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_f
    :goto_9
    invoke-virtual {v0}, Lm03;->f()Lt03;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-boolean v1, v1, Lt03;->g:Z

    .line 544
    .line 545
    if-nez v1, :cond_10

    .line 546
    .line 547
    invoke-virtual {v0}, Lm03;->f()Lt03;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const/4 v4, 0x1

    .line 552
    iput-boolean v4, v1, Lt03;->g:Z

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_10
    const/4 v4, 0x1

    .line 556
    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    instance-of v1, v1, Lcom/uptodown/activities/ListsActivity;

    .line 561
    .line 562
    if-eqz v1, :cond_13

    .line 563
    .line 564
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 572
    .line 573
    iput-boolean v4, v0, Lcom/uptodown/activities/ListsActivity;->Z:Z

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_11
    instance-of v0, v1, Lpe2;

    .line 577
    .line 578
    if-eqz v0, :cond_12

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_12
    invoke-static {}, Loh3;->a()V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_13
    :goto_b
    move-object v4, v5

    .line 586
    :goto_c
    return-object v4

    .line 587
    :pswitch_1
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Lpi0;

    .line 590
    .line 591
    invoke-virtual {v1}, Lpi0;->b()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v0, v1}, Lm03;->g(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v5

    .line 599
    :pswitch_2
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lxi0;

    .line 602
    .line 603
    instance-of v2, v1, Lti0;

    .line 604
    .line 605
    if-eqz v2, :cond_15

    .line 606
    .line 607
    check-cast v1, Lti0;

    .line 608
    .line 609
    iget-object v1, v1, Lti0;->a:Leh0;

    .line 610
    .line 611
    if-eqz v1, :cond_14

    .line 612
    .line 613
    iget-object v4, v1, Leh0;->b:Ljava/lang/String;

    .line 614
    .line 615
    :cond_14
    invoke-virtual {v0, v4}, Lm03;->g(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_15
    sget-object v0, Lui0;->a:Lui0;

    .line 620
    .line 621
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_17

    .line 626
    .line 627
    sget-object v0, Lwi0;->a:Lwi0;

    .line 628
    .line 629
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_17

    .line 634
    .line 635
    sget-object v0, Lsi0;->a:Lsi0;

    .line 636
    .line 637
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_17

    .line 642
    .line 643
    instance-of v0, v1, Lvi0;

    .line 644
    .line 645
    if-eqz v0, :cond_16

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_16
    invoke-static {}, Loh3;->a()V

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_17
    :goto_d
    move-object v4, v5

    .line 653
    :goto_e
    return-object v4

    .line 654
    :pswitch_3
    move-object/from16 v1, p1

    .line 655
    .line 656
    check-cast v1, Luh0;

    .line 657
    .line 658
    invoke-virtual {v1}, Luh0;->b()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v1}, Lm03;->g(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    return-object v5

    .line 666
    :pswitch_4
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Lai0;

    .line 669
    .line 670
    instance-of v2, v1, Lxh0;

    .line 671
    .line 672
    if-eqz v2, :cond_18

    .line 673
    .line 674
    check-cast v1, Lxh0;

    .line 675
    .line 676
    iget-object v1, v1, Lxh0;->a:Leh0;

    .line 677
    .line 678
    iget-object v1, v1, Leh0;->b:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lm03;->g(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_18
    instance-of v2, v1, Lzh0;

    .line 685
    .line 686
    if-eqz v2, :cond_19

    .line 687
    .line 688
    check-cast v1, Lzh0;

    .line 689
    .line 690
    iget-object v1, v1, Lzh0;->a:Leh0;

    .line 691
    .line 692
    iget-object v1, v1, Leh0;->b:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Lm03;->g(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_19
    sget-object v0, Lyh0;->a:Lyh0;

    .line 699
    .line 700
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1b

    .line 705
    .line 706
    sget-object v0, Lwh0;->a:Lwh0;

    .line 707
    .line 708
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_1a

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_1a
    invoke-static {}, Loh3;->a()V

    .line 716
    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_1b
    :goto_f
    move-object v4, v5

    .line 720
    :goto_10
    return-object v4

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
