.class public final synthetic Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic p:Lcom/uptodown/core/activities/FileExplorerActivity;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Ljb2;

.field public final synthetic s:Lgq0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Ljava/util/ArrayList;Lcom/uptodown/core/activities/FileExplorerActivity;Ljava/util/ArrayList;Ljb2;Lgq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp0;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p2, p0, Lvp0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lvp0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lvp0;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lvp0;->r:Ljb2;

    .line 13
    .line 14
    iput-object p6, p0, Lvp0;->s:Lgq0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 4
    .line 5
    iget-object v1, v0, Lvp0;->a:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v7, v0, Lvp0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 20
    .line 21
    if-lez v2, :cond_e

    .line 22
    .line 23
    iget-object v2, v0, Lvp0;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_d

    .line 30
    .line 31
    iget-object v3, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 32
    .line 33
    const/4 v10, 0x3

    .line 34
    const/4 v11, 0x0

    .line 35
    iget-object v12, v0, Lvp0;->r:Ljb2;

    .line 36
    .line 37
    iget-object v6, v0, Lvp0;->s:Lgq0;

    .line 38
    .line 39
    const v4, 0x7f140100

    .line 40
    .line 41
    .line 42
    const-string v5, ".zip"

    .line 43
    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    const-wide/16 v16, 0x2

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-object v0, v0, Lvp0;->q:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/16 p1, 0x0

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    :goto_0
    if-ge v15, v9, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v18

    .line 70
    add-int/lit8 v15, v15, 0x1

    .line 71
    .line 72
    check-cast v18, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 75
    .line 76
    .line 77
    move-result-wide v18

    .line 78
    add-long v13, v18, v13

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    mul-long v13, v13, v16

    .line 82
    .line 83
    cmp-long v2, v2, v13

    .line 84
    .line 85
    if-lez v2, :cond_3

    .line 86
    .line 87
    new-instance v2, Ljava/io/File;

    .line 88
    .line 89
    iget-object v3, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v3, v11

    .line 99
    :goto_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v13, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, "/"

    .line 112
    .line 113
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    sget-object v3, Ld93;->s:Landroid/app/Activity;

    .line 136
    .line 137
    invoke-static {v7, v1}, Ldo1;->q(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lhg0;->a:Lid0;

    .line 141
    .line 142
    sget-object v1, Lgd0;->a:Lgd0;

    .line 143
    .line 144
    invoke-static {v1}, Ldr;->a(Lz30;)Lh20;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lad;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x4

    .line 152
    move-object v4, v0

    .line 153
    move-object v5, v2

    .line 154
    invoke-direct/range {v3 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v11, v11, v3, v10}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v12, Ljb2;->a:Ljava/lang/Object;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-array v1, v8, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v0, v1, p1

    .line 171
    .line 172
    invoke-virtual {v7, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    const v0, 0x7f1401b7

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    const/16 p1, 0x0

    .line 198
    .line 199
    iget-object v0, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    instance-of v9, v3, Landroidx/documentfile/provider/DocumentFile;

    .line 229
    .line 230
    if-eqz v9, :cond_5

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v3, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v3}, Ld01;->d(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    move/from16 v15, p1

    .line 257
    .line 258
    :goto_3
    if-ge v15, v9, :cond_7

    .line 259
    .line 260
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    check-cast v18, Landroidx/documentfile/provider/DocumentFile;

    .line 267
    .line 268
    invoke-virtual/range {v18 .. v18}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 269
    .line 270
    .line 271
    move-result-wide v18

    .line 272
    add-long v13, v18, v13

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    mul-long v13, v13, v16

    .line 276
    .line 277
    cmp-long v2, v2, v13

    .line 278
    .line 279
    if-lez v2, :cond_d

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v3, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    array-length v5, v3

    .line 313
    move/from16 v9, p1

    .line 314
    .line 315
    move v13, v9

    .line 316
    :goto_4
    if-ge v9, v5, :cond_9

    .line 317
    .line 318
    aget-object v14, v3, v9

    .line 319
    .line 320
    invoke-virtual {v14}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-static {v14, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-eqz v14, :cond_8

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    new-array v14, v8, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v13, v14, p1

    .line 337
    .line 338
    invoke-virtual {v7, v4, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v13}, Lc30;->C(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move v13, v8

    .line 349
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_9
    if-nez v13, :cond_d

    .line 353
    .line 354
    sget-object v3, Ld93;->s:Landroid/app/Activity;

    .line 355
    .line 356
    invoke-static {v7, v1}, Ldo1;->q(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const-string v3, "."

    .line 365
    .line 366
    const/4 v4, 0x6

    .line 367
    move/from16 v5, p1

    .line 368
    .line 369
    invoke-static {v2, v3, v5, v5, v4}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-lez v5, :cond_a

    .line 374
    .line 375
    invoke-static {v3, v2, v4}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    add-int/2addr v3, v8

    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    goto :goto_5

    .line 385
    :cond_a
    const-string v3, ""

    .line 386
    .line 387
    :goto_5
    const-string v4, "xapk"

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    const-string v3, "application/xapk-package-archive"

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_b
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-nez v3, :cond_c

    .line 421
    .line 422
    const-string v3, "application/octet-stream"

    .line 423
    .line 424
    :cond_c
    :goto_6
    invoke-virtual {v1, v3, v2}, Landroidx/documentfile/provider/DocumentFile;->createFile(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v1, Lhg0;->a:Lid0;

    .line 432
    .line 433
    sget-object v1, Lgd0;->a:Lgd0;

    .line 434
    .line 435
    invoke-static {v1}, Ldr;->a(Lz30;)Lh20;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-instance v3, Lad;

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v9, 0x3

    .line 443
    move-object v4, v0

    .line 444
    invoke-direct/range {v3 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v11, v11, v3, v10}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v12, Ljb2;->a:Ljava/lang/Object;

    .line 452
    .line 453
    :cond_d
    return-void

    .line 454
    :cond_e
    const v0, 0x7f140101

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method
