.class public final synthetic Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfy1;


# direct methods
.method public synthetic constructor <init>(Lfy1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcy1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcy1;->b:Lfy1;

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
    .locals 11

    .line 1
    iget p1, p0, Lcy1;->a:I

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    iget-object p0, p0, Lcy1;->b:Lfy1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfy1;->x:Lzx1;

    .line 11
    .line 12
    iget-object p0, p0, Lfy1;->a:Lx34;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 19
    .line 20
    invoke-static {}, La93;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lx34;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lmy1;->d:Lat2;

    .line 41
    .line 42
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lmy1;->d:Lat2;

    .line 53
    .line 54
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lmc;

    .line 62
    .line 63
    iget-object v1, v1, Lmc;->X:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const-string v2, "PreRegister"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    const-string v2, "Discontinued"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    const-string v2, "ExternalDownload"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    const-string v2, "ReadingMode"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    const-string v2, "AppNotAvailableInThisCountry"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Llm1;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v2, p0, p1, v3, v0}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    invoke-static {v1, v3, v3, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void

    .line 122
    :pswitch_0
    iget-object p1, p0, Lfy1;->x:Lzx1;

    .line 123
    .line 124
    iget-object p0, p0, Lfy1;->a:Lx34;

    .line 125
    .line 126
    if-eqz p0, :cond_15

    .line 127
    .line 128
    if-eqz p1, :cond_15

    .line 129
    .line 130
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 131
    .line 132
    invoke-static {}, La93;->s()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_15

    .line 137
    .line 138
    iget-object p0, p0, Lx34;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 141
    .line 142
    sget v1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 143
    .line 144
    iget-wide v1, p1, Lzx1;->q:J

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Lmy1;->c:Lat2;

    .line 151
    .line 152
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v4, 0x1

    .line 157
    const/4 v5, 0x0

    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lmy1;->c:Lat2;

    .line 165
    .line 166
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v3, Lc8;

    .line 174
    .line 175
    iget-wide v6, v3, Lc8;->q:J

    .line 176
    .line 177
    cmp-long v3, v1, v6

    .line 178
    .line 179
    if-eqz v3, :cond_1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    const v0, 0x7f140077

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lzx1;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-array v1, v4, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object p1, v1, v5

    .line 197
    .line 198
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_2
    :goto_0
    sget-object v3, Lza0;->H:Lx7;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v6}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Lza0;->a()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v7, v7, Lmy1;->d:Lat2;

    .line 232
    .line 233
    invoke-virtual {v7}, Lat2;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast v7, Lmc;

    .line 241
    .line 242
    iget-object v7, v7, Lmc;->H:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v1, v2, v7}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    iget-wide v9, v1, Leh0;->u:J

    .line 256
    .line 257
    invoke-static {v9, v10}, Lb34;->D(J)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_4

    .line 262
    .line 263
    invoke-virtual {v1}, Leh0;->e()Ljava/io/File;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v1}, Leh0;->b()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_3

    .line 272
    .line 273
    iget-object v2, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_3

    .line 280
    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_3

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/OldVersionsActivity;->I0(Leh0;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :cond_3
    invoke-virtual {v1, p0}, Leh0;->p(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lu71;->a:Lqo2;

    .line 298
    .line 299
    iget-object v0, v1, Leh0;->b:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p0, v0}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lby1;

    .line 305
    .line 306
    if-eqz p0, :cond_14

    .line 307
    .line 308
    iget-object v0, p0, Lby1;->a:Lmc;

    .line 309
    .line 310
    iget-object v0, v0, Lmc;->E0:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-eqz v0, :cond_14

    .line 313
    .line 314
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-ltz p1, :cond_14

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_4
    iget-wide v9, v1, Leh0;->u:J

    .line 326
    .line 327
    invoke-static {v9, v10}, Lb34;->D(J)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_6

    .line 332
    .line 333
    iget-object p1, v1, Leh0;->b:Ljava/lang/String;

    .line 334
    .line 335
    if-eqz p1, :cond_5

    .line 336
    .line 337
    invoke-static {p1}, Lb34;->g(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    const-string p1, "notification"

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    check-cast p1, Landroid/app/NotificationManager;

    .line 350
    .line 351
    const/16 v0, 0x105

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_6
    invoke-virtual {v3, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Lza0;->a()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Leh0;->m()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_7

    .line 369
    .line 370
    invoke-virtual {p1, v1}, Lza0;->m(Leh0;)I

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_7
    iget-object v0, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_8

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    check-cast v2, Ldi0;

    .line 397
    .line 398
    iput-wide v7, v2, Ldi0;->s:J

    .line 399
    .line 400
    iput v5, v2, Ldi0;->v:I

    .line 401
    .line 402
    invoke-virtual {p1, v2}, Lza0;->r0(Ldi0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lza0;->d()V

    .line 407
    .line 408
    .line 409
    iget-object p1, v1, Leh0;->b:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz p1, :cond_9

    .line 412
    .line 413
    sget-object v0, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 414
    .line 415
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :cond_9
    :goto_3
    sget-object p1, Lu71;->a:Lqo2;

    .line 419
    .line 420
    iget-object p1, v1, Leh0;->b:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {p0, p1}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_a
    new-instance v1, Leh0;

    .line 428
    .line 429
    invoke-direct {v1}, Leh0;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v2, v2, Lmy1;->d:Lat2;

    .line 437
    .line 438
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    check-cast v2, Lmc;

    .line 446
    .line 447
    iget-object v3, v2, Lmc;->H:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v3, v1, Leh0;->b:Ljava/lang/String;

    .line 450
    .line 451
    iget-wide v9, v2, Lmc;->a:J

    .line 452
    .line 453
    iput-wide v9, v1, Leh0;->u:J

    .line 454
    .line 455
    iget-object v3, v2, Lmc;->b:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v3, v1, Leh0;->A:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v3, v2, Lmc;->w:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v3, v1, Leh0;->z:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v2, v2, Lmc;->N:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v2, v1, Leh0;->w:Ljava/lang/String;

    .line 466
    .line 467
    iget-wide v2, p1, Lzx1;->q:J

    .line 468
    .line 469
    iput-wide v2, v1, Leh0;->r:J

    .line 470
    .line 471
    iget-object v2, p1, Lzx1;->a:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v2, v1, Leh0;->s:Ljava/lang/String;

    .line 474
    .line 475
    iput v4, v1, Leh0;->F:I

    .line 476
    .line 477
    iget-object v2, p1, Lzx1;->s:Ljava/lang/String;

    .line 478
    .line 479
    const-string v3, "apk"

    .line 480
    .line 481
    invoke-static {v2, v3, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_b

    .line 486
    .line 487
    new-instance v2, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v2, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 493
    .line 494
    new-instance v2, Ldi0;

    .line 495
    .line 496
    invoke-direct {v2}, Ldi0;-><init>()V

    .line 497
    .line 498
    .line 499
    iget-object v3, p1, Lzx1;->t:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v9

    .line 508
    iput-wide v9, v2, Ldi0;->p:J

    .line 509
    .line 510
    iget-wide v9, p1, Lzx1;->b:J

    .line 511
    .line 512
    iput-wide v9, v2, Ldi0;->r:J

    .line 513
    .line 514
    iget-object v3, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_b
    iget-object v2, p1, Lzx1;->v:Ljava/util/ArrayList;

    .line 521
    .line 522
    iput-object v2, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 523
    .line 524
    :goto_4
    iget-object v2, p1, Lzx1;->u:Ljava/util/ArrayList;

    .line 525
    .line 526
    if-eqz v2, :cond_13

    .line 527
    .line 528
    new-instance v2, Laf0;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, p0}, Laf0;->g(Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    iget-object v2, p1, Lzx1;->u:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {p0, v2}, Laf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    const-string v3, "show_warning_download_incompatible"

    .line 550
    .line 551
    :try_start_0
    const-string v9, "SettingsPreferences"

    .line 552
    .line 553
    invoke-virtual {p0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-interface {v9, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_c

    .line 562
    .line 563
    invoke-interface {v9, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 564
    .line 565
    .line 566
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 567
    :catch_0
    :cond_c
    if-eqz v4, :cond_12

    .line 568
    .line 569
    if-eqz v2, :cond_d

    .line 570
    .line 571
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/OldVersionsActivity;->J0(Leh0;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_5

    .line 575
    .line 576
    :cond_d
    const-string v2, "type"

    .line 577
    .line 578
    const-string v3, "required_feature"

    .line 579
    .line 580
    invoke-static {v2, v3}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const-string v3, "fileId"

    .line 585
    .line 586
    iget-object v4, p1, Lzx1;->t:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-wide v3, v1, Leh0;->u:J

    .line 592
    .line 593
    cmp-long v7, v3, v7

    .line 594
    .line 595
    if-ltz v7, :cond_e

    .line 596
    .line 597
    const-string v7, "appId"

    .line 598
    .line 599
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_e
    const-string v3, "packagename"

    .line 607
    .line 608
    iget-object v4, v1, Leh0;->b:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v3, p0, Lnm;->H:Ldo0;

    .line 614
    .line 615
    if-eqz v3, :cond_f

    .line 616
    .line 617
    const-string v4, "warning"

    .line 618
    .line 619
    invoke-virtual {v3, v4, v2}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 620
    .line 621
    .line 622
    :cond_f
    const v2, 0x7f14033a

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-nez v3, :cond_13

    .line 637
    .line 638
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v3}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    iget-object v4, v3, Llz;->p:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 649
    .line 650
    iget-object v7, v3, Llz;->r:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 653
    .line 654
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 658
    .line 659
    .line 660
    new-instance v2, Lzv;

    .line 661
    .line 662
    const/4 v7, 0x2

    .line 663
    invoke-direct {v2, p0, v7}, Lzv;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v3, Llz;->s:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 672
    .line 673
    new-instance v4, Le11;

    .line 674
    .line 675
    const/16 v7, 0xe

    .line 676
    .line 677
    invoke-direct {v4, v7, p0, v1}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 681
    .line 682
    .line 683
    iget-object v1, v3, Llz;->q:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 686
    .line 687
    new-instance v2, Le11;

    .line 688
    .line 689
    invoke-direct {v2, v0, v3, p0}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 693
    .line 694
    .line 695
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 696
    .line 697
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v3, Llz;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Landroid/widget/LinearLayout;

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 708
    .line 709
    .line 710
    iget-object v1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 711
    .line 712
    if-eqz v1, :cond_10

    .line 713
    .line 714
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_10

    .line 719
    .line 720
    goto :goto_5

    .line 721
    :cond_10
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iput-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 726
    .line 727
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_13

    .line 732
    .line 733
    iget-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_11

    .line 743
    .line 744
    invoke-static {v0, v5}, Lcp3;->B(Landroid/view/Window;I)V

    .line 745
    .line 746
    .line 747
    :cond_11
    iget-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 753
    .line 754
    .line 755
    goto :goto_5

    .line 756
    :cond_12
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/OldVersionsActivity;->J0(Leh0;)V

    .line 757
    .line 758
    .line 759
    :cond_13
    :goto_5
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lby1;

    .line 760
    .line 761
    if-eqz p0, :cond_14

    .line 762
    .line 763
    iget-object v0, p0, Lby1;->a:Lmc;

    .line 764
    .line 765
    iget-object v0, v0, Lmc;->E0:Ljava/util/ArrayList;

    .line 766
    .line 767
    if-eqz v0, :cond_14

    .line 768
    .line 769
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 770
    .line 771
    .line 772
    move-result p1

    .line 773
    if-ltz p1, :cond_14

    .line 774
    .line 775
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 776
    .line 777
    .line 778
    :cond_14
    :goto_6
    invoke-virtual {v6}, Lza0;->d()V

    .line 779
    .line 780
    .line 781
    :cond_15
    :goto_7
    return-void

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
