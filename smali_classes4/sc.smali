.class public final Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lmc;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Ldo0;

.field public final d:Ljava/lang/String;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/ProgressBar;

.field public o:Landroid/widget/TextView;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Z


# direct methods
.method public constructor <init>(Lmc;Landroid/widget/RelativeLayout;Ldo0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsc;->a:Lmc;

    .line 11
    .line 12
    iput-object p2, p0, Lsc;->b:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object p3, p0, Lsc;->c:Ldo0;

    .line 15
    .line 16
    iput-object p4, p0, Lsc;->d:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsc;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lnm;)V
    .locals 14

    .line 1
    sget-object v0, Lza0;->H:Lx7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lza0;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lsc;->a:Lmc;

    .line 11
    .line 12
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lsc;->a:Lmc;

    .line 25
    .line 26
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move-object v1, v2

    .line 37
    :goto_1
    iget-object v3, p0, Lsc;->a:Lmc;

    .line 38
    .line 39
    iget-wide v3, v3, Lmc;->a:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Lvh0;->c(J)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-static {v3, v4}, Lri0;->b(J)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    move v3, v6

    .line 59
    :goto_3
    iget-object v4, p0, Lsc;->a:Lmc;

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    iget-wide v4, v4, Lmc;->a:J

    .line 64
    .line 65
    invoke-static {v4, v5}, Lvh0;->c(J)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lvh0;->b()Leh0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    invoke-static {v4, v5}, Lri0;->b(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    invoke-static {}, Lri0;->a()Leh0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    iget-object v4, p0, Lsc;->a:Lmc;

    .line 99
    .line 100
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lza0;->J(Ljava/lang/String;)Leh0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    :goto_4
    move-object v4, v2

    .line 111
    :goto_5
    const-string v5, "pbAppInfoSelected"

    .line 112
    .line 113
    const-string v8, "ivLogoAppInfoSelected"

    .line 114
    .line 115
    const-string v9, "tvActionAppInfoSelected"

    .line 116
    .line 117
    const-string v10, "llAppInfoSelected"

    .line 118
    .line 119
    const-string v11, "tvAuthorAppInfoSelected"

    .line 120
    .line 121
    const/16 v12, 0x8

    .line 122
    .line 123
    if-nez v1, :cond_12

    .line 124
    .line 125
    const v0, 0x7f1403d4

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    invoke-virtual {v4}, Leh0;->l()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Lsc;->f()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    invoke-virtual {v4}, Leh0;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lsc;->e(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {p0, v4, p1}, Lsc;->d(Leh0;Lnm;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    return-void

    .line 163
    :cond_b
    iget-object v1, p0, Lsc;->a:Lmc;

    .line 164
    .line 165
    iget-object v1, v1, Lmc;->X:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    const-string v3, "PreRegister"

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_c

    .line 176
    .line 177
    const-string v3, "Discontinued"

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_c

    .line 184
    .line 185
    const-string v3, "ExternalDownload"

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_c

    .line 192
    .line 193
    const-string v3, "ReadingMode"

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_c

    .line 200
    .line 201
    const-string v3, "AppNotAvailableInThisCountry"

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lsc;->e(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_c
    sget-object p1, Lo41;->a:Ljava/util/Set;

    .line 221
    .line 222
    iget-object p1, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 223
    .line 224
    if-eqz p1, :cond_11

    .line 225
    .line 226
    iget-object v0, p0, Lsc;->g:Landroid/widget/ImageView;

    .line 227
    .line 228
    if-eqz v0, :cond_10

    .line 229
    .line 230
    invoke-static {p1, v0}, Lo41;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lsc;->i:Landroid/widget/TextView;

    .line 234
    .line 235
    if-eqz p1, :cond_f

    .line 236
    .line 237
    const/4 v0, 0x4

    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lsc;->m:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    if-eqz p1, :cond_e

    .line 244
    .line 245
    invoke-virtual {p1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lsc;->j:Landroid/widget/TextView;

    .line 249
    .line 250
    if-eqz p0, :cond_d

    .line 251
    .line 252
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_d
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v2

    .line 260
    :cond_e
    invoke-static {v10}, Leb1;->c0(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v2

    .line 264
    :cond_f
    invoke-static {v9}, Leb1;->c0(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v2

    .line 268
    :cond_10
    invoke-static {v8}, Leb1;->c0(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v2

    .line 272
    :cond_11
    invoke-static {v5}, Leb1;->c0(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v2

    .line 276
    :cond_12
    iget-object v13, p0, Lsc;->a:Lmc;

    .line 277
    .line 278
    iget-object v13, v13, Lmc;->H:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v13, :cond_14

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-nez v13, :cond_13

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_13
    iget-object v13, p0, Lsc;->a:Lmc;

    .line 290
    .line 291
    iget-object v13, v13, Lmc;->H:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v13}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_7

    .line 301
    :cond_14
    :goto_6
    move-object v0, v2

    .line 302
    :goto_7
    sget-object v13, Lv81;->a:Lat2;

    .line 303
    .line 304
    iget-object v13, v1, Lc8;->p:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v13}, Lv81;->b(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_15

    .line 311
    .line 312
    invoke-virtual {p0}, Lsc;->f()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_15
    if-eqz v0, :cond_1a

    .line 317
    .line 318
    invoke-virtual {v0}, Lj63;->c()Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-nez v13, :cond_1a

    .line 323
    .line 324
    iget v1, v1, Lc8;->z:I

    .line 325
    .line 326
    if-ne v1, v6, :cond_16

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_16
    if-eqz v3, :cond_17

    .line 330
    .line 331
    if-nez v4, :cond_18

    .line 332
    .line 333
    :cond_17
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 334
    .line 335
    iget-object v0, v0, Lj63;->b:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0}, La93;->l(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_19

    .line 342
    .line 343
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v4, p1}, Lsc;->d(Leh0;Lnm;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_19
    const v0, 0x7f14002b

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lsc;->e(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_1a
    :goto_8
    sget-object p1, Lo41;->a:Ljava/util/Set;

    .line 365
    .line 366
    iget-object p1, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 367
    .line 368
    if-eqz p1, :cond_20

    .line 369
    .line 370
    iget-object v0, p0, Lsc;->g:Landroid/widget/ImageView;

    .line 371
    .line 372
    if-eqz v0, :cond_1f

    .line 373
    .line 374
    invoke-static {p1, v0}, Lo41;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lsc;->i:Landroid/widget/TextView;

    .line 378
    .line 379
    if-eqz p1, :cond_1e

    .line 380
    .line 381
    iget-object v0, p0, Lsc;->b:Landroid/widget/RelativeLayout;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const v1, 0x7f1403c9

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lsc;->i:Landroid/widget/TextView;

    .line 398
    .line 399
    if-eqz p1, :cond_1d

    .line 400
    .line 401
    invoke-static {p1}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lsc;->m:Landroid/widget/LinearLayout;

    .line 405
    .line 406
    if-eqz p1, :cond_1c

    .line 407
    .line 408
    invoke-virtual {p1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    iget-object p0, p0, Lsc;->j:Landroid/widget/TextView;

    .line 412
    .line 413
    if-eqz p0, :cond_1b

    .line 414
    .line 415
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_1b
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v2

    .line 423
    :cond_1c
    invoke-static {v10}, Leb1;->c0(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v2

    .line 427
    :cond_1d
    invoke-static {v9}, Leb1;->c0(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v2

    .line 431
    :cond_1e
    invoke-static {v9}, Leb1;->c0(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v2

    .line 435
    :cond_1f
    invoke-static {v8}, Leb1;->c0(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v2

    .line 439
    :cond_20
    invoke-static {v5}, Leb1;->c0(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v2
.end method

.method public final b(Lnm;)Z
    .locals 8

    .line 1
    const-string v0, "SettingsPreferences"

    .line 2
    .line 3
    const-string v1, "animations"

    .line 4
    .line 5
    iget-object v2, p0, Lsc;->b:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_6

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v5, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :cond_0
    move v5, v3

    .line 31
    :goto_0
    const/4 v6, 0x0

    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    iget-object v5, p0, Lsc;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    new-instance v2, Lqa;

    .line 43
    .line 44
    invoke-direct {v2, p0, v3}, Lqa;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lsc;->f:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    new-instance v7, Lrc;

    .line 52
    .line 53
    invoke-direct {v7, p1, p0, v2, v4}, Lrc;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const p0, 0x7f010042

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :try_start_1
    invoke-virtual {p1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    :cond_1
    move v0, v3

    .line 79
    :goto_1
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v7, p0}, Lrc;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string p0, "rlAppInfoSelected"

    .line 93
    .line 94
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v6

    .line 98
    :cond_4
    const/16 p0, 0x8

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    iput-object v6, p1, Lnm;->U:Lsc;

    .line 110
    .line 111
    :cond_5
    return v3

    .line 112
    :cond_6
    return v4
.end method

.method public final c(Lnm;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lsc;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lsc;->g:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsc;->a:Lmc;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmc;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Lh2;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-direct {v5, p0, v0}, Lh2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x5a

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "ivLogoAppInfoSelected"

    .line 32
    .line 33
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lsc;->h:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Lsc;->a:Lmc;

    .line 42
    .line 43
    iget-object v2, v2, Lmc;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lsc;->j:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lsc;->a:Lmc;

    .line 53
    .line 54
    iget-object v2, v2, Lmc;->y:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lsc;->k:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lsc;->a:Lmc;

    .line 64
    .line 65
    iget v1, v1, Lmc;->A:I

    .line 66
    .line 67
    int-to-double v1, v1

    .line 68
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 69
    .line 70
    div-double/2addr v1, v3

    .line 71
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lsc;->a(Lnm;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const-string p0, "tvValorationAppInfoSelected"

    .line 83
    .line 84
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_3
    const-string p0, "tvAuthorAppInfoSelected"

    .line 89
    .line 90
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_4
    const-string p0, "tvNameAppInfoSelected"

    .line 95
    .line 96
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public final d(Leh0;Lnm;)V
    .locals 8

    .line 1
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "pbAppInfoSelected"

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget-object v3, p0, Lsc;->g:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v3, :cond_b

    .line 13
    .line 14
    invoke-static {v0, v3}, Lo41;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsc;->j:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lsc;->m:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lsc;->i:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string v4, "tvActionAppInfoSelected"

    .line 37
    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    const v5, 0x7f1403d1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lsc;->i:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    new-instance v5, Lpc;

    .line 51
    .line 52
    invoke-direct {v5, p0, p2, v3}, Lpc;-><init>(Lsc;Lnm;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lsc;->i:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-static {v0}, Leb1;->R(Landroid/widget/TextView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Leh0;->g()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x1

    .line 70
    const-string v5, "tvProgressAppInfoSelected"

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lsc;->o:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const v0, 0x7f1404b0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 89
    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_1
    invoke-static {v5}, Leb1;->c0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_2
    iget-object v0, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lsc;->o:Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Leh0;->g()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p1}, Leh0;->i()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    invoke-static {p2, v6, v7}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/4 v7, 0x2

    .line 132
    new-array v7, v7, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v5, v7, v3

    .line 135
    .line 136
    aput-object v6, v7, v4

    .line 137
    .line 138
    const v3, 0x7f1403fd

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 149
    .line 150
    if-eqz p0, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Leh0;->g()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_4
    invoke-static {v5}, Leb1;->c0(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_5
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_6
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_7
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_8
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_9
    const-string p0, "llAppInfoSelected"

    .line 185
    .line 186
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_a
    const-string p0, "tvAuthorAppInfoSelected"

    .line 191
    .line 192
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_b
    const-string p0, "ivLogoAppInfoSelected"

    .line 197
    .line 198
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_c
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, p0, Lsc;->g:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    invoke-static {v0, v2}, Lo41;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsc;->i:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v2, "tvActionAppInfoSelected"

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lsc;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Leb1;->Q(Landroid/widget/TextView;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lsc;->m:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lsc;->j:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "tvAuthorAppInfoSelected"

    .line 50
    .line 51
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    const-string p0, "llAppInfoSelected"

    .line 56
    .line 57
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_4
    const-string p0, "ivLogoAppInfoSelected"

    .line 70
    .line 71
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_5
    const-string p0, "pbAppInfoSelected"

    .line 76
    .line 77
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method public final f()V
    .locals 6

    .line 1
    sget-object v0, Lo41;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "pbAppInfoSelected"

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v3, p0, Lsc;->g:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    invoke-static {v0, v3}, Lo41;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsc;->j:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lsc;->m:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lsc;->o:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lsc;->b:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f14022a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lsc;->i:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_1
    const-string p0, "tvActionAppInfoSelected"

    .line 75
    .line 76
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    const-string p0, "tvProgressAppInfoSelected"

    .line 81
    .line 82
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_3
    const-string p0, "llAppInfoSelected"

    .line 87
    .line 88
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_4
    const-string p0, "tvAuthorAppInfoSelected"

    .line 93
    .line 94
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_5
    const-string p0, "ivLogoAppInfoSelected"

    .line 99
    .line 100
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_6
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public final g(Lnm;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsc;->l:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ivLikeAppInfoSelected"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const v3, 0x7f080221

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lsc;->l:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const p1, 0x7f080303

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final h(Lnm;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsc;->l:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ivLikeAppInfoSelected"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const v3, 0x7f080222

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lsc;->l:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const p1, 0x7f080306

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final i(Leh0;ILnm;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Leh0;->u:J

    .line 5
    .line 6
    iget-object v2, p0, Lsc;->a:Lmc;

    .line 7
    .line 8
    iget-wide v2, v2, Lmc;->a:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_10

    .line 13
    .line 14
    const/16 v0, 0xcd

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "ivLogoAppInfoSelected"

    .line 18
    .line 19
    const-string v3, "llAppInfoSelected"

    .line 20
    .line 21
    const-string v4, "tvAuthorAppInfoSelected"

    .line 22
    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v7, "pbAppInfoSelected"

    .line 27
    .line 28
    if-eq p2, v0, :cond_b

    .line 29
    .line 30
    const/16 v0, 0xcf

    .line 31
    .line 32
    if-eq p2, v0, :cond_6

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    packed-switch p2, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_0
    invoke-virtual {p0, p1, p3}, Lsc;->d(Leh0;Lnm;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lo41;->a:Ljava/util/Set;

    .line 46
    .line 47
    iget-object p2, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 48
    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lsc;->g:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-static {p2, v0}, Lo41;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Leh0;->g()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lsc;->o:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Leh0;->g()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Leh0;->i()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-static {p3, v7, v8}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v2, 0x2

    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v0, v2, v6

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    aput-object p1, v2, v0

    .line 96
    .line 97
    const p1, 0x7f1403fd

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lsc;->m:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lsc;->j:Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_1
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_2
    const-string p0, "tvProgressAppInfoSelected"

    .line 131
    .line 132
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_3
    invoke-static {v7}, Leb1;->c0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_4
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_5
    invoke-static {v7}, Leb1;->c0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :pswitch_1
    invoke-virtual {p0}, Lsc;->f()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    :pswitch_2
    sget-object p1, Lo41;->a:Ljava/util/Set;

    .line 153
    .line 154
    iget-object p1, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    iget-object p2, p0, Lsc;->g:Landroid/widget/ImageView;

    .line 159
    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    invoke-static {p1, p2}, Lo41;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lsc;->m:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lsc;->j:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    const p1, 0x7f1403d4

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lsc;->e(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_8
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_9
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_a
    invoke-static {v7}, Leb1;->c0(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_b
    :pswitch_3
    invoke-virtual {p0, p1, p3}, Lsc;->d(Leh0;Lnm;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lo41;->a:Ljava/util/Set;

    .line 213
    .line 214
    iget-object p1, p0, Lsc;->n:Landroid/widget/ProgressBar;

    .line 215
    .line 216
    if-eqz p1, :cond_f

    .line 217
    .line 218
    iget-object p2, p0, Lsc;->g:Landroid/widget/ImageView;

    .line 219
    .line 220
    if-eqz p2, :cond_e

    .line 221
    .line 222
    invoke-static {p1, p2}, Lo41;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lsc;->m:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lsc;->j:Landroid/widget/TextView;

    .line 233
    .line 234
    if-eqz p0, :cond_c

    .line 235
    .line 236
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_c
    invoke-static {v4}, Leb1;->c0(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_d
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_e
    invoke-static {v2}, Leb1;->c0(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_f
    invoke-static {v7}, Leb1;->c0(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_10
    :goto_0
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
    .end packed-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_1
    .packed-switch 0xc7
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
