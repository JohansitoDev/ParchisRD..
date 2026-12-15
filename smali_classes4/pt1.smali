.class public final Lpt1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public p:I

.field public final synthetic q:Z

.field public final synthetic r:Lqt1;

.field public final synthetic s:Lcom/uptodown/activities/MyDownloads;

.field public final synthetic t:Lnt1;


# direct methods
.method public constructor <init>(ZLqt1;Lcom/uptodown/activities/MyDownloads;Lnt1;Lq20;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpt1;->q:Z

    .line 2
    .line 3
    iput-object p2, p0, Lpt1;->r:Lqt1;

    .line 4
    .line 5
    iput-object p3, p0, Lpt1;->s:Lcom/uptodown/activities/MyDownloads;

    .line 6
    .line 7
    iput-object p4, p0, Lpt1;->t:Lnt1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 6

    .line 1
    new-instance v0, Lpt1;

    .line 2
    .line 3
    iget-object v3, p0, Lpt1;->s:Lcom/uptodown/activities/MyDownloads;

    .line 4
    .line 5
    iget-object v4, p0, Lpt1;->t:Lnt1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lpt1;->q:Z

    .line 8
    .line 9
    iget-object v2, p0, Lpt1;->r:Lqt1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpt1;-><init>(ZLqt1;Lcom/uptodown/activities/MyDownloads;Lnt1;Lq20;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpt1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpt1;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lpt1;->r:Lqt1;

    .line 4
    .line 5
    iget-object v3, v2, Lqt1;->a:Lat2;

    .line 6
    .line 7
    iget v0, v1, Lpt1;->p:I

    .line 8
    .line 9
    sget-object v6, Lx53;->a:Lx53;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lpt1;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v7, v1, Lpt1;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v18, v6

    .line 25
    .line 26
    move v6, v4

    .line 27
    goto/16 :goto_f

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, v1, Lpt1;->q:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v0, Loe2;->a:Loe2;

    .line 47
    .line 48
    invoke-virtual {v3, v5, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lza0;->H:Lx7;

    .line 62
    .line 63
    iget-object v9, v1, Lpt1;->s:Lcom/uptodown/activities/MyDownloads;

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lza0;->a()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lza0;->P()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v12, 0x0

    .line 88
    if-eqz v11, :cond_f

    .line 89
    .line 90
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v11, Leh0;

    .line 98
    .line 99
    invoke-virtual {v11}, Leh0;->m()Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_3

    .line 104
    .line 105
    invoke-virtual {v11}, Leh0;->k()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v13, v11, Leh0;->J:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-nez v13, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0, v11}, Lza0;->m(Leh0;)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-static {v11}, Leb1;->l(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v13, v11, Leh0;->J:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    iget-object v14, v11, Leh0;->J:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-ne v13, v4, :cond_8

    .line 140
    .line 141
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Ldi0;

    .line 146
    .line 147
    iget-object v13, v13, Ldi0;->u:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v13, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0, v11}, Lza0;->m(Leh0;)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-static {v11}, Leb1;->l(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    new-instance v13, Ljava/io/File;

    .line 160
    .line 161
    iget-object v14, v11, Leh0;->J:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Ldi0;

    .line 168
    .line 169
    iget-object v12, v12, Ldi0;->u:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0, v11}, Lza0;->m(Leh0;)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-static {v11}, Leb1;->l(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    invoke-virtual {v11, v9, v13}, Leh0;->f(Lcom/uptodown/activities/MyDownloads;Ljava/io/File;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_8
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Ldi0;

    .line 203
    .line 204
    iget-object v13, v13, Ldi0;->u:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v13, :cond_9

    .line 207
    .line 208
    new-instance v13, Ljava/io/File;

    .line 209
    .line 210
    iget-object v14, v11, Leh0;->J:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ldi0;

    .line 217
    .line 218
    iget-object v12, v12, Ldi0;->u:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    goto :goto_1

    .line 231
    :cond_9
    move-object v12, v5

    .line 232
    :goto_1
    if-eqz v12, :cond_a

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-nez v12, :cond_a

    .line 239
    .line 240
    invoke-virtual {v0, v11}, Lza0;->m(Leh0;)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-static {v11}, Leb1;->l(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_a
    iget-object v12, v11, Leh0;->J:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_e

    .line 263
    .line 264
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    check-cast v13, Ldi0;

    .line 272
    .line 273
    iget-object v14, v13, Ldi0;->u:Ljava/lang/String;

    .line 274
    .line 275
    if-nez v14, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0, v11}, Lza0;->m(Leh0;)I

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_c
    new-instance v14, Ljava/io/File;

    .line 282
    .line 283
    iget-object v13, v13, Ldi0;->u:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_b

    .line 296
    .line 297
    invoke-virtual {v0, v11}, Lza0;->m(Leh0;)I

    .line 298
    .line 299
    .line 300
    :goto_2
    iget-object v11, v11, Leh0;->J:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    :cond_d
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_3

    .line 314
    .line 315
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast v12, Ldi0;

    .line 323
    .line 324
    iget-object v13, v12, Ldi0;->u:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v13, :cond_d

    .line 327
    .line 328
    new-instance v13, Ljava/io/File;

    .line 329
    .line 330
    iget-object v12, v12, Ldi0;->u:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-eqz v12, :cond_d

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_e
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_f
    invoke-virtual {v0}, Lza0;->d()V

    .line 354
    .line 355
    .line 356
    new-instance v10, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v0, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    sget-object v11, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v11}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    const-string v14, ".apk"

    .line 377
    .line 378
    const-string v15, ".zip"

    .line 379
    .line 380
    if-eqz v13, :cond_13

    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/io/File;->canRead()Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_13

    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-eqz v13, :cond_13

    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    if-eqz v11, :cond_13

    .line 399
    .line 400
    array-length v13, v11

    .line 401
    move v5, v12

    .line 402
    :goto_4
    if-ge v5, v13, :cond_13

    .line 403
    .line 404
    aget-object v4, v11, v5

    .line 405
    .line 406
    move/from16 p1, v5

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v14, v12}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result v17

    .line 419
    if-nez v17, :cond_10

    .line 420
    .line 421
    const-string v12, ".xapk"

    .line 422
    .line 423
    move-object/from16 v18, v6

    .line 424
    .line 425
    const/4 v6, 0x1

    .line 426
    invoke-static {v5, v12, v6}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-nez v12, :cond_11

    .line 431
    .line 432
    const-string v12, ".apks"

    .line 433
    .line 434
    invoke-static {v5, v12, v6}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-nez v12, :cond_11

    .line 439
    .line 440
    const-string v12, ".apkm"

    .line 441
    .line 442
    invoke-static {v5, v12, v6}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-nez v12, :cond_11

    .line 447
    .line 448
    invoke-static {v5, v15, v6}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    if-eqz v12, :cond_12

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_10
    move-object/from16 v18, v6

    .line 456
    .line 457
    :cond_11
    :goto_5
    const-string v6, "."

    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    invoke-static {v5, v6, v12}, Leu2;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-nez v5, :cond_12

    .line 465
    .line 466
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_12
    add-int/lit8 v5, p1, 0x1

    .line 470
    .line 471
    move-object/from16 v6, v18

    .line 472
    .line 473
    const/4 v4, 0x1

    .line 474
    const/4 v12, 0x0

    .line 475
    goto :goto_4

    .line 476
    :cond_13
    move-object/from16 v18, v6

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_1b

    .line 490
    .line 491
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move-object v5, v0

    .line 499
    check-cast v5, Ljava/io/File;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-static {v0, v15, v12}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_18

    .line 514
    .line 515
    :try_start_0
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 516
    .line 517
    invoke-direct {v6, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    .line 519
    .line 520
    :try_start_1
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance v11, Lmx;

    .line 528
    .line 529
    invoke-direct {v11, v0}, Lmx;-><init>(Ljava/util/Enumeration;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v11}, Lem2;->D(Ljava/util/Iterator;)Lbm2;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lo10;

    .line 537
    .line 538
    invoke-virtual {v0}, Lo10;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-eqz v11, :cond_15

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    check-cast v11, Ljava/util/zip/ZipEntry;

    .line 553
    .line 554
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    invoke-static {v11, v14, v12}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 563
    .line 564
    .line 565
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 566
    if-eqz v11, :cond_14

    .line 567
    .line 568
    const/4 v0, 0x1

    .line 569
    goto :goto_7

    .line 570
    :catch_0
    move-exception v0

    .line 571
    goto :goto_9

    .line 572
    :cond_15
    const/4 v0, 0x0

    .line 573
    :goto_7
    :try_start_2
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :goto_8
    move-object v5, v6

    .line 578
    goto :goto_b

    .line 579
    :catchall_0
    move-exception v0

    .line 580
    const/4 v5, 0x0

    .line 581
    goto :goto_b

    .line 582
    :catch_1
    move-exception v0

    .line 583
    const/4 v6, 0x0

    .line 584
    :goto_9
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 585
    .line 586
    .line 587
    if-eqz v6, :cond_16

    .line 588
    .line 589
    :try_start_4
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 590
    .line 591
    .line 592
    :catch_2
    :cond_16
    const/4 v0, 0x0

    .line 593
    :catch_3
    :goto_a
    if-nez v0, :cond_18

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    goto :goto_8

    .line 598
    :goto_b
    if-eqz v5, :cond_17

    .line 599
    .line 600
    :try_start_5
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 601
    .line 602
    .line 603
    :catch_4
    :cond_17
    throw v0

    .line 604
    :cond_18
    new-instance v0, Leh0;

    .line 605
    .line 606
    invoke-direct {v0}, Leh0;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-static {v5}, Lyq0;->l0(Ljava/io/File;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    iput-object v6, v0, Leh0;->A:Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v5}, Lyq0;->l0(Ljava/io/File;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    iput-object v6, v0, Leh0;->b:Ljava/lang/String;

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    iput v12, v0, Leh0;->q:I

    .line 623
    .line 624
    const-wide/16 v11, -0x1

    .line 625
    .line 626
    iput-wide v11, v0, Leh0;->D:J

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    const/16 v12, 0x80

    .line 643
    .line 644
    invoke-static {v11, v6, v12}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    if-eqz v11, :cond_19

    .line 649
    .line 650
    iget-object v12, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_19
    const/4 v12, 0x0

    .line 654
    :goto_c
    if-eqz v12, :cond_1a

    .line 655
    .line 656
    iget-object v12, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 657
    .line 658
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iput-object v6, v12, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v12, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 664
    .line 665
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iput-object v6, v12, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v6, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    invoke-virtual {v6, v11}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    goto :goto_d

    .line 684
    :cond_1a
    const/4 v6, 0x0

    .line 685
    :goto_d
    iput-object v6, v0, Leh0;->I:Landroid/graphics/drawable/Drawable;

    .line 686
    .line 687
    new-instance v6, Ldi0;

    .line 688
    .line 689
    invoke-direct {v6}, Ldi0;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    iput-object v11, v6, Ldi0;->u:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 699
    .line 700
    .line 701
    move-result-wide v11

    .line 702
    iput-wide v11, v6, Ldi0;->r:J

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 705
    .line 706
    .line 707
    move-result-wide v11

    .line 708
    iput-wide v11, v6, Ldi0;->s:J

    .line 709
    .line 710
    iget-object v11, v0, Leh0;->J:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v9, v5}, Leh0;->f(Lcom/uptodown/activities/MyDownloads;Ljava/io/File;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto/16 :goto_6

    .line 722
    .line 723
    :cond_1b
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 724
    .line 725
    .line 726
    iget-boolean v0, v2, Lqt1;->g:Z

    .line 727
    .line 728
    if-nez v0, :cond_1e

    .line 729
    .line 730
    iput-object v7, v1, Lpt1;->a:Ljava/util/ArrayList;

    .line 731
    .line 732
    iput-object v8, v1, Lpt1;->b:Ljava/util/ArrayList;

    .line 733
    .line 734
    const/4 v6, 0x1

    .line 735
    iput v6, v1, Lpt1;->p:I

    .line 736
    .line 737
    sget-object v0, Lhg0;->a:Lid0;

    .line 738
    .line 739
    sget-object v0, Lgd0;->a:Lgd0;

    .line 740
    .line 741
    new-instance v4, Lu30;

    .line 742
    .line 743
    const/4 v5, 0x0

    .line 744
    const/4 v12, 0x0

    .line 745
    invoke-direct {v4, v9, v5, v12}, Lu30;-><init>(Landroid/content/Context;Lq20;I)V

    .line 746
    .line 747
    .line 748
    invoke-static {v0, v4, v1}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget-object v4, Ld60;->a:Ld60;

    .line 753
    .line 754
    if-ne v0, v4, :cond_1c

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_1c
    move-object/from16 v0, v18

    .line 758
    .line 759
    :goto_e
    if-ne v0, v4, :cond_1d

    .line 760
    .line 761
    return-object v4

    .line 762
    :cond_1d
    move-object v0, v8

    .line 763
    const/4 v6, 0x1

    .line 764
    :goto_f
    iput-boolean v6, v2, Lqt1;->g:Z

    .line 765
    .line 766
    move-object v8, v0

    .line 767
    goto :goto_10

    .line 768
    :cond_1e
    const/4 v5, 0x0

    .line 769
    :goto_10
    iget-object v0, v2, Lqt1;->d:Lat2;

    .line 770
    .line 771
    invoke-virtual {v0, v7}, Lat2;->j(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v2, Lqt1;->c:Lat2;

    .line 775
    .line 776
    invoke-virtual {v0, v8}, Lat2;->j(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v2, Lqt1;->e:Ljava/lang/String;

    .line 780
    .line 781
    iget-object v1, v1, Lpt1;->t:Lnt1;

    .line 782
    .line 783
    if-eqz v0, :cond_1f

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-lez v0, :cond_1f

    .line 790
    .line 791
    move-object v3, v1

    .line 792
    move-object v1, v2

    .line 793
    iget-object v2, v1, Lqt1;->e:Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    sget-object v0, Lhg0;->a:Lid0;

    .line 800
    .line 801
    sget-object v7, Lgd0;->a:Lgd0;

    .line 802
    .line 803
    new-instance v0, Lob;

    .line 804
    .line 805
    move-object/from16 v16, v5

    .line 806
    .line 807
    const/16 v5, 0xd

    .line 808
    .line 809
    move-object/from16 v4, v16

    .line 810
    .line 811
    invoke-direct/range {v0 .. v5}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 812
    .line 813
    .line 814
    const/4 v1, 0x2

    .line 815
    invoke-static {v6, v7, v4, v0, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 816
    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_1f
    move-object v2, v3

    .line 820
    move-object v4, v5

    .line 821
    move-object v3, v1

    .line 822
    invoke-static {v8, v3}, Lqt1;->b(Ljava/util/ArrayList;Lnt1;)V

    .line 823
    .line 824
    .line 825
    new-instance v0, Lqe2;

    .line 826
    .line 827
    new-instance v1, Lmt1;

    .line 828
    .line 829
    invoke-direct {v1, v8, v7}, Lmt1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 830
    .line 831
    .line 832
    invoke-direct {v0, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v4, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    :goto_11
    return-object v18
.end method
