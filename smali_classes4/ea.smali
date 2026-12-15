.class public final synthetic Lea;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb;


# direct methods
.method public synthetic constructor <init>(Lfb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lea;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lea;->b:Lfb;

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
    .locals 13

    .line 1
    iget v1, p0, Lea;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lea;->b:Lfb;

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lfb;->j()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lfb;->e(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Lnm;

    .line 30
    .line 31
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Lnm;

    .line 47
    .line 48
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_2
    invoke-virtual {v0}, Lfb;->L()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v0, Lnm;

    .line 67
    .line 68
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :pswitch_3
    invoke-virtual {v0}, Lfb;->d()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v0, Lnm;

    .line 87
    .line 88
    invoke-virtual {v0}, Lnm;->T()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    invoke-virtual {v0}, Lfb;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v0, Lnm;

    .line 103
    .line 104
    invoke-virtual {v0}, Lnm;->T()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_5
    invoke-virtual {v0}, Lfb;->j()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6
    sget-object v1, Lvh0;->a:Lat2;

    .line 113
    .line 114
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-wide v1, v1, Lmc;->a:J

    .line 119
    .line 120
    invoke-static {v1, v2}, Lvh0;->c(J)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v2, "paused"

    .line 125
    .line 126
    const-string v3, "type"

    .line 127
    .line 128
    const-string v4, "download"

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-wide v5, v1, Lmc;->a:J

    .line 137
    .line 138
    invoke-static {v5, v6}, Lvh0;->e(J)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    sget-object v1, Lri0;->a:Lat2;

    .line 146
    .line 147
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-wide v5, v1, Lmc;->a:J

    .line 152
    .line 153
    invoke-static {v5, v6}, Lri0;->b(J)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-wide v5, v1, Lmc;->a:J

    .line 164
    .line 165
    invoke-static {v5, v6}, Lri0;->c(J)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    :cond_4
    sget-object v1, Lri0;->a:Lat2;

    .line 172
    .line 173
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    instance-of v1, v1, Lvi0;

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-static {}, Lri0;->f()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    invoke-static {}, Lri0;->a()Leh0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-wide v5, v5, Lmc;->a:J

    .line 196
    .line 197
    invoke-static {v5, v6}, Lri0;->b(J)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    iget-object v5, v0, Lfb;->r:Ldo0;

    .line 204
    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    new-instance v6, Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4, v6}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-static {}, Lri0;->e()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lfb;->i0(Leh0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    :goto_0
    invoke-static {}, Lvh0;->d()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    invoke-static {}, Lvh0;->h()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_8
    invoke-static {}, Lvh0;->b()Leh0;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-wide v5, v5, Lmc;->a:J

    .line 246
    .line 247
    invoke-static {v5, v6}, Lvh0;->c(J)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    iget-object v5, v0, Lfb;->r:Ldo0;

    .line 254
    .line 255
    if-eqz v5, :cond_9

    .line 256
    .line 257
    new-instance v6, Landroid/os/Bundle;

    .line 258
    .line 259
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v4, v6}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    invoke-static {}, Lvh0;->g()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lfb;->i0(Leh0;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_1
    return-void

    .line 275
    :pswitch_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-object v8, v1

    .line 290
    check-cast v8, Lnm;

    .line 291
    .line 292
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    iget-object v10, v0, Lfb;->B:Lka;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-static/range {v7 .. v12}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_8
    invoke-virtual {v0}, Lfb;->J()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_9
    invoke-virtual {v0}, Lfb;->J()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast v2, Lnm;

    .line 327
    .line 328
    move-object v3, v1

    .line 329
    move-object v1, v2

    .line 330
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v4, v3

    .line 335
    iget-object v3, v0, Lfb;->B:Lka;

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    move-object v0, v4

    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-static/range {v0 .. v5}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_c

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    check-cast v1, Lnm;

    .line 368
    .line 369
    invoke-virtual {v1}, Lnm;->T()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_b

    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    instance-of v1, v1, Lcom/uptodown/activities/MainActivity;

    .line 383
    .line 384
    if-eqz v1, :cond_b

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    check-cast v0, Lnm;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 413
    .line 414
    .line 415
    :cond_c
    :goto_2
    return-void

    .line 416
    :pswitch_c
    invoke-virtual {v0}, Lfb;->j()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_d
    invoke-virtual {v0}, Lfb;->j()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_d

    .line 429
    .line 430
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_d

    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_d

    .line 445
    .line 446
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    check-cast v0, Lnm;

    .line 454
    .line 455
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 456
    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 460
    .line 461
    .line 462
    :cond_d
    return-void

    .line 463
    :pswitch_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    check-cast v2, Lnm;

    .line 478
    .line 479
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iget-object v4, v0, Lfb;->B:Lka;

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    invoke-static/range {v1 .. v6}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    check-cast v0, Lnm;

    .line 499
    .line 500
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 501
    .line 502
    if-eqz v0, :cond_e

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 505
    .line 506
    .line 507
    :cond_e
    return-void

    .line 508
    :pswitch_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    instance-of v1, v1, Lnm;

    .line 513
    .line 514
    if-eqz v1, :cond_f

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    check-cast v1, Lnm;

    .line 524
    .line 525
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v0, v0, Lmc;->r:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v1, v0}, Lxi3;->C(Lnm;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_f
    return-void

    .line 535
    :pswitch_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    instance-of v1, v1, Lnm;

    .line 540
    .line 541
    if-eqz v1, :cond_10

    .line 542
    .line 543
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    check-cast v1, Lnm;

    .line 551
    .line 552
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object v0, v0, Lmc;->r:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v1, v0}, Lxi3;->C(Lnm;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_10
    return-void

    .line 562
    :pswitch_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    move-object v3, v1

    .line 577
    check-cast v3, Lnm;

    .line 578
    .line 579
    invoke-virtual {v0}, Lfb;->r()Lmc;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    iget-object v5, v0, Lfb;->B:Lka;

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v6, 0x0

    .line 587
    invoke-static/range {v2 .. v7}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_14
    invoke-virtual {v0}, Lfb;->j()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_15
    invoke-virtual {v0}, Lfb;->j()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_16
    invoke-virtual {v0}, Lfb;->P()V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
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
