.class public final Le91;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/core/activities/InstallerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/InstallerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Le91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le91;->b:Lcom/uptodown/core/activities/InstallerActivity;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le91;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lm91;

    .line 14
    .line 15
    sget v4, Lcom/uptodown/core/activities/InstallerActivity;->h0:I

    .line 16
    .line 17
    instance-of v4, v1, Lk91;

    .line 18
    .line 19
    iget-object v0, v0, Le91;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v4, v1, Ll91;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    new-instance v3, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast v1, Ll91;

    .line 37
    .line 38
    iget-object v1, v1, Ll91;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "realPath"

    .line 41
    .line 42
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Loh3;->a()V

    .line 55
    .line 56
    .line 57
    move-object v2, v3

    .line 58
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lba1;

    .line 62
    .line 63
    sget v4, Lcom/uptodown/core/activities/InstallerActivity;->h0:I

    .line 64
    .line 65
    iget-object v8, v0, Le91;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    goto/16 :goto_18

    .line 74
    .line 75
    :cond_2
    iget-object v0, v1, Lba1;->a:Ln91;

    .line 76
    .line 77
    iget-object v4, v1, Lba1;->c:Lo91;

    .line 78
    .line 79
    iget-object v11, v1, Lba1;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v1, Lba1;->h:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->X:Ln91;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x1

    .line 87
    const/16 v14, 0x8

    .line 88
    .line 89
    const/4 v15, 0x2

    .line 90
    if-eq v0, v6, :cond_10

    .line 91
    .line 92
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->X:Ln91;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_10

    .line 99
    .line 100
    if-eq v0, v13, :cond_f

    .line 101
    .line 102
    if-ne v0, v15, :cond_e

    .line 103
    .line 104
    const v0, 0x7f0e0051

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 108
    .line 109
    .line 110
    const v0, 0x7f0b03af

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    const v0, 0x7f0b0282

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->T:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v6, Lz81;

    .line 136
    .line 137
    invoke-direct {v6, v8, v12}, Lz81;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const v0, 0x7f0b02ad

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/ImageView;

    .line 151
    .line 152
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->S:Landroid/widget/ImageView;

    .line 153
    .line 154
    const v0, 0x7f0b078f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->I:Landroid/widget/TextView;

    .line 164
    .line 165
    const v0, 0x7f0b03a8

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->J:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    const v0, 0x7f0b089b

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->K:Landroid/widget/TextView;

    .line 186
    .line 187
    const v0, 0x7f0b0a65

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->L:Landroid/widget/TextView;

    .line 197
    .line 198
    const v0, 0x7f0b0b68

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/TextView;

    .line 206
    .line 207
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->M:Landroid/widget/TextView;

    .line 208
    .line 209
    const v0, 0x7f0b0500

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/ProgressBar;

    .line 217
    .line 218
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 224
    .line 225
    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 229
    .line 230
    .line 231
    const v0, 0x7f0b0934

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 241
    .line 242
    const v0, 0x7f0b0936

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 252
    .line 253
    const v0, 0x7f0b08c8

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->Q:Landroid/widget/TextView;

    .line 263
    .line 264
    if-eqz v0, :cond_3

    .line 265
    .line 266
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :cond_3
    const v0, 0x7f0b07d1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/widget/TextView;

    .line 277
    .line 278
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 279
    .line 280
    if-eqz v0, :cond_4

    .line 281
    .line 282
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_4
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 286
    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    new-instance v6, Lz81;

    .line 290
    .line 291
    invoke-direct {v6, v8, v13}, Lz81;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    if-eqz v5, :cond_7

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_6

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_6
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    new-instance v6, Lfb2;

    .line 315
    .line 316
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    const v0, 0x7f0b03ed

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Landroid/widget/LinearLayout;

    .line 327
    .line 328
    const v7, 0x7f0b0414

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Landroid/widget/LinearLayout;

    .line 336
    .line 337
    const v9, 0x7f0b0b6d

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Landroid/widget/TextView;

    .line 345
    .line 346
    const v10, 0x7f0b0321

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Landroid/widget/ImageView;

    .line 354
    .line 355
    const v15, 0x7f0b0b6e

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v15}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    check-cast v15, Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    new-instance v5, Lt9;

    .line 374
    .line 375
    move-object v7, v9

    .line 376
    move-object v9, v10

    .line 377
    move-object v10, v15

    .line 378
    invoke-direct/range {v5 .. v10}, Lt9;-><init>(Lfb2;Landroid/widget/TextView;Lcom/uptodown/core/activities/InstallerActivity;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    :cond_7
    :goto_1
    const v0, 0x7f14006d

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v5, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    :try_start_0
    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    const v7, 0x7f03000b

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    array-length v7, v6
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    move v9, v12

    .line 415
    :goto_2
    const-string v10, "%s"

    .line 416
    .line 417
    if-ge v9, v7, :cond_a

    .line 418
    .line 419
    :try_start_1
    aget-object v15, v6, v9

    .line 420
    .line 421
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    if-lez v16, :cond_9

    .line 429
    .line 430
    invoke-static {v15, v10, v12}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    if-eqz v16, :cond_8

    .line 435
    .line 436
    invoke-static {v15, v10, v0, v12}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :catch_0
    move-exception v0

    .line 445
    goto :goto_6

    .line 446
    :cond_8
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :cond_9
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_a
    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const v7, 0x7f03000c

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    array-length v7, v6

    .line 467
    move v9, v12

    .line 468
    :goto_4
    if-ge v9, v7, :cond_d

    .line 469
    .line 470
    aget-object v15, v6, v9

    .line 471
    .line 472
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v16

    .line 479
    if-lez v16, :cond_c

    .line 480
    .line 481
    invoke-static {v15, v10, v12}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v16

    .line 485
    if-eqz v16, :cond_b

    .line 486
    .line 487
    invoke-static {v15, v10, v0, v12}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_b
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 496
    .line 497
    .line 498
    :cond_c
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 502
    .line 503
    .line 504
    :cond_d
    iput-object v5, v8, Lcom/uptodown/core/activities/InstallerActivity;->V:Ljava/util/ArrayList;

    .line 505
    .line 506
    iput-object v3, v8, Lcom/uptodown/core/activities/InstallerActivity;->Y:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v3, v8, Lcom/uptodown/core/activities/InstallerActivity;->Z:Ljava/lang/Integer;

    .line 509
    .line 510
    iput-object v3, v8, Lcom/uptodown/core/activities/InstallerActivity;->b0:Lj91;

    .line 511
    .line 512
    iput-object v3, v8, Lcom/uptodown/core/activities/InstallerActivity;->c0:Laa1;

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_e
    invoke-static {}, Loh3;->a()V

    .line 516
    .line 517
    .line 518
    :goto_7
    move-object v2, v3

    .line 519
    goto/16 :goto_18

    .line 520
    .line 521
    :cond_f
    invoke-virtual {v8}, Lcom/uptodown/core/activities/InstallerActivity;->E()V

    .line 522
    .line 523
    .line 524
    :cond_10
    :goto_8
    iget-object v0, v1, Lba1;->a:Ln91;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_4c

    .line 531
    .line 532
    const/16 v5, 0x80

    .line 533
    .line 534
    if-eq v0, v13, :cond_3b

    .line 535
    .line 536
    const/4 v6, 0x2

    .line 537
    if-ne v0, v6, :cond_3a

    .line 538
    .line 539
    iget-object v0, v1, Lba1;->e:Ljava/lang/Integer;

    .line 540
    .line 541
    iget-boolean v4, v1, Lba1;->i:Z

    .line 542
    .line 543
    if-eqz v11, :cond_13

    .line 544
    .line 545
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->Y:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_14

    .line 552
    .line 553
    iput-object v11, v8, Lcom/uptodown/core/activities/InstallerActivity;->Y:Ljava/lang/String;

    .line 554
    .line 555
    if-nez v4, :cond_14

    .line 556
    .line 557
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->S:Landroid/widget/ImageView;

    .line 558
    .line 559
    if-eqz v0, :cond_14

    .line 560
    .line 561
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v6, v11, v5}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-eqz v6, :cond_11

    .line 573
    .line 574
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_11
    move-object v7, v3

    .line 578
    :goto_9
    if-eqz v7, :cond_12

    .line 579
    .line 580
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iput-object v11, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 588
    .line 589
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iput-object v11, v7, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 595
    .line 596
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v6, v7}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    goto :goto_a

    .line 608
    :cond_12
    move-object v6, v3

    .line 609
    :goto_a
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_13
    if-eqz v0, :cond_14

    .line 614
    .line 615
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->Z:Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-nez v6, :cond_14

    .line 622
    .line 623
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->Z:Ljava/lang/Integer;

    .line 624
    .line 625
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->S:Landroid/widget/ImageView;

    .line 626
    .line 627
    if-eqz v6, :cond_14

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 634
    .line 635
    .line 636
    :cond_14
    :goto_b
    iget-object v0, v1, Lba1;->g:Lj91;

    .line 637
    .line 638
    if-eqz v0, :cond_1d

    .line 639
    .line 640
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->b0:Lj91;

    .line 641
    .line 642
    invoke-virtual {v0, v6}, Lj91;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-nez v6, :cond_1d

    .line 647
    .line 648
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->b0:Lj91;

    .line 649
    .line 650
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->J:Landroid/widget/LinearLayout;

    .line 651
    .line 652
    if-eqz v6, :cond_15

    .line 653
    .line 654
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 655
    .line 656
    .line 657
    :cond_15
    if-nez v4, :cond_1d

    .line 658
    .line 659
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->I:Landroid/widget/TextView;

    .line 660
    .line 661
    if-eqz v4, :cond_16

    .line 662
    .line 663
    iget-object v6, v0, Lj91;->a:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    :cond_16
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->I:Landroid/widget/TextView;

    .line 669
    .line 670
    if-eqz v4, :cond_17

    .line 671
    .line 672
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    :cond_17
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->K:Landroid/widget/TextView;

    .line 676
    .line 677
    if-eqz v4, :cond_18

    .line 678
    .line 679
    iget-object v6, v0, Lj91;->b:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    :cond_18
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->K:Landroid/widget/TextView;

    .line 685
    .line 686
    if-eqz v4, :cond_19

    .line 687
    .line 688
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 689
    .line 690
    .line 691
    :cond_19
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->L:Landroid/widget/TextView;

    .line 692
    .line 693
    if-eqz v4, :cond_1a

    .line 694
    .line 695
    iget-wide v6, v0, Lj91;->c:J

    .line 696
    .line 697
    invoke-static {v6, v7}, Lgn1;->A(J)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    :cond_1a
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->L:Landroid/widget/TextView;

    .line 705
    .line 706
    if-eqz v4, :cond_1b

    .line 707
    .line 708
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 709
    .line 710
    .line 711
    :cond_1b
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->M:Landroid/widget/TextView;

    .line 712
    .line 713
    if-eqz v4, :cond_1c

    .line 714
    .line 715
    iget-object v0, v0, Lj91;->d:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    :cond_1c
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->M:Landroid/widget/TextView;

    .line 721
    .line 722
    if-eqz v0, :cond_1d

    .line 723
    .line 724
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    :cond_1d
    iget-object v0, v1, Lba1;->d:Laa1;

    .line 728
    .line 729
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->c0:Laa1;

    .line 730
    .line 731
    invoke-static {v0, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_1e

    .line 736
    .line 737
    goto/16 :goto_f

    .line 738
    .line 739
    :cond_1e
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->c0:Laa1;

    .line 740
    .line 741
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->c0:Laa1;

    .line 742
    .line 743
    instance-of v6, v0, Lz91;

    .line 744
    .line 745
    const v7, 0x7f14050b

    .line 746
    .line 747
    .line 748
    if-eqz v6, :cond_20

    .line 749
    .line 750
    instance-of v9, v4, Lz91;

    .line 751
    .line 752
    if-eqz v9, :cond_20

    .line 753
    .line 754
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 755
    .line 756
    if-eqz v4, :cond_1f

    .line 757
    .line 758
    move-object v5, v0

    .line 759
    check-cast v5, Lz91;

    .line 760
    .line 761
    iget v5, v5, Lz91;->a:I

    .line 762
    .line 763
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    new-array v6, v13, [Ljava/lang/Object;

    .line 768
    .line 769
    aput-object v5, v6, v12

    .line 770
    .line 771
    invoke-virtual {v8, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    :cond_1f
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 779
    .line 780
    if-eqz v4, :cond_4c

    .line 781
    .line 782
    check-cast v0, Lz91;

    .line 783
    .line 784
    iget v0, v0, Lz91;->a:I

    .line 785
    .line 786
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_f

    .line 790
    .line 791
    :cond_20
    instance-of v9, v0, Lu91;

    .line 792
    .line 793
    if-eqz v9, :cond_21

    .line 794
    .line 795
    instance-of v4, v4, Lu91;

    .line 796
    .line 797
    if-eqz v4, :cond_21

    .line 798
    .line 799
    check-cast v0, Lu91;

    .line 800
    .line 801
    invoke-virtual {v8, v0}, Lcom/uptodown/core/activities/InstallerActivity;->G(Lu91;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_f

    .line 805
    .line 806
    :cond_21
    sget-object v4, Lw91;->a:Lw91;

    .line 807
    .line 808
    invoke-static {v0, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-nez v4, :cond_4c

    .line 813
    .line 814
    sget-object v4, Ly91;->a:Ly91;

    .line 815
    .line 816
    invoke-static {v0, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_23

    .line 821
    .line 822
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 823
    .line 824
    if-eqz v0, :cond_22

    .line 825
    .line 826
    const v4, 0x7f14058c

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 830
    .line 831
    .line 832
    :cond_22
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 833
    .line 834
    if-eqz v0, :cond_4c

    .line 835
    .line 836
    invoke-virtual {v0, v13}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_f

    .line 840
    .line 841
    :cond_23
    if-eqz v9, :cond_26

    .line 842
    .line 843
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 844
    .line 845
    if-eqz v4, :cond_24

    .line 846
    .line 847
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 848
    .line 849
    .line 850
    :cond_24
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 851
    .line 852
    if-eqz v4, :cond_25

    .line 853
    .line 854
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 855
    .line 856
    .line 857
    :cond_25
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 862
    .line 863
    .line 864
    check-cast v0, Lu91;

    .line 865
    .line 866
    invoke-virtual {v8, v0}, Lcom/uptodown/core/activities/InstallerActivity;->G(Lu91;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_f

    .line 870
    .line 871
    :cond_26
    if-eqz v6, :cond_2c

    .line 872
    .line 873
    invoke-virtual {v8}, Lcom/uptodown/core/activities/InstallerActivity;->F()V

    .line 874
    .line 875
    .line 876
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 877
    .line 878
    if-eqz v4, :cond_27

    .line 879
    .line 880
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 881
    .line 882
    .line 883
    :cond_27
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 884
    .line 885
    if-eqz v4, :cond_28

    .line 886
    .line 887
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 888
    .line 889
    .line 890
    :cond_28
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 891
    .line 892
    if-eqz v4, :cond_29

    .line 893
    .line 894
    move-object v6, v0

    .line 895
    check-cast v6, Lz91;

    .line 896
    .line 897
    iget v6, v6, Lz91;->a:I

    .line 898
    .line 899
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    new-array v9, v13, [Ljava/lang/Object;

    .line 904
    .line 905
    aput-object v6, v9, v12

    .line 906
    .line 907
    invoke-virtual {v8, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 912
    .line 913
    .line 914
    :cond_29
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 915
    .line 916
    if-eqz v4, :cond_2a

    .line 917
    .line 918
    invoke-virtual {v4, v12}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 919
    .line 920
    .line 921
    :cond_2a
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 922
    .line 923
    if-eqz v4, :cond_2b

    .line 924
    .line 925
    check-cast v0, Lz91;

    .line 926
    .line 927
    iget v0, v0, Lz91;->a:I

    .line 928
    .line 929
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 930
    .line 931
    .line 932
    :cond_2b
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->T:Landroid/widget/ImageView;

    .line 940
    .line 941
    if-eqz v0, :cond_4c

    .line 942
    .line 943
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_f

    .line 947
    .line 948
    :cond_2c
    sget-object v4, Lx91;->a:Lx91;

    .line 949
    .line 950
    invoke-static {v0, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-eqz v4, :cond_31

    .line 955
    .line 956
    invoke-virtual {v8}, Lcom/uptodown/core/activities/InstallerActivity;->F()V

    .line 957
    .line 958
    .line 959
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 960
    .line 961
    if-eqz v0, :cond_2d

    .line 962
    .line 963
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 964
    .line 965
    .line 966
    :cond_2d
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 967
    .line 968
    if-eqz v0, :cond_2e

    .line 969
    .line 970
    const v4, 0x7f14022a

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 974
    .line 975
    .line 976
    :cond_2e
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 977
    .line 978
    if-eqz v0, :cond_2f

    .line 979
    .line 980
    invoke-virtual {v0, v13}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 981
    .line 982
    .line 983
    :cond_2f
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    .line 988
    .line 989
    .line 990
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->T:Landroid/widget/ImageView;

    .line 991
    .line 992
    if-eqz v0, :cond_30

    .line 993
    .line 994
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 995
    .line 996
    .line 997
    :cond_30
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 998
    .line 999
    if-eqz v0, :cond_4c

    .line 1000
    .line 1001
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_f

    .line 1005
    .line 1006
    :cond_31
    instance-of v4, v0, Lv91;

    .line 1007
    .line 1008
    if-eqz v4, :cond_39

    .line 1009
    .line 1010
    check-cast v0, Lv91;

    .line 1011
    .line 1012
    iget-object v0, v0, Lv91;->a:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->U:Landroid/widget/LinearLayout;

    .line 1015
    .line 1016
    if-eqz v4, :cond_32

    .line 1017
    .line 1018
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1019
    .line 1020
    .line 1021
    :cond_32
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 1022
    .line 1023
    if-eqz v4, :cond_33

    .line 1024
    .line 1025
    const/4 v6, 0x6

    .line 1026
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1027
    .line 1028
    .line 1029
    :cond_33
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->P:Landroid/widget/TextView;

    .line 1030
    .line 1031
    if-eqz v4, :cond_34

    .line 1032
    .line 1033
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_34
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 1037
    .line 1038
    if-eqz v0, :cond_35

    .line 1039
    .line 1040
    invoke-virtual {v0, v12}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1041
    .line 1042
    .line 1043
    :cond_35
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->W:Lrs2;

    .line 1051
    .line 1052
    if-eqz v0, :cond_36

    .line 1053
    .line 1054
    invoke-virtual {v0, v3}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_36
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 1058
    .line 1059
    if-eqz v0, :cond_37

    .line 1060
    .line 1061
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1062
    .line 1063
    .line 1064
    :cond_37
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->T:Landroid/widget/ImageView;

    .line 1065
    .line 1066
    if-eqz v0, :cond_38

    .line 1067
    .line 1068
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1069
    .line 1070
    .line 1071
    :cond_38
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->R:Landroid/widget/TextView;

    .line 1072
    .line 1073
    if-eqz v0, :cond_4c

    .line 1074
    .line 1075
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_f

    .line 1079
    .line 1080
    :cond_39
    invoke-static {}, Loh3;->a()V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_7

    .line 1084
    .line 1085
    :cond_3a
    invoke-static {}, Loh3;->a()V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_7

    .line 1089
    .line 1090
    :cond_3b
    if-nez v4, :cond_3c

    .line 1091
    .line 1092
    iget-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->a0:Lo91;

    .line 1093
    .line 1094
    if-eqz v0, :cond_3c

    .line 1095
    .line 1096
    invoke-virtual {v8}, Lcom/uptodown/core/activities/InstallerActivity;->E()V

    .line 1097
    .line 1098
    .line 1099
    :cond_3c
    iget-object v0, v1, Lba1;->b:Ljava/lang/String;

    .line 1100
    .line 1101
    if-eqz v0, :cond_3d

    .line 1102
    .line 1103
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->O:Landroid/widget/TextView;

    .line 1104
    .line 1105
    if-eqz v6, :cond_3d

    .line 1106
    .line 1107
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_3d
    if-eqz v4, :cond_4c

    .line 1111
    .line 1112
    iget-object v0, v4, Lo91;->c:Ljava/lang/String;

    .line 1113
    .line 1114
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->a0:Lo91;

    .line 1115
    .line 1116
    invoke-virtual {v4, v6}, Lo91;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    if-nez v6, :cond_4c

    .line 1121
    .line 1122
    iput-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->a0:Lo91;

    .line 1123
    .line 1124
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->Q:Landroid/widget/TextView;

    .line 1125
    .line 1126
    if-eqz v6, :cond_3e

    .line 1127
    .line 1128
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1129
    .line 1130
    .line 1131
    :cond_3e
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->D:Landroid/widget/ProgressBar;

    .line 1132
    .line 1133
    if-eqz v6, :cond_3f

    .line 1134
    .line 1135
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1136
    .line 1137
    .line 1138
    :cond_3f
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->O:Landroid/widget/TextView;

    .line 1139
    .line 1140
    if-eqz v6, :cond_40

    .line 1141
    .line 1142
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1143
    .line 1144
    .line 1145
    :cond_40
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->N:Landroid/widget/TextView;

    .line 1146
    .line 1147
    if-eqz v6, :cond_41

    .line 1148
    .line 1149
    const v7, 0x7f14012d

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_41
    iget-object v6, v4, Lo91;->a:Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v7, v8, Lcom/uptodown/core/activities/InstallerActivity;->H:Landroid/widget/TextView;

    .line 1162
    .line 1163
    if-eqz v6, :cond_43

    .line 1164
    .line 1165
    if-eqz v7, :cond_42

    .line 1166
    .line 1167
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_42
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->H:Landroid/widget/TextView;

    .line 1171
    .line 1172
    if-eqz v6, :cond_44

    .line 1173
    .line 1174
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_c

    .line 1178
    :cond_43
    if-eqz v7, :cond_44

    .line 1179
    .line 1180
    const-string v6, ""

    .line 1181
    .line 1182
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_44
    :goto_c
    iget-object v4, v4, Lo91;->b:Ljava/lang/String;

    .line 1186
    .line 1187
    if-eqz v4, :cond_46

    .line 1188
    .line 1189
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->G:Landroid/widget/TextView;

    .line 1190
    .line 1191
    if-eqz v6, :cond_45

    .line 1192
    .line 1193
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_45
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->G:Landroid/widget/TextView;

    .line 1197
    .line 1198
    if-eqz v4, :cond_46

    .line 1199
    .line 1200
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1201
    .line 1202
    .line 1203
    :cond_46
    if-eqz v0, :cond_4c

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    if-nez v4, :cond_47

    .line 1210
    .line 1211
    goto :goto_f

    .line 1212
    :cond_47
    iget-object v4, v8, Lcom/uptodown/core/activities/InstallerActivity;->F:Landroid/widget/ImageView;

    .line 1213
    .line 1214
    if-eqz v4, :cond_48

    .line 1215
    .line 1216
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1217
    .line 1218
    .line 1219
    :cond_48
    const-string v4, ".xapk"

    .line 1220
    .line 1221
    invoke-static {v0, v4, v12}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    iget-object v6, v8, Lcom/uptodown/core/activities/InstallerActivity;->F:Landroid/widget/ImageView;

    .line 1226
    .line 1227
    if-eqz v4, :cond_49

    .line 1228
    .line 1229
    if-eqz v6, :cond_4c

    .line 1230
    .line 1231
    const v0, 0x7f080120

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_f

    .line 1238
    :cond_49
    if-eqz v6, :cond_4c

    .line 1239
    .line 1240
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v4, v0, v5}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    if-eqz v4, :cond_4a

    .line 1252
    .line 1253
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1254
    .line 1255
    goto :goto_d

    .line 1256
    :cond_4a
    move-object v5, v3

    .line 1257
    :goto_d
    if-eqz v5, :cond_4b

    .line 1258
    .line 1259
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1260
    .line 1261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    iput-object v0, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 1265
    .line 1266
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1267
    .line 1268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    iput-object v0, v5, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 1272
    .line 1273
    iget-object v0, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    goto :goto_e

    .line 1287
    :cond_4b
    move-object v0, v3

    .line 1288
    :goto_e
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_4c
    :goto_f
    iget-object v0, v1, Lba1;->j:Lt91;

    .line 1292
    .line 1293
    iget-object v1, v8, Lcom/uptodown/core/activities/InstallerActivity;->d0:Lt91;

    .line 1294
    .line 1295
    if-ne v0, v1, :cond_4d

    .line 1296
    .line 1297
    goto/16 :goto_18

    .line 1298
    .line 1299
    :cond_4d
    iput-object v0, v8, Lcom/uptodown/core/activities/InstallerActivity;->d0:Lt91;

    .line 1300
    .line 1301
    iget-object v1, v8, Lcom/uptodown/core/activities/InstallerActivity;->e0:Landroid/app/Dialog;

    .line 1302
    .line 1303
    if-eqz v1, :cond_4e

    .line 1304
    .line 1305
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 1306
    .line 1307
    .line 1308
    :cond_4e
    iput-object v3, v8, Lcom/uptodown/core/activities/InstallerActivity;->e0:Landroid/app/Dialog;

    .line 1309
    .line 1310
    instance-of v1, v0, Lr91;

    .line 1311
    .line 1312
    if-eqz v1, :cond_59

    .line 1313
    .line 1314
    check-cast v0, Lr91;

    .line 1315
    .line 1316
    iget-object v1, v0, Lr91;->b:Llz;

    .line 1317
    .line 1318
    invoke-virtual {v8}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    const v6, 0x7f0e004b

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v5, v6, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    const v6, 0x7f0b078d

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    check-cast v6, Landroid/widget/TextView;

    .line 1337
    .line 1338
    iget-object v7, v0, Lr91;->a:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1341
    .line 1342
    .line 1343
    const v6, 0x7f0b09af

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    check-cast v6, Landroid/widget/TextView;

    .line 1351
    .line 1352
    iget-object v7, v1, Llz;->s:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v7, Ld91;

    .line 1355
    .line 1356
    if-eqz v7, :cond_4f

    .line 1357
    .line 1358
    iget-object v3, v7, Ld91;->c:Ljava/lang/String;

    .line 1359
    .line 1360
    :cond_4f
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1361
    .line 1362
    .line 1363
    const v3, 0x7f0b0b65

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    check-cast v3, Landroid/widget/TextView;

    .line 1371
    .line 1372
    const v6, 0x7f0b00ff

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    check-cast v6, Landroid/widget/CheckBox;

    .line 1380
    .line 1381
    iget-object v7, v1, Llz;->s:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v7, Ld91;

    .line 1384
    .line 1385
    const-string v9, ")"

    .line 1386
    .line 1387
    if-eqz v7, :cond_50

    .line 1388
    .line 1389
    iget-object v10, v7, Ld91;->d:Ljava/lang/String;

    .line 1390
    .line 1391
    iget-wide v14, v7, Ld91;->e:J

    .line 1392
    .line 1393
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    const-string v10, " ("

    .line 1402
    .line 1403
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v3, v1, Llz;->s:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v3, Ld91;

    .line 1422
    .line 1423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    iget-object v3, v3, Ld91;->a:Ljava/io/File;

    .line 1427
    .line 1428
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_50
    const v3, 0x7f0b08d6

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    check-cast v3, Landroid/widget/TextView;

    .line 1443
    .line 1444
    const v6, 0x7f0b084a

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    check-cast v6, Landroid/widget/TextView;

    .line 1452
    .line 1453
    const v7, 0x7f0b0639

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 1464
    .line 1465
    iget-object v10, v1, Llz;->b:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v10, Ljava/util/ArrayList;

    .line 1468
    .line 1469
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v10

    .line 1473
    const v11, 0x7f070483

    .line 1474
    .line 1475
    .line 1476
    if-nez v10, :cond_55

    .line 1477
    .line 1478
    new-instance v3, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 1479
    .line 1480
    invoke-direct {v3, v8, v13, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v3, Lvr2;

    .line 1487
    .line 1488
    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v10

    .line 1492
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1493
    .line 1494
    .line 1495
    move-result v10

    .line 1496
    float-to-int v10, v10

    .line 1497
    invoke-direct {v3, v10}, Lvr2;-><init>(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1504
    .line 1505
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v3, Lx34;

    .line 1512
    .line 1513
    const/16 v10, 0xb

    .line 1514
    .line 1515
    invoke-direct {v3, v1, v10}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v10, Lfs2;

    .line 1519
    .line 1520
    iget-object v14, v1, Llz;->b:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v14, Ljava/util/ArrayList;

    .line 1523
    .line 1524
    invoke-direct {v10, v14, v3}, Lfs2;-><init>(Ljava/util/ArrayList;Lgs2;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1528
    .line 1529
    .line 1530
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1531
    .line 1532
    if-eqz v3, :cond_51

    .line 1533
    .line 1534
    array-length v7, v3

    .line 1535
    if-nez v7, :cond_52

    .line 1536
    .line 1537
    :cond_51
    const/16 v4, 0x8

    .line 1538
    .line 1539
    goto :goto_12

    .line 1540
    :cond_52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    array-length v10, v3

    .line 1546
    move v14, v12

    .line 1547
    :goto_10
    if-ge v14, v10, :cond_54

    .line 1548
    .line 1549
    if-nez v14, :cond_53

    .line 1550
    .line 1551
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    aget-object v15, v3, v14

    .line 1554
    .line 1555
    const-string v4, "("

    .line 1556
    .line 1557
    invoke-static {v4, v15}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_11

    .line 1565
    :cond_53
    const-string v4, ","

    .line 1566
    .line 1567
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    aget-object v4, v3, v14

    .line 1571
    .line 1572
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    :goto_11
    add-int/lit8 v14, v14, 0x1

    .line 1576
    .line 1577
    goto :goto_10

    .line 1578
    :cond_54
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    const v3, 0x7f140167

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    new-array v7, v13, [Ljava/lang/Object;

    .line 1596
    .line 1597
    aput-object v4, v7, v12

    .line 1598
    .line 1599
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_13

    .line 1611
    :goto_12
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_13

    .line 1615
    :cond_55
    const/16 v4, 0x8

    .line 1616
    .line 1617
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1624
    .line 1625
    .line 1626
    const v3, 0x7f0b06a0

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1634
    .line 1635
    .line 1636
    :goto_13
    const v3, 0x7f0b08d7

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    check-cast v3, Landroid/widget/TextView;

    .line 1644
    .line 1645
    const v4, 0x7f0b084b

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    check-cast v4, Landroid/widget/TextView;

    .line 1653
    .line 1654
    const v6, 0x7f0b063e

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 1665
    .line 1666
    iget-object v7, v1, Llz;->p:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v7, Ljava/util/ArrayList;

    .line 1669
    .line 1670
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v7

    .line 1674
    if-nez v7, :cond_56

    .line 1675
    .line 1676
    new-instance v3, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 1677
    .line 1678
    invoke-direct {v3, v8, v13, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v3, Lvr2;

    .line 1685
    .line 1686
    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v7

    .line 1690
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1691
    .line 1692
    .line 1693
    move-result v7

    .line 1694
    float-to-int v7, v7

    .line 1695
    invoke-direct {v3, v7}, Lvr2;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1702
    .line 1703
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v3, Lng2;

    .line 1710
    .line 1711
    const/16 v7, 0x9

    .line 1712
    .line 1713
    invoke-direct {v3, v1, v7}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v7, Lfs2;

    .line 1717
    .line 1718
    iget-object v9, v1, Llz;->p:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v9, Ljava/util/ArrayList;

    .line 1721
    .line 1722
    invoke-direct {v7, v9, v3}, Lfs2;-><init>(Ljava/util/ArrayList;Lgs2;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1726
    .line 1727
    .line 1728
    const v3, 0x7f140168

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    const v6, 0x7f14019c

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    new-array v7, v13, [Ljava/lang/Object;

    .line 1746
    .line 1747
    aput-object v6, v7, v12

    .line 1748
    .line 1749
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_14

    .line 1761
    :cond_56
    const/16 v7, 0x8

    .line 1762
    .line 1763
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1770
    .line 1771
    .line 1772
    const v3, 0x7f0b06a2

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1780
    .line 1781
    .line 1782
    :goto_14
    const v3, 0x7f0b08dc

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    check-cast v3, Landroid/widget/TextView;

    .line 1790
    .line 1791
    const v4, 0x7f0b0847

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    check-cast v4, Landroid/widget/TextView;

    .line 1799
    .line 1800
    const v6, 0x7f0b0647

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v6

    .line 1807
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    .line 1809
    .line 1810
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 1811
    .line 1812
    iget-object v7, v1, Llz;->q:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v7, Ljava/util/ArrayList;

    .line 1815
    .line 1816
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v7

    .line 1820
    if-nez v7, :cond_57

    .line 1821
    .line 1822
    new-instance v3, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 1823
    .line 1824
    invoke-direct {v3, v8, v13, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1828
    .line 1829
    .line 1830
    new-instance v3, Lvr2;

    .line 1831
    .line 1832
    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v7

    .line 1836
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1837
    .line 1838
    .line 1839
    move-result v7

    .line 1840
    float-to-int v7, v7

    .line 1841
    invoke-direct {v3, v7}, Lvr2;-><init>(I)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1848
    .line 1849
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v3, Lru3;

    .line 1856
    .line 1857
    const/16 v7, 0xd

    .line 1858
    .line 1859
    invoke-direct {v3, v1, v7}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 1860
    .line 1861
    .line 1862
    new-instance v7, Lfs2;

    .line 1863
    .line 1864
    iget-object v9, v1, Llz;->q:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v9, Ljava/util/ArrayList;

    .line 1867
    .line 1868
    invoke-direct {v7, v9, v3}, Lfs2;-><init>(Ljava/util/ArrayList;Lgs2;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1872
    .line 1873
    .line 1874
    const v3, 0x7f140164

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v3

    .line 1881
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_15

    .line 1885
    :cond_57
    const/16 v7, 0x8

    .line 1886
    .line 1887
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1894
    .line 1895
    .line 1896
    const v3, 0x7f0b06a4

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1904
    .line 1905
    .line 1906
    :goto_15
    const v3, 0x7f0b08d8

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    check-cast v3, Landroid/widget/TextView;

    .line 1914
    .line 1915
    const v4, 0x7f0b0846

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v4

    .line 1922
    check-cast v4, Landroid/widget/TextView;

    .line 1923
    .line 1924
    const v6, 0x7f0b063f

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v6

    .line 1931
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 1935
    .line 1936
    iget-object v7, v1, Llz;->r:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v7, Ljava/util/ArrayList;

    .line 1939
    .line 1940
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v7

    .line 1944
    if-nez v7, :cond_58

    .line 1945
    .line 1946
    new-instance v3, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 1947
    .line 1948
    invoke-direct {v3, v8, v13, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v3, Lvr2;

    .line 1955
    .line 1956
    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v4

    .line 1960
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1961
    .line 1962
    .line 1963
    move-result v4

    .line 1964
    float-to-int v4, v4

    .line 1965
    invoke-direct {v3, v4}, Lvr2;-><init>(I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 1972
    .line 1973
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v3, Lxx0;

    .line 1980
    .line 1981
    const/16 v4, 0xc

    .line 1982
    .line 1983
    invoke-direct {v3, v1, v4}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v4, Lfs2;

    .line 1987
    .line 1988
    iget-object v1, v1, Llz;->r:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v1, Ljava/util/ArrayList;

    .line 1991
    .line 1992
    invoke-direct {v4, v1, v3}, Lfs2;-><init>(Ljava/util/ArrayList;Lgs2;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_16

    .line 1999
    :cond_58
    const/16 v7, 0x8

    .line 2000
    .line 2001
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2008
    .line 2009
    .line 2010
    const v1, 0x7f0b06a3

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2018
    .line 2019
    .line 2020
    :goto_16
    const v1, 0x7f0b08c6

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    check-cast v1, Landroid/widget/TextView;

    .line 2028
    .line 2029
    new-instance v3, Lb91;

    .line 2030
    .line 2031
    invoke-direct {v3, v8, v0, v12}, Lb91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lr91;I)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2035
    .line 2036
    .line 2037
    const v1, 0x7f0b07d0

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    check-cast v1, Landroid/widget/TextView;

    .line 2045
    .line 2046
    new-instance v3, Lb91;

    .line 2047
    .line 2048
    invoke-direct {v3, v8, v0, v13}, Lb91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lr91;I)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 2055
    .line 2056
    invoke-direct {v1, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v1, v13}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2063
    .line 2064
    .line 2065
    new-instance v3, Lc91;

    .line 2066
    .line 2067
    invoke-direct {v3, v8, v0}, Lc91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lr91;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    if-eqz v0, :cond_5f

    .line 2082
    .line 2083
    invoke-static {v0, v12}, Lcp3;->B(Landroid/view/Window;I)V

    .line 2084
    .line 2085
    .line 2086
    goto/16 :goto_17

    .line 2087
    .line 2088
    :cond_59
    instance-of v1, v0, Lq91;

    .line 2089
    .line 2090
    if-eqz v1, :cond_5a

    .line 2091
    .line 2092
    check-cast v0, Lq91;

    .line 2093
    .line 2094
    invoke-virtual {v8}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    const v4, 0x7f0e0047

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v1, v4, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    const v3, 0x7f0b0105

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    check-cast v3, Landroid/widget/CheckBox;

    .line 2113
    .line 2114
    const v4, 0x7f0b08c3

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    check-cast v4, Landroid/widget/TextView;

    .line 2122
    .line 2123
    new-instance v5, Lz9;

    .line 2124
    .line 2125
    const/16 v7, 0x9

    .line 2126
    .line 2127
    invoke-direct {v5, v8, v0, v3, v7}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2131
    .line 2132
    .line 2133
    const v3, 0x7f0b07c6

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    check-cast v3, Landroid/widget/TextView;

    .line 2141
    .line 2142
    new-instance v4, Le11;

    .line 2143
    .line 2144
    invoke-direct {v4, v13, v8, v0}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2148
    .line 2149
    .line 2150
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2151
    .line 2152
    invoke-direct {v0, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v0, v12}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    if-eqz v0, :cond_5f

    .line 2170
    .line 2171
    invoke-static {v0, v12}, Lcp3;->B(Landroid/view/Window;I)V

    .line 2172
    .line 2173
    .line 2174
    goto :goto_17

    .line 2175
    :cond_5a
    instance-of v1, v0, Lp91;

    .line 2176
    .line 2177
    if-eqz v1, :cond_5b

    .line 2178
    .line 2179
    check-cast v0, Lp91;

    .line 2180
    .line 2181
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2182
    .line 2183
    invoke-direct {v1, v8}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2184
    .line 2185
    .line 2186
    const v3, 0x7f140575

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v3

    .line 2193
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2194
    .line 2195
    .line 2196
    const v3, 0x7f140325

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v1, v12}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2203
    .line 2204
    .line 2205
    new-instance v3, La91;

    .line 2206
    .line 2207
    invoke-direct {v3, v8, v0, v12}, La91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lp91;I)V

    .line 2208
    .line 2209
    .line 2210
    const v4, 0x104000a

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2214
    .line 2215
    .line 2216
    new-instance v3, La91;

    .line 2217
    .line 2218
    invoke-direct {v3, v8, v0, v13}, La91;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lp91;I)V

    .line 2219
    .line 2220
    .line 2221
    const/high16 v0, 0x1040000

    .line 2222
    .line 2223
    invoke-virtual {v1, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2231
    .line 2232
    .line 2233
    goto :goto_17

    .line 2234
    :cond_5b
    instance-of v1, v0, Ls91;

    .line 2235
    .line 2236
    if-eqz v1, :cond_5e

    .line 2237
    .line 2238
    check-cast v0, Ls91;

    .line 2239
    .line 2240
    iput-object v3, v8, Lc30;->a:Landroid/app/AlertDialog;

    .line 2241
    .line 2242
    invoke-virtual {v8}, Lc30;->m()V

    .line 2243
    .line 2244
    .line 2245
    iget-object v1, v8, Lc30;->a:Landroid/app/AlertDialog;

    .line 2246
    .line 2247
    if-nez v1, :cond_5d

    .line 2248
    .line 2249
    iget-object v1, v8, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 2250
    .line 2251
    if-eqz v1, :cond_5c

    .line 2252
    .line 2253
    invoke-virtual {v1, v0}, Lka1;->i(Lt91;)Z

    .line 2254
    .line 2255
    .line 2256
    goto :goto_17

    .line 2257
    :cond_5c
    const-string v0, "viewModel"

    .line 2258
    .line 2259
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    throw v3

    .line 2263
    :cond_5d
    new-instance v3, Lia;

    .line 2264
    .line 2265
    invoke-direct {v3, v13, v8, v0}, Lia;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2269
    .line 2270
    .line 2271
    move-object v3, v1

    .line 2272
    goto :goto_17

    .line 2273
    :cond_5e
    if-nez v0, :cond_60

    .line 2274
    .line 2275
    :cond_5f
    :goto_17
    iput-object v3, v8, Lcom/uptodown/core/activities/InstallerActivity;->e0:Landroid/app/Dialog;

    .line 2276
    .line 2277
    if-eqz v3, :cond_61

    .line 2278
    .line 2279
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 2280
    .line 2281
    .line 2282
    goto :goto_18

    .line 2283
    :cond_60
    invoke-static {}, Loh3;->a()V

    .line 2284
    .line 2285
    .line 2286
    goto/16 :goto_7

    .line 2287
    .line 2288
    :cond_61
    :goto_18
    return-object v2

    .line 2289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
