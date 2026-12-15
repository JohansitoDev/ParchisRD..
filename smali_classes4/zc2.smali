.class public final Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RepliesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzc2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc2;->b:Lcom/uptodown/activities/RepliesActivity;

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
    .locals 8

    .line 1
    iget p2, p0, Lzc2;->a:I

    .line 2
    .line 3
    const v0, 0x7f140282

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140283

    .line 7
    .line 8
    .line 9
    const v2, 0x7f1401b3

    .line 10
    .line 11
    .line 12
    sget-object v3, Lx53;->a:Lx53;

    .line 13
    .line 14
    const/16 v4, 0x191

    .line 15
    .line 16
    sget-object v5, Loe2;->a:Loe2;

    .line 17
    .line 18
    iget-object p0, p0, Lzc2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    packed-switch p2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, Lre2;

    .line 26
    .line 27
    invoke-static {p1, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_c

    .line 32
    .line 33
    instance-of p2, p1, Lqe2;

    .line 34
    .line 35
    if-eqz p2, :cond_a

    .line 36
    .line 37
    check-cast p1, Lqe2;

    .line 38
    .line 39
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lga3;

    .line 42
    .line 43
    iget p2, p1, Lga3;->b:I

    .line 44
    .line 45
    iget v0, p1, Lga3;->d:I

    .line 46
    .line 47
    if-ne p2, v6, :cond_7

    .line 48
    .line 49
    iget-object p1, p1, Lga3;->a:Ljava/lang/String;

    .line 50
    .line 51
    sget p2, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 52
    .line 53
    iget-object p2, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lkd2;

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p2, Lkd2;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    add-int/lit8 v4, v2, 0x1

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljd2;

    .line 78
    .line 79
    iget-object v5, v5, Ljd2;->p:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v5, p1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move v2, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v2, v1

    .line 91
    :goto_1
    if-ne v2, v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lgd2;->m:Lat2;

    .line 98
    .line 99
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lgd2;->m:Lat2;

    .line 110
    .line 111
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcf2;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iput v0, p1, Lcf2;->B:I

    .line 120
    .line 121
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lgd2;->m:Lat2;

    .line 126
    .line 127
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast p1, Lcf2;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/RepliesActivity;->J0(Lcf2;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object p1, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lkd2;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p1, Lkd2;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v7, p1

    .line 151
    check-cast v7, Ljd2;

    .line 152
    .line 153
    :cond_4
    if-eqz v7, :cond_5

    .line 154
    .line 155
    iput v0, v7, Ljd2;->y:I

    .line 156
    .line 157
    iget-object p1, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lkd2;

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1, v7}, Lkd2;->b(Ljd2;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_2
    if-ne v0, v6, :cond_6

    .line 165
    .line 166
    const p1, 0x7f1401e0

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const p1, 0x7f1404fa

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget p1, p1, Lga3;->c:I

    .line 195
    .line 196
    if-ne p1, v4, :cond_8

    .line 197
    .line 198
    const p1, 0x7f140281

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const p2, 0x7f140280

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {p0, p1, p2}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    const/16 p2, 0x199

    .line 223
    .line 224
    if-ne p1, p2, :cond_9

    .line 225
    .line 226
    const p1, 0x7f14003e

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_a
    sget-object p0, Lpe2;->a:Lpe2;

    .line 252
    .line 253
    invoke-static {p1, p0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_b

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    invoke-static {}, Loh3;->a()V

    .line 261
    .line 262
    .line 263
    move-object v3, v7

    .line 264
    :cond_c
    :goto_3
    return-object v3

    .line 265
    :pswitch_0
    check-cast p1, Lre2;

    .line 266
    .line 267
    invoke-static {p1, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-nez p2, :cond_14

    .line 272
    .line 273
    instance-of p2, p1, Lqe2;

    .line 274
    .line 275
    if-eqz p2, :cond_12

    .line 276
    .line 277
    check-cast p1, Lqe2;

    .line 278
    .line 279
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Led2;

    .line 282
    .line 283
    iget p2, p1, Led2;->a:I

    .line 284
    .line 285
    iget-object v0, p1, Led2;->e:Ljava/lang/String;

    .line 286
    .line 287
    if-ne p2, v6, :cond_e

    .line 288
    .line 289
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-eqz p1, :cond_d

    .line 294
    .line 295
    iget-object p1, p1, Lha3;->b:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz p1, :cond_d

    .line 298
    .line 299
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 300
    .line 301
    :cond_d
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lcd2;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object p1, p1, Lcd2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 306
    .line 307
    const-string p2, ""

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    const p1, 0x7f14044e

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_e
    iget p1, p1, Led2;->b:I

    .line 327
    .line 328
    if-ne p1, v4, :cond_f

    .line 329
    .line 330
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 331
    .line 332
    invoke-static {p0}, Lfa3;->b(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->H0()V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_f
    const/16 p2, 0x193

    .line 340
    .line 341
    if-ne p1, p2, :cond_10

    .line 342
    .line 343
    const p1, 0x7f1401a2

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_10
    if-eqz v0, :cond_14

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_11

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_11
    invoke-virtual {p0, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_12
    instance-of p0, p1, Lpe2;

    .line 371
    .line 372
    if-eqz p0, :cond_13

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_13
    invoke-static {}, Loh3;->a()V

    .line 376
    .line 377
    .line 378
    move-object v3, v7

    .line 379
    :cond_14
    :goto_4
    return-object v3

    .line 380
    :pswitch_1
    check-cast p1, Lre2;

    .line 381
    .line 382
    invoke-static {p1, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    if-nez p2, :cond_19

    .line 387
    .line 388
    instance-of p2, p1, Lqe2;

    .line 389
    .line 390
    if-eqz p2, :cond_17

    .line 391
    .line 392
    check-cast p1, Lqe2;

    .line 393
    .line 394
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Lid2;

    .line 397
    .line 398
    iget p2, p1, Lid2;->b:I

    .line 399
    .line 400
    if-ne p2, v6, :cond_15

    .line 401
    .line 402
    iget-object p0, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lkd2;

    .line 403
    .line 404
    if-eqz p0, :cond_19

    .line 405
    .line 406
    iget-object p1, p1, Lid2;->a:Ljd2;

    .line 407
    .line 408
    invoke-virtual {p0, p1}, Lkd2;->b(Ljd2;)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_15
    iget p1, p1, Lid2;->c:I

    .line 413
    .line 414
    if-ne p1, v4, :cond_16

    .line 415
    .line 416
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {p0, p1, p2}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_17
    instance-of p0, p1, Lpe2;

    .line 446
    .line 447
    if-eqz p0, :cond_18

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_18
    invoke-static {}, Loh3;->a()V

    .line 451
    .line 452
    .line 453
    move-object v3, v7

    .line 454
    :cond_19
    :goto_5
    return-object v3

    .line 455
    :pswitch_2
    check-cast p1, Lre2;

    .line 456
    .line 457
    invoke-static {p1, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result p2

    .line 461
    if-nez p2, :cond_1e

    .line 462
    .line 463
    instance-of p2, p1, Lqe2;

    .line 464
    .line 465
    if-eqz p2, :cond_1c

    .line 466
    .line 467
    check-cast p1, Lqe2;

    .line 468
    .line 469
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p1, Lbf2;

    .line 472
    .line 473
    iget p2, p1, Lbf2;->b:I

    .line 474
    .line 475
    if-ne p2, v6, :cond_1a

    .line 476
    .line 477
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lcd2;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    iget-object p0, p0, Lcd2;->w:Lef2;

    .line 482
    .line 483
    iget-object p0, p0, Lef2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 484
    .line 485
    iget-object p1, p1, Lbf2;->a:Lcf2;

    .line 486
    .line 487
    iget p1, p1, Lcf2;->w:I

    .line 488
    .line 489
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_1a
    iget p1, p1, Lbf2;->c:I

    .line 498
    .line 499
    if-ne p1, v4, :cond_1b

    .line 500
    .line 501
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {p0, p1, p2}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_1b
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_1c
    instance-of p0, p1, Lpe2;

    .line 531
    .line 532
    if-eqz p0, :cond_1d

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_1d
    invoke-static {}, Loh3;->a()V

    .line 536
    .line 537
    .line 538
    move-object v3, v7

    .line 539
    :cond_1e
    :goto_6
    return-object v3

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
