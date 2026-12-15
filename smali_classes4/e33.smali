.class public final synthetic Le33;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp33;

.field public final synthetic p:Lc8;


# direct methods
.method public synthetic constructor <init>(Lc8;Lp33;I)V
    .locals 0

    .line 1
    iput p3, p0, Le33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le33;->p:Lc8;

    .line 4
    .line 5
    iput-object p2, p0, Le33;->b:Lp33;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lp33;Lc8;I)V
    .locals 0

    .line 11
    iput p3, p0, Le33;->a:I

    iput-object p1, p0, Le33;->b:Lp33;

    iput-object p2, p0, Le33;->p:Lc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Le33;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Le33;->b:Lp33;

    .line 7
    .line 8
    iget-object v4, p0, Le33;->p:Lc8;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, v3, Lp33;->r:Landroid/app/AlertDialog;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lza0;->H:Lx7;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lza0;->a()V

    .line 34
    .line 35
    .line 36
    iget p1, v4, Lc8;->z:I

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iput v1, v4, Lc8;->z:I

    .line 41
    .line 42
    sget-object p1, Lb8;->b:Lb8;

    .line 43
    .line 44
    iput-object p1, v4, Lc8;->t:Lb8;

    .line 45
    .line 46
    iget-object p1, v4, Lc8;->p:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lza0;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lya1;->x(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v3, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroidx/leanback/widget/ArrayObjectAdapter;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput v2, v4, Lc8;->z:I

    .line 73
    .line 74
    iget-object p1, v4, Lc8;->p:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget p1, p1, Lj63;->s:I

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    sget-object p1, Lb8;->a:Lb8;

    .line 90
    .line 91
    iput-object p1, v4, Lc8;->t:Lb8;

    .line 92
    .line 93
    iget-object p1, v3, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, La93;->C(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lp33;->f()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v4}, Lza0;->m0(Lc8;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lza0;->d()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_0
    iget-object p0, v4, Lc8;->p:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p1, v4, Lc8;->p:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroid/content/Intent;

    .line 139
    .line 140
    const-string v1, "package:"

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v1, "android.intent.action.DELETE"

    .line 151
    .line 152
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 153
    .line 154
    .line 155
    const/high16 p1, 0x10000000

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object p0, v3, Lp33;->r:Landroid/app/AlertDialog;

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void

    .line 171
    :pswitch_1
    :try_start_0
    iget-object p0, v4, Lc8;->p:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p1, v4, Lc8;->p:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-nez p0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p1, v4, Lc8;->p:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    goto :goto_1

    .line 212
    :catch_0
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    goto :goto_2

    .line 215
    :cond_6
    :goto_1
    if-eqz p0, :cond_7

    .line 216
    .line 217
    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_3
    iget-object p0, v3, Lp33;->r:Landroid/app/AlertDialog;

    .line 225
    .line 226
    if-eqz p0, :cond_8

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 229
    .line 230
    .line 231
    :cond_8
    return-void

    .line 232
    :pswitch_2
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 233
    .line 234
    invoke-static {}, La93;->s()Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_19

    .line 239
    .line 240
    sget-boolean p0, Lb34;->z:Z

    .line 241
    .line 242
    if-nez p0, :cond_9

    .line 243
    .line 244
    const p0, 0x7f1401b6

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v3, p0}, Lp33;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_9
    iget-object p0, v4, Lc8;->p:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz p0, :cond_18

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-nez p0, :cond_a

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_a
    sget-object p0, Lza0;->H:Lx7;

    .line 269
    .line 270
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Lza0;->a()V

    .line 282
    .line 283
    .line 284
    iget-object p1, v4, Lc8;->p:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0}, Lza0;->d()V

    .line 294
    .line 295
    .line 296
    if-eqz p1, :cond_18

    .line 297
    .line 298
    invoke-static {}, Lri0;->a()Leh0;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-eqz p0, :cond_d

    .line 303
    .line 304
    iget-wide v5, p0, Leh0;->D:J

    .line 305
    .line 306
    iget-wide v7, p1, Lj63;->a:J

    .line 307
    .line 308
    cmp-long p0, v5, v7

    .line 309
    .line 310
    if-nez p0, :cond_d

    .line 311
    .line 312
    iget-wide p0, v4, Lc8;->J:J

    .line 313
    .line 314
    invoke-static {p0, p1}, Lri0;->b(J)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-eqz p0, :cond_b

    .line 319
    .line 320
    invoke-static {}, Lri0;->d()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :cond_b
    iget-wide p0, v4, Lc8;->J:J

    .line 326
    .line 327
    invoke-static {p0, p1}, Lri0;->c(J)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_c

    .line 332
    .line 333
    invoke-static {}, Lri0;->f()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_c
    iget-object p0, v4, Lc8;->p:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v3, p0}, Lp33;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_d
    iget-object p0, p1, Lj63;->w:Leh0;

    .line 346
    .line 347
    const-string v5, "DownloadUpdatesWorker"

    .line 348
    .line 349
    if-eqz p0, :cond_16

    .line 350
    .line 351
    invoke-virtual {p0}, Leh0;->b()Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_13

    .line 356
    .line 357
    iget-object p0, p1, Lj63;->w:Leh0;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object p0, p0, Leh0;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {p0, v4, v1}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    iget-object v4, p1, Lj63;->w:Leh0;

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    const v6, 0x7f140220

    .line 380
    .line 381
    .line 382
    if-eqz p0, :cond_f

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Leh0;->e()Ljava/io/File;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-eqz p0, :cond_e

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_e

    .line 398
    .line 399
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    sget-object v1, Lhg0;->a:Lid0;

    .line 404
    .line 405
    sget-object v1, Lxm1;->a:Lez0;

    .line 406
    .line 407
    new-instance v4, Lj33;

    .line 408
    .line 409
    invoke-direct {v4, v3, p0, v5, v2}, Lj33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {p1, v1, v5, v4, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 413
    .line 414
    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_e
    iget-object p0, p1, Lj63;->w:Leh0;

    .line 418
    .line 419
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, p1}, Leh0;->q(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {v3, p0}, Lp33;->a(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Leh0;->e()Ljava/io/File;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    if-eqz p0, :cond_12

    .line 449
    .line 450
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_12

    .line 455
    .line 456
    sget-object v0, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 457
    .line 458
    iget-object v0, p1, Lj63;->b:Ljava/lang/String;

    .line 459
    .line 460
    const-string v2, "TvMyAppsFragment"

    .line 461
    .line 462
    invoke-static {v0, v2}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget v0, p1, Lj63;->t:I

    .line 466
    .line 467
    if-ne v0, v1, :cond_11

    .line 468
    .line 469
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    instance-of v1, v0, Lw23;

    .line 474
    .line 475
    if-eqz v1, :cond_10

    .line 476
    .line 477
    move-object v5, v0

    .line 478
    check-cast v5, Lw23;

    .line 479
    .line 480
    :cond_10
    if-eqz v5, :cond_18

    .line 481
    .line 482
    invoke-virtual {v5, p1, p0}, Lw23;->l(Lj63;Ljava/io/File;)V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object p1, p1, Lj63;->u:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0, p1, p0}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_12
    iget-object p0, p1, Lj63;->w:Leh0;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, p1}, Leh0;->q(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {v3, p0}, Lp33;->a(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {p0, v5}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    iget-object v0, v4, Lc8;->p:Ljava/lang/String;

    .line 534
    .line 535
    if-nez p0, :cond_14

    .line 536
    .line 537
    invoke-virtual {v3, v0}, Lp33;->i(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v0}, La93;->l(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_15

    .line 549
    .line 550
    invoke-static {p1}, La93;->u(Lj63;)V

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_15
    invoke-static {v4}, Lp33;->d(Lc8;)V

    .line 555
    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_16
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {p0, v5}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    if-nez p0, :cond_17

    .line 570
    .line 571
    iget-object p0, v4, Lc8;->p:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v3, p0}, Lp33;->i(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_17
    invoke-static {v4}, Lp33;->d(Lc8;)V

    .line 578
    .line 579
    .line 580
    :cond_18
    :goto_4
    iget-object p0, v3, Lp33;->r:Landroid/app/AlertDialog;

    .line 581
    .line 582
    if-eqz p0, :cond_19

    .line 583
    .line 584
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 585
    .line 586
    .line 587
    :cond_19
    return-void

    .line 588
    :pswitch_3
    iget-wide v3, v4, Lc8;->J:J

    .line 589
    .line 590
    iget-object v2, p0, Le33;->b:Lp33;

    .line 591
    .line 592
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    sget-object p1, Lhg0;->a:Lid0;

    .line 597
    .line 598
    sget-object p1, Lxm1;->a:Lez0;

    .line 599
    .line 600
    new-instance v1, Lj9;

    .line 601
    .line 602
    const/4 v6, 0x2

    .line 603
    const/4 v5, 0x0

    .line 604
    invoke-direct/range {v1 .. v6}, Lj9;-><init>(Ljava/lang/Object;JLq20;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {p0, p1, v5, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 608
    .line 609
    .line 610
    iget-object p0, v2, Lp33;->r:Landroid/app/AlertDialog;

    .line 611
    .line 612
    if-eqz p0, :cond_1a

    .line 613
    .line 614
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 615
    .line 616
    .line 617
    :cond_1a
    return-void

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
