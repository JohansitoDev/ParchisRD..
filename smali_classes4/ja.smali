.class public final Lja;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MainActivity;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lja;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lja;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lja;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lja;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/String;)V
    .locals 0

    .line 14
    iput p3, p0, Lja;->a:I

    iput-object p1, p0, Lja;->q:Ljava/lang/Object;

    iput-object p4, p0, Lja;->p:Ljava/lang/String;

    iput p2, p0, Lja;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lja;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15f

    .line 4
    .line 5
    const/16 v2, 0x12d

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lja;->p:Ljava/lang/String;

    .line 10
    .line 11
    iget v6, p0, Lja;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Lja;->q:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    instance-of v0, p0, Ls23;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p0, Ls23;

    .line 51
    .line 52
    iget-object v0, p0, Ls23;->b:Lmc;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v4, :cond_1

    .line 65
    .line 66
    if-eq v6, v2, :cond_0

    .line 67
    .line 68
    if-eq v6, v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Ls23;->u()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Ls23;->q()V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void

    .line 78
    :pswitch_0
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 79
    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    sget v0, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lmy1;->d:Lat2;

    .line 89
    .line 90
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v0, Lmc;

    .line 98
    .line 99
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    const/16 v0, 0x132

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    if-ne v6, v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lky1;->b:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/16 v0, 0x133

    .line 124
    .line 125
    if-ne v6, v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lky1;->b:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    if-eq v6, v2, :cond_7

    .line 137
    .line 138
    if-ne v6, v1, :cond_4

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_4
    const/16 v0, 0x160

    .line 143
    .line 144
    if-ne v6, v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-boolean v0, v0, Lmy1;->e:Z

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lmy1;->c:Lat2;

    .line 159
    .line 160
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lmy1;->c:Lat2;

    .line 171
    .line 172
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v0, Lc8;

    .line 180
    .line 181
    iget-object v0, v0, Lc8;->p:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Lmy1;->c:Lat2;

    .line 190
    .line 191
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast v0, Lc8;

    .line 199
    .line 200
    iget-object v0, v0, Lc8;->p:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0, v5, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    :cond_5
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lmy1;->d:Lat2;

    .line 213
    .line 214
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v0, v0, Lmy1;->d:Lat2;

    .line 225
    .line 226
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v0, Lmc;

    .line 234
    .line 235
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v0, v0, Lmy1;->d:Lat2;

    .line 244
    .line 245
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    check-cast v0, Lmc;

    .line 253
    .line 254
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0, v5, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    :cond_6
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lby1;

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-boolean v0, v0, Lmy1;->e:Z

    .line 275
    .line 276
    if-nez v0, :cond_8

    .line 277
    .line 278
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lby1;

    .line 279
    .line 280
    if-eqz p0, :cond_8

    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_3
    return-void

    .line 286
    :pswitch_1
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    instance-of v1, v0, Lfb;

    .line 293
    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    new-instance v1, Lja;

    .line 297
    .line 298
    check-cast v0, Lfb;

    .line 299
    .line 300
    invoke-direct {v1, v0, v6, v3, v5}, Lja;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    return-void

    .line 307
    :pswitch_2
    check-cast p0, Lfb;

    .line 308
    .line 309
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_a

    .line 322
    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :cond_a
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v0, v5, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    packed-switch v6, :pswitch_data_1

    .line 338
    .line 339
    .line 340
    packed-switch v6, :pswitch_data_2

    .line 341
    .line 342
    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_b

    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast v1, Lnm;

    .line 359
    .line 360
    const v2, 0x7f1401b3

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lc30;->C(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lfb;->s0(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_b

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Lfb;->b0(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :pswitch_5
    const v0, 0x7f1404fb

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0}, Lfb;->e0(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :pswitch_6
    const v0, 0x7f140331

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0}, Lfb;->l(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lfb;->f0()V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :pswitch_7
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v0, v0, Lmc;->b:Ljava/lang/String;

    .line 423
    .line 424
    new-array v1, v4, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v0, v1, v3

    .line 427
    .line 428
    const v0, 0x7f14021c

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0}, Lfb;->l(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lfb;->f0()V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_b

    .line 450
    .line 451
    invoke-virtual {p0, v0}, Lfb;->h0(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :pswitch_9
    const v0, 0x7f14022a

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v0}, Lfb;->e0(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_b
    :goto_4
    return-void

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :pswitch_data_1
    .packed-switch 0x12d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :pswitch_data_2
    .packed-switch 0x15f
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
