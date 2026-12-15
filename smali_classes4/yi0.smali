.class public final synthetic Lyi0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzi0;

.field public final synthetic p:Leh0;


# direct methods
.method public synthetic constructor <init>(Lzi0;Leh0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyi0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyi0;->b:Lzi0;

    .line 4
    .line 5
    iput-object p2, p0, Lyi0;->p:Leh0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyi0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lyi0;->p:Leh0;

    .line 7
    .line 8
    iget-object v0, v0, Lyi0;->b:Lzi0;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lzi0;->b:Lxx0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 18
    .line 19
    invoke-static {}, La93;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lxx0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lbj0;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lvh0;->a:Lat2;

    .line 43
    .line 44
    iget-wide v0, v3, Leh0;->u:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Lvh0;->e(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lvh0;->h()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_0
    iget-object v0, v0, Lzi0;->b:Lxx0;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 61
    .line 62
    invoke-static {}, La93;->s()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v0, v0, Lxx0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 71
    .line 72
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 73
    .line 74
    iget-object v1, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    sget-object v1, Lvh0;->a:Lat2;

    .line 79
    .line 80
    iget-wide v4, v3, Leh0;->u:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Lvh0;->c(J)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lvh0;->g()V

    .line 89
    .line 90
    .line 91
    :cond_1
    const v1, 0x7f140190

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v4, Lsg1;

    .line 102
    .line 103
    const/4 v5, 0x7

    .line 104
    invoke-direct {v4, v5, v0, v3}, Lsg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lqs1;

    .line 108
    .line 109
    invoke-direct {v3, v2}, Lqs1;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v4, v3}, Lnm;->L(Ljava/lang/String;Law0;Law0;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    :pswitch_1
    iget-object v0, v0, Lzi0;->b:Lxx0;

    .line 117
    .line 118
    if-eqz v0, :cond_22

    .line 119
    .line 120
    iget-object v0, v0, Lxx0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, v1, Lbj0;->c:Z

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget-object v1, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lbj0;->b:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v2, -0x1

    .line 145
    if-eq v1, v2, :cond_22

    .line 146
    .line 147
    iget-object v2, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lbj0;->b(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->J0()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_11

    .line 159
    .line 160
    :cond_3
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 161
    .line 162
    invoke-static {}, La93;->s()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_22

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const v4, 0x7f0e0077

    .line 173
    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-virtual {v1, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const v4, 0x7f0b0288

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object v8, v7

    .line 189
    check-cast v8, Landroid/widget/ImageView;

    .line 190
    .line 191
    if-eqz v8, :cond_21

    .line 192
    .line 193
    const v4, 0x7f0b05bc

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    if-eqz v7, :cond_21

    .line 203
    .line 204
    const v4, 0x7f0b0786

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 212
    .line 213
    if-eqz v7, :cond_21

    .line 214
    .line 215
    const v4, 0x7f0b0789

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move-object v14, v9

    .line 223
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 224
    .line 225
    if-eqz v14, :cond_21

    .line 226
    .line 227
    const v4, 0x7f0b081b

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    move-object v15, v9

    .line 235
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 236
    .line 237
    if-eqz v15, :cond_21

    .line 238
    .line 239
    const v4, 0x7f0b08c5

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 247
    .line 248
    if-eqz v9, :cond_21

    .line 249
    .line 250
    const v4, 0x7f0b099e

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 258
    .line 259
    if-eqz v10, :cond_21

    .line 260
    .line 261
    const v4, 0x7f0b09bd

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 269
    .line 270
    if-eqz v11, :cond_21

    .line 271
    .line 272
    const v4, 0x7f0b0a3b

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 280
    .line 281
    if-eqz v12, :cond_21

    .line 282
    .line 283
    const v4, 0x7f0b0a4c

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 291
    .line 292
    if-eqz v13, :cond_21

    .line 293
    .line 294
    const v4, 0x7f0b0ac1

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 302
    .line 303
    if-eqz v16, :cond_21

    .line 304
    .line 305
    const v4, 0x7f0b0ac2

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    move-object/from16 v4, v16

    .line 313
    .line 314
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 315
    .line 316
    if-eqz v4, :cond_20

    .line 317
    .line 318
    const v5, 0x7f0b0bb3

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    if-eqz v16, :cond_1f

    .line 326
    .line 327
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    const v5, 0x7f14004f

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v5}, Ldo1;->X(Landroid/widget/TextView;I)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v3, Leh0;->z:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v5, :cond_4

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_5

    .line 344
    .line 345
    :cond_4
    move-object v5, v9

    .line 346
    move-object/from16 v20, v10

    .line 347
    .line 348
    move-object/from16 v21, v11

    .line 349
    .line 350
    move-object/from16 v22, v12

    .line 351
    .line 352
    move-object/from16 v23, v13

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_5
    move-object v5, v9

    .line 356
    iget-object v9, v3, Leh0;->z:Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v16, v12

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    move-object/from16 v17, v13

    .line 362
    .line 363
    const/16 v13, 0x7e

    .line 364
    .line 365
    move-object/from16 v18, v10

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    move-object/from16 v19, v11

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    move-object/from16 v22, v16

    .line 372
    .line 373
    move-object/from16 v23, v17

    .line 374
    .line 375
    move-object/from16 v20, v18

    .line 376
    .line 377
    move-object/from16 v21, v19

    .line 378
    .line 379
    invoke-static/range {v8 .. v13}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :goto_0
    iget-object v9, v3, Leh0;->I:Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    if-eqz v9, :cond_6

    .line 387
    .line 388
    invoke-static {v8, v9}, Llv3;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_6
    iget-object v9, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    const v10, 0x7f0800f7

    .line 400
    .line 401
    .line 402
    if-ne v9, v2, :cond_e

    .line 403
    .line 404
    iget-object v9, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Ldi0;

    .line 411
    .line 412
    iget-object v9, v9, Ldi0;->u:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v9, :cond_d

    .line 415
    .line 416
    iget-object v9, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Ldi0;

    .line 423
    .line 424
    iget-object v9, v9, Ldi0;->u:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    const-string v11, ".apk"

    .line 430
    .line 431
    invoke-static {v9, v11, v6}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    iget-object v11, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 436
    .line 437
    if-eqz v9, :cond_a

    .line 438
    .line 439
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Ldi0;

    .line 444
    .line 445
    iget-object v9, v9, Ldi0;->u:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/16 v11, 0x80

    .line 458
    .line 459
    invoke-static {v10, v9, v11}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    if-eqz v10, :cond_7

    .line 464
    .line 465
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 466
    .line 467
    goto :goto_1

    .line 468
    :cond_7
    const/4 v11, 0x0

    .line 469
    :goto_1
    if-eqz v11, :cond_8

    .line 470
    .line 471
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object v9, v11, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 479
    .line 480
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iput-object v9, v11, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v9, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    goto :goto_2

    .line 499
    :cond_8
    const/4 v9, 0x0

    .line 500
    :goto_2
    if-eqz v9, :cond_9

    .line 501
    .line 502
    invoke-static {v8, v9}, Llv3;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_9
    const v9, 0x7f0800e3

    .line 507
    .line 508
    .line 509
    invoke-static {v8, v9}, Llv3;->C(Landroid/widget/ImageView;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_a
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Ldi0;

    .line 518
    .line 519
    iget-object v9, v9, Ldi0;->u:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const-string v11, ".xapk"

    .line 525
    .line 526
    invoke-static {v9, v11, v2}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    if-nez v11, :cond_c

    .line 531
    .line 532
    const-string v11, ".apks"

    .line 533
    .line 534
    invoke-static {v9, v11, v2}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-nez v11, :cond_c

    .line 539
    .line 540
    const-string v11, ".apkm"

    .line 541
    .line 542
    invoke-static {v9, v11, v2}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-nez v11, :cond_c

    .line 547
    .line 548
    const-string v11, ".zip"

    .line 549
    .line 550
    invoke-static {v9, v11, v2}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_b

    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_b
    invoke-static {v8, v10}, Llv3;->C(Landroid/widget/ImageView;I)V

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_c
    :goto_3
    const v9, 0x7f080120

    .line 562
    .line 563
    .line 564
    invoke-static {v8, v9}, Llv3;->C(Landroid/widget/ImageView;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_d
    invoke-static {v8, v10}, Llv3;->C(Landroid/widget/ImageView;I)V

    .line 569
    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_e
    invoke-static {v8, v10}, Llv3;->C(Landroid/widget/ImageView;I)V

    .line 573
    .line 574
    .line 575
    :goto_4
    iget-object v8, v3, Leh0;->A:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    new-instance v8, Ljb2;

    .line 581
    .line 582
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    new-instance v9, Ljb2;

    .line 586
    .line 587
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    iget-object v10, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-nez v10, :cond_12

    .line 597
    .line 598
    iget-object v10, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    if-ne v10, v2, :cond_12

    .line 605
    .line 606
    iget-object v10, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    check-cast v10, Ldi0;

    .line 613
    .line 614
    iget-object v10, v10, Ldi0;->u:Ljava/lang/String;

    .line 615
    .line 616
    if-eqz v10, :cond_10

    .line 617
    .line 618
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    if-nez v11, :cond_f

    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_f
    const-string v11, "/"

    .line 626
    .line 627
    const/4 v12, 0x6

    .line 628
    invoke-static {v11, v10, v12}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    add-int/2addr v11, v2

    .line 633
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    goto :goto_6

    .line 638
    :cond_10
    :goto_5
    const/4 v10, 0x0

    .line 639
    :goto_6
    if-eqz v10, :cond_12

    .line 640
    .line 641
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    if-nez v11, :cond_11

    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_11
    invoke-static {v10}, Lya1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    iput-object v10, v8, Ljb2;->a:Ljava/lang/Object;

    .line 653
    .line 654
    iget-object v10, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    iput-object v10, v9, Ljb2;->a:Ljava/lang/Object;

    .line 661
    .line 662
    :cond_12
    :goto_7
    invoke-virtual {v3}, Leh0;->g()I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    const/16 v11, 0x8

    .line 667
    .line 668
    if-lez v10, :cond_13

    .line 669
    .line 670
    invoke-virtual {v3}, Leh0;->g()I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    const/16 v12, 0x64

    .line 675
    .line 676
    if-ge v10, v12, :cond_13

    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_13
    invoke-virtual {v3}, Leh0;->k()Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-nez v10, :cond_15

    .line 684
    .line 685
    iget-object v10, v8, Ljb2;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v10, Ljava/lang/CharSequence;

    .line 688
    .line 689
    if-eqz v10, :cond_14

    .line 690
    .line 691
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-nez v10, :cond_15

    .line 696
    .line 697
    :cond_14
    sget-object v10, Lv81;->a:Lat2;

    .line 698
    .line 699
    iget-object v10, v3, Leh0;->b:Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v10}, Lv81;->b(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    if-nez v10, :cond_15

    .line 706
    .line 707
    new-instance v10, Lct1;

    .line 708
    .line 709
    const/4 v12, 0x4

    .line 710
    invoke-direct {v10, v0, v3, v12}, Lct1;-><init>(Lcom/uptodown/activities/MyDownloads;Leh0;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_15
    :goto_8
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    :goto_9
    new-instance v5, Lct1;

    .line 721
    .line 722
    const/4 v10, 0x5

    .line 723
    invoke-direct {v5, v0, v3, v10}, Lct1;-><init>(Lcom/uptodown/activities/MyDownloads;Leh0;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v12, v22

    .line 727
    .line 728
    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    sget-object v5, Lvh0;->a:Lat2;

    .line 732
    .line 733
    iget-wide v12, v3, Leh0;->u:J

    .line 734
    .line 735
    invoke-static {v12, v13}, Lvh0;->c(J)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-nez v5, :cond_16

    .line 740
    .line 741
    iget-wide v12, v3, Leh0;->u:J

    .line 742
    .line 743
    invoke-static {v12, v13}, Lvh0;->e(J)Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_17

    .line 748
    .line 749
    :cond_16
    move-object/from16 v5, v21

    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_17
    move-object/from16 v5, v21

    .line 753
    .line 754
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 755
    .line 756
    .line 757
    goto :goto_c

    .line 758
    :goto_a
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lvh0;->d()Z

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    if-eqz v10, :cond_18

    .line 766
    .line 767
    const v10, 0x7f140517

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_18
    const v10, 0x7f140028

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786
    .line 787
    .line 788
    :goto_b
    new-instance v10, Lbt1;

    .line 789
    .line 790
    invoke-direct {v10, v0, v6}, Lbt1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 794
    .line 795
    .line 796
    :goto_c
    new-instance v5, Lct1;

    .line 797
    .line 798
    invoke-direct {v5, v0, v3, v6}, Lct1;-><init>(Lcom/uptodown/activities/MyDownloads;Leh0;I)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v13, v23

    .line 802
    .line 803
    invoke-virtual {v13, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    .line 805
    .line 806
    iget-object v5, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    if-eqz v5, :cond_19

    .line 813
    .line 814
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    :cond_19
    sget-boolean v4, Lb34;->z:Z

    .line 821
    .line 822
    if-eqz v4, :cond_1d

    .line 823
    .line 824
    iget-wide v4, v3, Leh0;->u:J

    .line 825
    .line 826
    const-wide/16 v12, 0x0

    .line 827
    .line 828
    cmp-long v4, v4, v12

    .line 829
    .line 830
    if-ltz v4, :cond_1a

    .line 831
    .line 832
    new-instance v4, Lct1;

    .line 833
    .line 834
    invoke-direct {v4, v0, v3, v2}, Lct1;-><init>(Lcom/uptodown/activities/MyDownloads;Leh0;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    .line 839
    .line 840
    goto :goto_e

    .line 841
    :cond_1a
    iget-object v4, v8, Ljb2;->a:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v4, Ljava/lang/CharSequence;

    .line 844
    .line 845
    if-eqz v4, :cond_1c

    .line 846
    .line 847
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-nez v4, :cond_1b

    .line 852
    .line 853
    goto :goto_d

    .line 854
    :cond_1b
    new-instance v4, Lz9;

    .line 855
    .line 856
    const/16 v5, 0xd

    .line 857
    .line 858
    invoke-direct {v4, v9, v0, v8, v5}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 862
    .line 863
    .line 864
    goto :goto_e

    .line 865
    :cond_1c
    :goto_d
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 866
    .line 867
    .line 868
    goto :goto_e

    .line 869
    :cond_1d
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 870
    .line 871
    .line 872
    :goto_e
    new-instance v4, Lct1;

    .line 873
    .line 874
    const/4 v5, 0x2

    .line 875
    invoke-direct {v4, v0, v3, v5}, Lct1;-><init>(Lcom/uptodown/activities/MyDownloads;Leh0;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 879
    .line 880
    .line 881
    iget-object v4, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-nez v4, :cond_1e

    .line 888
    .line 889
    iget-object v4, v3, Leh0;->J:Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, Ldi0;

    .line 896
    .line 897
    iget-object v4, v4, Ldi0;->u:Ljava/lang/String;

    .line 898
    .line 899
    if-eqz v4, :cond_1e

    .line 900
    .line 901
    new-instance v4, Lct1;

    .line 902
    .line 903
    const/4 v5, 0x3

    .line 904
    invoke-direct {v4, v0, v3, v5}, Lct1;-><init>(Lcom/uptodown/activities/MyDownloads;Leh0;I)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v10, v20

    .line 908
    .line 909
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 910
    .line 911
    .line 912
    goto :goto_f

    .line 913
    :cond_1e
    move-object/from16 v10, v20

    .line 914
    .line 915
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 916
    .line 917
    .line 918
    :goto_f
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 919
    .line 920
    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    iput-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 934
    .line 935
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-nez v1, :cond_22

    .line 940
    .line 941
    iget-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 942
    .line 943
    if-eqz v1, :cond_22

    .line 944
    .line 945
    invoke-virtual {v0}, Lnm;->A0()V

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :cond_1f
    move v4, v5

    .line 950
    goto :goto_10

    .line 951
    :cond_20
    const v4, 0x7f0b0ac2

    .line 952
    .line 953
    .line 954
    :cond_21
    :goto_10
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const-string v1, "Missing required view with ID: "

    .line 963
    .line 964
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    :cond_22
    :goto_11
    return-void

    .line 972
    nop

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
