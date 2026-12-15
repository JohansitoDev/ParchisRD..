.class public final Lg9;
.super Landroidx/activity/OnBackPressedCallback;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 6

    .line 1
    iget v0, p0, Lg9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lg9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/uptodown/activities/YouTubeActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvSearchActivity;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0b068b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Lg43;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lg43;

    .line 42
    .line 43
    :cond_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lg43;->d()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, v0, Lbj0;->c:Z

    .line 59
    .line 60
    if-ne v0, v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->L0()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_3
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->A0:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v2, p0, Lnm;->U:Lsc;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Lsc;->b(Lnm;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    if-ltz v4, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    instance-of v0, v0, Lfb;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v0, Lfb;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lfb;->s0(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_5
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    instance-of v0, v0, Lp01;

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    instance-of v0, v0, Lzw0;

    .line 161
    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v0, v0, Lsd;

    .line 169
    .line 170
    if-eqz v0, :cond_14

    .line 171
    .line 172
    :cond_7
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->v0:Lcom/google/android/material/tabs/TabLayout;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v1, 0x3

    .line 181
    if-ne v0, v1, :cond_8

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->C1()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_9
    iget-object v2, p0, Lcom/uptodown/activities/MainActivity;->t0:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-lez v2, :cond_10

    .line 202
    .line 203
    invoke-static {v0}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 208
    .line 209
    sub-int/2addr v2, v3

    .line 210
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    instance-of v0, v4, Lzw0;

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    check-cast v4, Lzw0;

    .line 218
    .line 219
    iget-object v0, v4, Lqm;->a:Lmu;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    iget v0, v0, Lmu;->a:I

    .line 224
    .line 225
    const/16 v2, 0x20b

    .line 226
    .line 227
    if-ne v0, v2, :cond_b

    .line 228
    .line 229
    invoke-virtual {p0, v3}, Lcom/uptodown/activities/MainActivity;->U0(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_b
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/MainActivity;->U0(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_c
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->e1()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_d

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_d
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_e

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->R0()V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_e
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_f

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_f
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/MainActivity;->U0(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_10
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->e1()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_11

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_11
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 290
    .line 291
    if-eqz v0, :cond_12

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_12

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->R0()V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_12
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->r0:Landroidx/viewpager2/widget/ViewPager2;

    .line 304
    .line 305
    if-eqz v0, :cond_13

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_13

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_13
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/MainActivity;->U0(I)V

    .line 318
    .line 319
    .line 320
    :cond_14
    :goto_1
    return-void

    .line 321
    :pswitch_4
    check-cast p0, Lcom/uptodown/activities/LoginActivity;

    .line 322
    .line 323
    sget v0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v0, v0, Lzk1;->q:Lgq0;

    .line 330
    .line 331
    iget-object v0, v0, Lgq0;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Landroid/widget/LinearLayout;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_15

    .line 340
    .line 341
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 342
    .line 343
    const/high16 v1, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 350
    .line 351
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 355
    .line 356
    .line 357
    const-wide/16 v1, 0xc8

    .line 358
    .line 359
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Luk1;

    .line 363
    .line 364
    invoke-direct {v1, p0, v3}, Luk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    iget-object p0, p0, Lzk1;->q:Lgq0;

    .line 375
    .line 376
    iget-object p0, p0, Lgq0;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Landroid/widget/LinearLayout;

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 385
    .line 386
    .line 387
    :goto_2
    return-void

    .line 388
    :pswitch_5
    check-cast p0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 389
    .line 390
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 391
    .line 392
    if-eqz p0, :cond_18

    .line 393
    .line 394
    iget-boolean v0, p0, Lka1;->x:Z

    .line 395
    .line 396
    if-eqz v0, :cond_17

    .line 397
    .line 398
    iget-boolean v0, p0, Lka1;->i:Z

    .line 399
    .line 400
    if-eqz v0, :cond_16

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_16
    sget-object v0, Lj81;->a:Lj81;

    .line 404
    .line 405
    sget-object v0, Lp81;->a:Lp81;

    .line 406
    .line 407
    sget-object v1, Lj81;->e:Lqo2;

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lka1;->c()V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_17
    invoke-virtual {p0}, Lka1;->c()V

    .line 417
    .line 418
    .line 419
    :goto_3
    return-void

    .line 420
    :cond_18
    const-string p0, "viewModel"

    .line 421
    .line 422
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v2

    .line 426
    :pswitch_6
    check-cast p0, Lcom/uptodown/activities/Gallery;

    .line 427
    .line 428
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_7
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 433
    .line 434
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 435
    .line 436
    if-eqz v0, :cond_19

    .line 437
    .line 438
    iget-boolean v4, v0, Lop0;->c:Z

    .line 439
    .line 440
    if-ne v4, v3, :cond_19

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lop0;->c(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_19
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 450
    .line 451
    if-eqz v0, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getParentFile()Landroidx/documentfile/provider/DocumentFile;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_1a

    .line 467
    .line 468
    iput-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 469
    .line 470
    iput-object v2, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->Y()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->U(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 479
    .line 480
    if-eqz v0, :cond_1e

    .line 481
    .line 482
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->K(Landroidx/appcompat/widget/SearchView;)V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_1a
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->L()V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_1b
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 491
    .line 492
    if-eqz v0, :cond_1d

    .line 493
    .line 494
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_1d

    .line 503
    .line 504
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-eqz v1, :cond_1c

    .line 523
    .line 524
    iput-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 525
    .line 526
    iput-object v2, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 527
    .line 528
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->Y()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->U(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 535
    .line 536
    if-eqz v0, :cond_1e

    .line 537
    .line 538
    invoke-virtual {p0, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->K(Landroidx/appcompat/widget/SearchView;)V

    .line 539
    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_1c
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->L()V

    .line 543
    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_1d
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->L()V

    .line 547
    .line 548
    .line 549
    :cond_1e
    :goto_4
    return-void

    .line 550
    :pswitch_8
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 551
    .line 552
    iget-object v0, p0, Lcom/uptodown/activities/AppDetailActivity;->d0:Ljava/util/ArrayList;

    .line 553
    .line 554
    iget-object v1, p0, Lcom/uptodown/activities/AppDetailActivity;->c0:Ljava/util/ArrayList;

    .line 555
    .line 556
    iget-object v2, p0, Lcom/uptodown/activities/AppDetailActivity;->b0:Ljava/util/ArrayList;

    .line 557
    .line 558
    iget-object v4, p0, Lnm;->U:Lsc;

    .line 559
    .line 560
    if-eqz v4, :cond_1f

    .line 561
    .line 562
    invoke-virtual {v4, p0}, Lsc;->b(Lnm;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-ne v4, v3, :cond_1f

    .line 567
    .line 568
    goto/16 :goto_6

    .line 569
    .line 570
    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-nez v4, :cond_21

    .line 575
    .line 576
    invoke-static {v1}, Ldr;->u(Ljava/util/List;)I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_20

    .line 588
    .line 589
    iget-object v0, p0, Lcom/uptodown/activities/AppDetailActivity;->X:Lmu;

    .line 590
    .line 591
    if-eqz v0, :cond_20

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-ne v0, v3, :cond_20

    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_22

    .line 616
    .line 617
    invoke-static {v0}, Ldr;->u(Ljava/util/List;)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    .line 629
    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_23

    .line 637
    .line 638
    invoke-static {v2}, Ldr;->u(Ljava/util/List;)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_24

    .line 657
    .line 658
    invoke-virtual {p0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 659
    .line 660
    .line 661
    goto :goto_5

    .line 662
    :cond_23
    invoke-virtual {p0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 663
    .line 664
    .line 665
    :cond_24
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_25

    .line 670
    .line 671
    invoke-static {v2}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lfb;

    .line 676
    .line 677
    invoke-virtual {v0, p0}, Lfb;->s0(Landroid/content/Context;)V

    .line 678
    .line 679
    .line 680
    :cond_25
    :goto_6
    return-void

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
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
