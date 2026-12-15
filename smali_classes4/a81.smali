.class public final La81;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public A:I

.field public final synthetic B:Lb81;

.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:J

.field public a:Ljava/util/ArrayList;

.field public b:Lhb2;

.field public p:Landroid/content/pm/PackageInstaller;

.field public q:Ljb2;

.field public r:Lgd;

.field public s:Ljava/lang/String;

.field public t:Ljava/io/File;

.field public u:Ljava/util/Iterator;

.field public v:Lny;

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Lb81;Ljava/util/ArrayList;JLq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, La81;->B:Lb81;

    .line 2
    .line 3
    iput-object p2, p0, La81;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-wide p3, p0, La81;->D:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 6

    .line 1
    new-instance v0, La81;

    .line 2
    .line 3
    iget-object v2, p0, La81;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v3, p0, La81;->D:J

    .line 6
    .line 7
    iget-object v1, p0, La81;->B:Lb81;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, La81;-><init>(Lb81;Ljava/util/ArrayList;JLq20;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, La81;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La81;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v1, v7, La81;->B:Lb81;

    .line 4
    .line 5
    iget-object v8, v1, Lb81;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v0, v7, La81;->A:I

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v14, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-wide v4, v7, La81;->D:J

    .line 13
    .line 14
    sget-object v9, Ld60;->a:Ld60;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    if-eq v0, v14, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    iget v2, v7, La81;->w:I

    .line 25
    .line 26
    iget-object v0, v7, La81;->u:Ljava/util/Iterator;

    .line 27
    .line 28
    check-cast v0, Lmy;

    .line 29
    .line 30
    iget-object v0, v7, La81;->t:Ljava/io/File;

    .line 31
    .line 32
    check-cast v0, Landroid/content/IntentSender;

    .line 33
    .line 34
    iget-object v3, v7, La81;->r:Lgd;

    .line 35
    .line 36
    iget-object v6, v7, La81;->q:Ljb2;

    .line 37
    .line 38
    iget-object v8, v7, La81;->p:Landroid/content/pm/PackageInstaller;

    .line 39
    .line 40
    iget-object v9, v7, La81;->b:Lhb2;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lx71; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lw71; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    move-wide v13, v4

    .line 48
    goto/16 :goto_45

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object v13, v6

    .line 52
    move-object v6, v0

    .line 53
    move-object v0, v9

    .line 54
    move-object v9, v8

    .line 55
    move-object v8, v13

    .line 56
    move/from16 v19, v2

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :goto_0
    move-wide v13, v4

    .line 60
    goto/16 :goto_62

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object v13, v6

    .line 64
    move-object v6, v0

    .line 65
    move-object v0, v9

    .line 66
    move-object v9, v8

    .line 67
    move-object v8, v13

    .line 68
    move/from16 v19, v2

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    :goto_1
    move-wide v13, v4

    .line 72
    goto/16 :goto_64

    .line 73
    .line 74
    :catch_1
    move-exception v0

    .line 75
    move/from16 v19, v2

    .line 76
    .line 77
    move-object v2, v3

    .line 78
    move-wide v13, v4

    .line 79
    move-object v10, v9

    .line 80
    move-object v9, v8

    .line 81
    move-object v8, v6

    .line 82
    goto/16 :goto_65

    .line 83
    .line 84
    :catch_2
    move-exception v0

    .line 85
    move-object/from16 v16, v3

    .line 86
    .line 87
    move-wide v13, v4

    .line 88
    :goto_2
    const/4 v11, 0x0

    .line 89
    goto/16 :goto_66

    .line 90
    .line 91
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    return-object v0

    .line 98
    :cond_1
    iget-wide v2, v7, La81;->z:J

    .line 99
    .line 100
    iget v0, v7, La81;->y:I

    .line 101
    .line 102
    iget v8, v7, La81;->x:I

    .line 103
    .line 104
    iget v10, v7, La81;->w:I

    .line 105
    .line 106
    iget-object v11, v7, La81;->v:Lny;

    .line 107
    .line 108
    iget-object v12, v7, La81;->u:Ljava/util/Iterator;

    .line 109
    .line 110
    check-cast v12, Lmy;

    .line 111
    .line 112
    iget-object v12, v7, La81;->t:Ljava/io/File;

    .line 113
    .line 114
    check-cast v12, Landroid/content/IntentSender;

    .line 115
    .line 116
    iget-object v12, v7, La81;->r:Lgd;

    .line 117
    .line 118
    iget-object v13, v7, La81;->q:Ljb2;

    .line 119
    .line 120
    iget-object v14, v7, La81;->p:Landroid/content/pm/PackageInstaller;

    .line 121
    .line 122
    iget-object v6, v7, La81;->b:Lhb2;

    .line 123
    .line 124
    :try_start_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lx71; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lw71; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-wide/from16 v31, v4

    .line 128
    .line 129
    move-object v15, v9

    .line 130
    move-wide v4, v2

    .line 131
    move-object v9, v6

    .line 132
    move-object v3, v11

    .line 133
    move-object v6, v14

    .line 134
    move v11, v0

    .line 135
    move-object v2, v1

    .line 136
    move v1, v8

    .line 137
    move-object v8, v13

    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    :goto_3
    const/16 v17, 0x0

    .line 141
    .line 142
    goto/16 :goto_40

    .line 143
    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object v2, v6

    .line 146
    move-object v6, v0

    .line 147
    move-object v0, v2

    .line 148
    move/from16 v19, v10

    .line 149
    .line 150
    move-object v2, v12

    .line 151
    move-object v8, v13

    .line 152
    move-object v9, v14

    .line 153
    goto :goto_0

    .line 154
    :catch_3
    move-exception v0

    .line 155
    move-object v2, v6

    .line 156
    move-object v6, v0

    .line 157
    move-object v0, v2

    .line 158
    move/from16 v19, v10

    .line 159
    .line 160
    move-object v2, v12

    .line 161
    move-object v8, v13

    .line 162
    move-object v9, v14

    .line 163
    goto :goto_1

    .line 164
    :catch_4
    move-exception v0

    .line 165
    move/from16 v19, v10

    .line 166
    .line 167
    move-object v2, v12

    .line 168
    move-object v8, v13

    .line 169
    move-object v9, v14

    .line 170
    move-wide v13, v4

    .line 171
    move-object v10, v6

    .line 172
    goto/16 :goto_65

    .line 173
    .line 174
    :catch_5
    move-exception v0

    .line 175
    move-object v9, v6

    .line 176
    move v2, v10

    .line 177
    move-object/from16 v16, v12

    .line 178
    .line 179
    move-object v6, v13

    .line 180
    move-object v8, v14

    .line 181
    :goto_4
    const/4 v11, 0x0

    .line 182
    move-wide v13, v4

    .line 183
    goto/16 :goto_66

    .line 184
    .line 185
    :cond_2
    iget v0, v7, La81;->y:I

    .line 186
    .line 187
    iget v6, v7, La81;->x:I

    .line 188
    .line 189
    iget v10, v7, La81;->w:I

    .line 190
    .line 191
    iget-object v11, v7, La81;->v:Lny;

    .line 192
    .line 193
    check-cast v11, Ljava/io/File;

    .line 194
    .line 195
    iget-object v11, v7, La81;->u:Ljava/util/Iterator;

    .line 196
    .line 197
    iget-object v12, v7, La81;->t:Ljava/io/File;

    .line 198
    .line 199
    iget-object v13, v7, La81;->s:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v15, v7, La81;->r:Lgd;

    .line 202
    .line 203
    iget-object v14, v7, La81;->q:Ljb2;

    .line 204
    .line 205
    iget-object v2, v7, La81;->p:Landroid/content/pm/PackageInstaller;

    .line 206
    .line 207
    iget-object v3, v7, La81;->b:Lhb2;

    .line 208
    .line 209
    move-object/from16 v21, v2

    .line 210
    .line 211
    iget-object v2, v7, La81;->a:Ljava/util/ArrayList;

    .line 212
    .line 213
    :try_start_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Lx71; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lw71; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 214
    .line 215
    .line 216
    move-wide/from16 v22, v4

    .line 217
    .line 218
    move-object v4, v15

    .line 219
    move-object v15, v9

    .line 220
    move-object v9, v3

    .line 221
    move-object v3, v14

    .line 222
    move v14, v6

    .line 223
    move-object v6, v8

    .line 224
    move-object/from16 v8, v21

    .line 225
    .line 226
    goto/16 :goto_29

    .line 227
    .line 228
    :catchall_2
    move-exception v0

    .line 229
    move-object v6, v0

    .line 230
    move-object v0, v3

    .line 231
    move/from16 v19, v10

    .line 232
    .line 233
    move-object v8, v14

    .line 234
    move-object v2, v15

    .line 235
    move-object/from16 v9, v21

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :catch_6
    move-exception v0

    .line 240
    move-object v6, v0

    .line 241
    move-object v0, v3

    .line 242
    move/from16 v19, v10

    .line 243
    .line 244
    move-object v8, v14

    .line 245
    move-object v2, v15

    .line 246
    move-object/from16 v9, v21

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :catch_7
    move-exception v0

    .line 251
    move/from16 v19, v10

    .line 252
    .line 253
    move-object v8, v14

    .line 254
    move-object v2, v15

    .line 255
    move-object/from16 v9, v21

    .line 256
    .line 257
    move-object v10, v3

    .line 258
    move-wide v13, v4

    .line 259
    goto/16 :goto_65

    .line 260
    .line 261
    :catch_8
    move-exception v0

    .line 262
    move-object v9, v3

    .line 263
    move v2, v10

    .line 264
    move-object v6, v14

    .line 265
    move-object/from16 v16, v15

    .line 266
    .line 267
    move-object/from16 v8, v21

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_3
    invoke-static/range {p1 .. p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    new-instance v2, Lhb2;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Lb81;->c(Landroid/content/pm/PackageInstaller;)V

    .line 291
    .line 292
    .line 293
    new-instance v6, Ljb2;

    .line 294
    .line 295
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-object v11, v7, La81;->C:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v12
    :try_end_3
    .catch Lx71; {:try_start_3 .. :try_end_3} :catch_6b
    .catch Lw71; {:try_start_3 .. :try_end_3} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_69
    .catchall {:try_start_3 .. :try_end_3} :catchall_21

    .line 316
    if-eqz v12, :cond_5

    .line 317
    .line 318
    :try_start_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    check-cast v12, Ljava/io/File;

    .line 326
    .line 327
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-string v14, ".obb"

    .line 335
    .line 336
    invoke-static {v13, v14}, Leu2;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_4

    .line 341
    .line 342
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :catchall_3
    move-exception v0

    .line 347
    move-object v9, v3

    .line 348
    move-wide v13, v4

    .line 349
    move-object v8, v6

    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object v6, v0

    .line 353
    move-object v0, v2

    .line 354
    const/4 v2, 0x0

    .line 355
    goto/16 :goto_62

    .line 356
    .line 357
    :catch_9
    move-exception v0

    .line 358
    move-object v9, v3

    .line 359
    move-wide v13, v4

    .line 360
    move-object v8, v6

    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    move-object v6, v0

    .line 364
    move-object v0, v2

    .line 365
    const/4 v2, 0x0

    .line 366
    goto/16 :goto_64

    .line 367
    .line 368
    :catch_a
    move-exception v0

    .line 369
    move-object v10, v2

    .line 370
    move-object v9, v3

    .line 371
    move-wide v13, v4

    .line 372
    move-object v8, v6

    .line 373
    :goto_6
    const/4 v2, 0x0

    .line 374
    :goto_7
    const/16 v19, 0x0

    .line 375
    .line 376
    goto/16 :goto_65

    .line 377
    .line 378
    :catch_b
    move-exception v0

    .line 379
    move-object v9, v2

    .line 380
    move-object v8, v3

    .line 381
    move-wide v13, v4

    .line 382
    :goto_8
    const/4 v2, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    goto/16 :goto_66

    .line 387
    .line 388
    :cond_4
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lx71; {:try_start_4 .. :try_end_4} :catch_b
    .catch Lw71; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_5
    :try_start_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v11
    :try_end_5
    .catch Lx71; {:try_start_5 .. :try_end_5} :catch_6b
    .catch Lw71; {:try_start_5 .. :try_end_5} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_69
    .catchall {:try_start_5 .. :try_end_5} :catchall_21

    .line 396
    const/16 v13, 0x80

    .line 397
    .line 398
    const-string v14, "113"

    .line 399
    .line 400
    const/4 v15, 0x1

    .line 401
    if-ne v11, v15, :cond_9

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    :try_start_6
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    check-cast v11, Ljava/io/File;
    :try_end_6
    .catch Lx71; {:try_start_6 .. :try_end_6} :catch_17
    .catch Lw71; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_15
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 412
    .line 413
    :try_start_7
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v15, v12, v13}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 428
    .line 429
    .line 430
    move-result-object v12
    :try_end_7
    .catch Lw71; {:try_start_7 .. :try_end_7} :catch_19
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_18
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 431
    if-eqz v12, :cond_6

    .line 432
    .line 433
    :try_start_8
    iget-object v13, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_8
    .catch Lx71; {:try_start_8 .. :try_end_8} :catch_b
    .catch Lw71; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_6
    const/4 v13, 0x0

    .line 437
    :goto_9
    if-eqz v13, :cond_8

    .line 438
    .line 439
    :try_start_9
    iget-object v13, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 440
    .line 441
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 445
    .line 446
    invoke-static {v13}, Lb81;->m(I)Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    iget-object v14, v12, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v15, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 453
    .line 454
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Lx71; {:try_start_9 .. :try_end_9} :catch_17
    .catch Lw71; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_15
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 455
    .line 456
    .line 457
    move-object/from16 v29, v3

    .line 458
    .line 459
    :try_start_a
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Lx71; {:try_start_a .. :try_end_a} :catch_14
    .catch Lw71; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 464
    .line 465
    .line 466
    move-object/from16 v30, v6

    .line 467
    .line 468
    :try_start_b
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iput-object v3, v15, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v3, v15, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v6, v15}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v25

    .line 487
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 488
    .line 489
    const/16 v6, 0x1c

    .line 490
    .line 491
    if-lt v3, v6, :cond_7

    .line 492
    .line 493
    invoke-virtual {v12}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 494
    .line 495
    .line 496
    move-result-wide v21

    .line 497
    move-object v6, v8

    .line 498
    move-object v12, v9

    .line 499
    goto :goto_a

    .line 500
    :cond_7
    iget v3, v12, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 501
    .line 502
    move-object v6, v8

    .line 503
    move-object v12, v9

    .line 504
    int-to-long v8, v3

    .line 505
    move-wide/from16 v21, v8

    .line 506
    .line 507
    :goto_a
    invoke-static/range {v21 .. v22}, Leb1;->m(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 512
    .line 513
    .line 514
    move-result-wide v22

    .line 515
    move-object/from16 v27, v25

    .line 516
    .line 517
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 518
    .line 519
    .line 520
    move-result-wide v24

    .line 521
    new-instance v21, Lgd;

    .line 522
    .line 523
    invoke-direct/range {v21 .. v21}, Lgd;-><init>()V

    .line 524
    .line 525
    .line 526
    move-object/from16 v26, v14

    .line 527
    .line 528
    invoke-virtual/range {v21 .. v27}, Lgd;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v8, v21

    .line 532
    .line 533
    move-object/from16 v22, v26

    .line 534
    .line 535
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    iput-object v9, v8, Lgd;->f:Ljava/lang/Long;
    :try_end_b
    .catch Lx71; {:try_start_b .. :try_end_b} :catch_11
    .catch Lw71; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 540
    .line 541
    :try_start_c
    sget-object v21, Lj81;->a:Lj81;

    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v23

    .line 547
    move-object/from16 v25, v27

    .line 548
    .line 549
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 550
    .line 551
    .line 552
    move-result-wide v26

    .line 553
    invoke-static {v4, v5}, Leb1;->m(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v28

    .line 557
    invoke-virtual/range {v21 .. v28}, Lj81;->f(Ljava/lang/String;JLjava/lang/String;JLjava/lang/Long;)V

    .line 558
    .line 559
    .line 560
    new-instance v9, Lo81;

    .line 561
    .line 562
    invoke-static {v4, v5}, Leb1;->m(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    invoke-direct {v9, v8, v11}, Lo81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v9}, Lj81;->c(Ls81;)V
    :try_end_c
    .catch Lx71; {:try_start_c .. :try_end_c} :catch_e
    .catch Lw71; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 570
    .line 571
    .line 572
    move-object/from16 v21, v8

    .line 573
    .line 574
    :goto_b
    move v14, v13

    .line 575
    move-object/from16 v9, v22

    .line 576
    .line 577
    goto/16 :goto_23

    .line 578
    .line 579
    :catchall_4
    move-exception v0

    .line 580
    move-object v6, v0

    .line 581
    move-object v0, v2

    .line 582
    move-wide v13, v4

    .line 583
    move-object v2, v8

    .line 584
    :goto_c
    move-object/from16 v9, v29

    .line 585
    .line 586
    move-object/from16 v8, v30

    .line 587
    .line 588
    :goto_d
    const/16 v19, 0x0

    .line 589
    .line 590
    goto/16 :goto_62

    .line 591
    .line 592
    :catch_c
    move-exception v0

    .line 593
    move-object v6, v0

    .line 594
    move-object v0, v2

    .line 595
    move-wide v13, v4

    .line 596
    move-object v2, v8

    .line 597
    :goto_e
    move-object/from16 v9, v29

    .line 598
    .line 599
    move-object/from16 v8, v30

    .line 600
    .line 601
    :goto_f
    const/16 v19, 0x0

    .line 602
    .line 603
    goto/16 :goto_64

    .line 604
    .line 605
    :catch_d
    move-exception v0

    .line 606
    move-object v10, v2

    .line 607
    move-wide v13, v4

    .line 608
    move-object v2, v8

    .line 609
    :goto_10
    move-object/from16 v9, v29

    .line 610
    .line 611
    move-object/from16 v8, v30

    .line 612
    .line 613
    goto/16 :goto_7

    .line 614
    .line 615
    :catch_e
    move-exception v0

    .line 616
    move-object v9, v2

    .line 617
    move-wide v13, v4

    .line 618
    move-object/from16 v16, v8

    .line 619
    .line 620
    move-object/from16 v8, v29

    .line 621
    .line 622
    move-object/from16 v6, v30

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    goto/16 :goto_2

    .line 626
    .line 627
    :goto_11
    move-object v6, v0

    .line 628
    move-object v0, v2

    .line 629
    move-wide v13, v4

    .line 630
    move-object/from16 v9, v29

    .line 631
    .line 632
    move-object/from16 v8, v30

    .line 633
    .line 634
    const/4 v2, 0x0

    .line 635
    goto :goto_d

    .line 636
    :goto_12
    move-object v6, v0

    .line 637
    move-object v0, v2

    .line 638
    move-wide v13, v4

    .line 639
    move-object/from16 v9, v29

    .line 640
    .line 641
    move-object/from16 v8, v30

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    goto :goto_f

    .line 645
    :goto_13
    move-object v10, v2

    .line 646
    move-wide v13, v4

    .line 647
    move-object/from16 v9, v29

    .line 648
    .line 649
    move-object/from16 v8, v30

    .line 650
    .line 651
    goto/16 :goto_6

    .line 652
    .line 653
    :goto_14
    move-object v9, v2

    .line 654
    move-wide v13, v4

    .line 655
    move-object/from16 v8, v29

    .line 656
    .line 657
    move-object/from16 v6, v30

    .line 658
    .line 659
    goto/16 :goto_8

    .line 660
    .line 661
    :catchall_5
    move-exception v0

    .line 662
    goto :goto_11

    .line 663
    :catch_f
    move-exception v0

    .line 664
    goto :goto_12

    .line 665
    :catch_10
    move-exception v0

    .line 666
    goto :goto_13

    .line 667
    :catch_11
    move-exception v0

    .line 668
    goto :goto_14

    .line 669
    :catchall_6
    move-exception v0

    .line 670
    :goto_15
    move-object/from16 v30, v6

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :catch_12
    move-exception v0

    .line 674
    :goto_16
    move-object/from16 v30, v6

    .line 675
    .line 676
    goto :goto_12

    .line 677
    :catch_13
    move-exception v0

    .line 678
    :goto_17
    move-object/from16 v30, v6

    .line 679
    .line 680
    goto :goto_13

    .line 681
    :catch_14
    move-exception v0

    .line 682
    :goto_18
    move-object/from16 v30, v6

    .line 683
    .line 684
    move-object v9, v2

    .line 685
    move-wide v13, v4

    .line 686
    move-object/from16 v8, v29

    .line 687
    .line 688
    goto/16 :goto_8

    .line 689
    .line 690
    :catchall_7
    move-exception v0

    .line 691
    move-object/from16 v29, v3

    .line 692
    .line 693
    goto :goto_15

    .line 694
    :catch_15
    move-exception v0

    .line 695
    move-object/from16 v29, v3

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :catch_16
    move-exception v0

    .line 699
    move-object/from16 v29, v3

    .line 700
    .line 701
    goto :goto_17

    .line 702
    :catch_17
    move-exception v0

    .line 703
    move-object/from16 v29, v3

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_8
    move-object/from16 v29, v3

    .line 707
    .line 708
    move-object/from16 v30, v6

    .line 709
    .line 710
    :try_start_d
    new-instance v0, Lw71;

    .line 711
    .line 712
    const-string v3, "114"

    .line 713
    .line 714
    new-instance v6, Lqy0;

    .line 715
    .line 716
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    const-string v10, "Unparseable APK: "

    .line 726
    .line 727
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    const/4 v9, 0x2

    .line 738
    invoke-direct {v6, v8, v9}, Lqy0;-><init>(Ljava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    invoke-direct {v0, v3, v6}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :catch_18
    move-exception v0

    .line 746
    move-object/from16 v29, v3

    .line 747
    .line 748
    move-object/from16 v30, v6

    .line 749
    .line 750
    goto :goto_19

    .line 751
    :catch_19
    move-exception v0

    .line 752
    move-object/from16 v29, v3

    .line 753
    .line 754
    move-object/from16 v30, v6

    .line 755
    .line 756
    goto :goto_1a

    .line 757
    :goto_19
    new-instance v3, Lw71;

    .line 758
    .line 759
    invoke-direct {v3, v14, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 760
    .line 761
    .line 762
    throw v3

    .line 763
    :goto_1a
    throw v0
    :try_end_d
    .catch Lx71; {:try_start_d .. :try_end_d} :catch_11
    .catch Lw71; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 764
    :cond_9
    move-object/from16 v29, v3

    .line 765
    .line 766
    move-object/from16 v30, v6

    .line 767
    .line 768
    move-object v6, v8

    .line 769
    move-object v12, v9

    .line 770
    :try_start_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v8
    :try_end_e
    .catch Lx71; {:try_start_e .. :try_end_e} :catch_68
    .catch Lw71; {:try_start_e .. :try_end_e} :catch_67
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_66
    .catchall {:try_start_e .. :try_end_e} :catchall_20

    .line 781
    if-eqz v8, :cond_e

    .line 782
    .line 783
    :try_start_f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    check-cast v8, Ljava/io/File;
    :try_end_f
    .catch Lx71; {:try_start_f .. :try_end_f} :catch_11
    .catch Lw71; {:try_start_f .. :try_end_f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 791
    .line 792
    :try_start_10
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {v9, v11, v13}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 807
    .line 808
    .line 809
    move-result-object v9
    :try_end_10
    .catch Lw71; {:try_start_10 .. :try_end_10} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1d
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 810
    if-eqz v9, :cond_b

    .line 811
    .line 812
    :try_start_11
    iget-object v11, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 813
    .line 814
    goto :goto_1b

    .line 815
    :cond_b
    const/4 v11, 0x0

    .line 816
    :goto_1b
    if-eqz v11, :cond_a

    .line 817
    .line 818
    iget-object v3, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 824
    .line 825
    invoke-static {v3}, Lb81;->m(I)Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    iget-object v11, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 830
    .line 831
    iget-object v13, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 832
    .line 833
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    iput-object v8, v13, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 851
    .line 852
    iput-object v8, v13, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v14, v13}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v25

    .line 862
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 863
    .line 864
    const/16 v15, 0x1c

    .line 865
    .line 866
    if-lt v8, v15, :cond_c

    .line 867
    .line 868
    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 869
    .line 870
    .line 871
    move-result-wide v8

    .line 872
    goto :goto_1c

    .line 873
    :cond_c
    iget v8, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 874
    .line 875
    int-to-long v8, v8

    .line 876
    :goto_1c
    invoke-static {v8, v9}, Leb1;->m(J)Ljava/lang/Long;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    const-wide/16 v13, 0x0

    .line 888
    .line 889
    move-wide/from16 v26, v13

    .line 890
    .line 891
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v13

    .line 895
    if-eqz v13, :cond_d

    .line 896
    .line 897
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    check-cast v13, Ljava/io/File;

    .line 905
    .line 906
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 907
    .line 908
    .line 909
    move-result-wide v13

    .line 910
    add-long v26, v26, v13

    .line 911
    .line 912
    goto :goto_1d

    .line 913
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 914
    .line 915
    .line 916
    move-result-wide v22

    .line 917
    new-instance v21, Lgd;

    .line 918
    .line 919
    invoke-direct/range {v21 .. v21}, Lgd;-><init>()V

    .line 920
    .line 921
    .line 922
    move-wide/from16 v33, v26

    .line 923
    .line 924
    move-object/from16 v27, v25

    .line 925
    .line 926
    move-wide/from16 v24, v33

    .line 927
    .line 928
    move-object/from16 v26, v11

    .line 929
    .line 930
    invoke-virtual/range {v21 .. v27}, Lgd;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v9, v21

    .line 934
    .line 935
    move-object/from16 v22, v26

    .line 936
    .line 937
    move-wide/from16 v33, v24

    .line 938
    .line 939
    move-object/from16 v25, v27

    .line 940
    .line 941
    move-wide/from16 v26, v33

    .line 942
    .line 943
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    iput-object v11, v9, Lgd;->f:Ljava/lang/Long;
    :try_end_11
    .catch Lx71; {:try_start_11 .. :try_end_11} :catch_11
    .catch Lw71; {:try_start_11 .. :try_end_11} :catch_10
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 948
    .line 949
    :try_start_12
    sget-object v21, Lj81;->a:Lj81;

    .line 950
    .line 951
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 952
    .line 953
    .line 954
    move-result-wide v23

    .line 955
    invoke-static {v4, v5}, Leb1;->m(J)Ljava/lang/Long;

    .line 956
    .line 957
    .line 958
    move-result-object v28

    .line 959
    invoke-virtual/range {v21 .. v28}, Lj81;->f(Ljava/lang/String;JLjava/lang/String;JLjava/lang/Long;)V

    .line 960
    .line 961
    .line 962
    new-instance v11, Lo81;

    .line 963
    .line 964
    invoke-static {v4, v5}, Leb1;->m(J)Ljava/lang/Long;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    invoke-direct {v11, v9, v13}, Lo81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v11}, Lj81;->c(Ls81;)V
    :try_end_12
    .catch Lx71; {:try_start_12 .. :try_end_12} :catch_1c
    .catch Lw71; {:try_start_12 .. :try_end_12} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1a
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 972
    .line 973
    .line 974
    move v13, v3

    .line 975
    goto :goto_21

    .line 976
    :catchall_8
    move-exception v0

    .line 977
    move-object v6, v0

    .line 978
    move-object v0, v2

    .line 979
    move-wide v13, v4

    .line 980
    move-object v2, v9

    .line 981
    goto/16 :goto_c

    .line 982
    .line 983
    :catch_1a
    move-exception v0

    .line 984
    move-object v6, v0

    .line 985
    move-object v0, v2

    .line 986
    move-wide v13, v4

    .line 987
    move-object v2, v9

    .line 988
    goto/16 :goto_e

    .line 989
    .line 990
    :catch_1b
    move-exception v0

    .line 991
    move-object v10, v2

    .line 992
    move-wide v13, v4

    .line 993
    move-object v2, v9

    .line 994
    goto/16 :goto_10

    .line 995
    .line 996
    :catch_1c
    move-exception v0

    .line 997
    move-wide v13, v4

    .line 998
    move-object/from16 v16, v9

    .line 999
    .line 1000
    move-object/from16 v8, v29

    .line 1001
    .line 1002
    move-object/from16 v6, v30

    .line 1003
    .line 1004
    const/4 v11, 0x0

    .line 1005
    move-object v9, v2

    .line 1006
    :goto_1e
    const/4 v2, 0x0

    .line 1007
    goto/16 :goto_66

    .line 1008
    .line 1009
    :catch_1d
    move-exception v0

    .line 1010
    goto :goto_1f

    .line 1011
    :catch_1e
    move-exception v0

    .line 1012
    goto :goto_20

    .line 1013
    :goto_1f
    :try_start_13
    new-instance v3, Lw71;

    .line 1014
    .line 1015
    invoke-direct {v3, v14, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1016
    .line 1017
    .line 1018
    throw v3

    .line 1019
    :goto_20
    throw v0
    :try_end_13
    .catch Lx71; {:try_start_13 .. :try_end_13} :catch_11
    .catch Lw71; {:try_start_13 .. :try_end_13} :catch_10
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1020
    :cond_e
    const/4 v8, 0x0

    .line 1021
    const/4 v9, 0x0

    .line 1022
    const/4 v13, 0x0

    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    :goto_21
    if-nez v22, :cond_10

    .line 1026
    .line 1027
    :try_start_14
    invoke-static {v10}, Lkx;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Ljava/io/File;

    .line 1032
    .line 1033
    if-eqz v0, :cond_f

    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_f

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    goto :goto_22

    .line 1046
    :cond_f
    const/4 v0, 0x0

    .line 1047
    :goto_22
    new-instance v3, Lw71;

    .line 1048
    .line 1049
    const-string v6, "115"

    .line 1050
    .line 1051
    new-instance v8, Lqy0;

    .line 1052
    .line 1053
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    const-string v11, "Unparseable split APKs in "

    .line 1059
    .line 1060
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const/4 v10, 0x2

    .line 1071
    invoke-direct {v8, v0, v10}, Lqy0;-><init>(Ljava/lang/String;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-direct {v3, v6, v8}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1075
    .line 1076
    .line 1077
    throw v3
    :try_end_14
    .catch Lx71; {:try_start_14 .. :try_end_14} :catch_1c
    .catch Lw71; {:try_start_14 .. :try_end_14} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1a
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1078
    :cond_10
    move-object v3, v8

    .line 1079
    move-object/from16 v21, v9

    .line 1080
    .line 1081
    goto/16 :goto_b

    .line 1082
    .line 1083
    :goto_23
    :try_start_15
    sget-object v8, Lj81;->a:Lj81;

    .line 1084
    .line 1085
    invoke-virtual {v8, v4, v5}, Lj81;->a(J)V
    :try_end_15
    .catch Lx71; {:try_start_15 .. :try_end_15} :catch_65
    .catch Lw71; {:try_start_15 .. :try_end_15} :catch_64
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_63
    .catchall {:try_start_15 .. :try_end_15} :catchall_1f

    .line 1086
    .line 1087
    .line 1088
    :try_start_16
    invoke-virtual {v1, v9, v3, v10}, Lb81;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    sget-object v3, Lr71;->a:Lqo2;

    .line 1093
    .line 1094
    move-object v3, v12

    .line 1095
    iget-wide v12, v7, La81;->D:J

    .line 1096
    .line 1097
    move-object v15, v3

    .line 1098
    move-object v8, v6

    .line 1099
    invoke-static/range {v8 .. v13}, Lr71;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;IJ)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3
    :try_end_16
    .catch Lx71; {:try_start_16 .. :try_end_16} :catch_62
    .catch Lw71; {:try_start_16 .. :try_end_16} :catch_61
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_60
    .catchall {:try_start_16 .. :try_end_16} :catchall_1e

    .line 1103
    move-object v6, v8

    .line 1104
    if-eqz v3, :cond_11

    .line 1105
    .line 1106
    :try_start_17
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    iput v3, v2, Lhb2;->a:I
    :try_end_17
    .catch Lx71; {:try_start_17 .. :try_end_17} :catch_21
    .catch Lw71; {:try_start_17 .. :try_end_17} :catch_20
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1f
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1111
    .line 1112
    goto :goto_28

    .line 1113
    :catchall_9
    move-exception v0

    .line 1114
    move-object v6, v0

    .line 1115
    move-object v0, v2

    .line 1116
    move-wide v13, v4

    .line 1117
    move-object/from16 v2, v21

    .line 1118
    .line 1119
    :goto_24
    move-object/from16 v9, v29

    .line 1120
    .line 1121
    move-object/from16 v8, v30

    .line 1122
    .line 1123
    const/16 v19, 0x1

    .line 1124
    .line 1125
    goto/16 :goto_62

    .line 1126
    .line 1127
    :catch_1f
    move-exception v0

    .line 1128
    move-object v6, v0

    .line 1129
    move-object v0, v2

    .line 1130
    move-wide v13, v4

    .line 1131
    move-object/from16 v2, v21

    .line 1132
    .line 1133
    :goto_25
    move-object/from16 v9, v29

    .line 1134
    .line 1135
    move-object/from16 v8, v30

    .line 1136
    .line 1137
    const/16 v19, 0x1

    .line 1138
    .line 1139
    goto/16 :goto_64

    .line 1140
    .line 1141
    :catch_20
    move-exception v0

    .line 1142
    move-object v10, v2

    .line 1143
    move-wide v13, v4

    .line 1144
    move-object/from16 v2, v21

    .line 1145
    .line 1146
    :goto_26
    move-object/from16 v9, v29

    .line 1147
    .line 1148
    move-object/from16 v8, v30

    .line 1149
    .line 1150
    const/16 v19, 0x1

    .line 1151
    .line 1152
    goto/16 :goto_65

    .line 1153
    .line 1154
    :catch_21
    move-exception v0

    .line 1155
    move-object v9, v2

    .line 1156
    move-wide v13, v4

    .line 1157
    move-object/from16 v16, v21

    .line 1158
    .line 1159
    :goto_27
    move-object/from16 v8, v29

    .line 1160
    .line 1161
    move-object/from16 v6, v30

    .line 1162
    .line 1163
    const/4 v2, 0x1

    .line 1164
    goto/16 :goto_2

    .line 1165
    .line 1166
    :cond_11
    :goto_28
    :try_start_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v3
    :try_end_18
    .catch Lx71; {:try_start_18 .. :try_end_18} :catch_62
    .catch Lw71; {:try_start_18 .. :try_end_18} :catch_61
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_60
    .catchall {:try_start_18 .. :try_end_18} :catchall_1e

    .line 1170
    if-nez v3, :cond_14

    .line 1171
    .line 1172
    :try_start_19
    new-instance v3, Ljava/io/File;

    .line 1173
    .line 1174
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    const-string v8, "/Android/obb/"

    .line 1191
    .line 1192
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v8

    .line 1199
    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v8, Ljava/io/File;

    .line 1203
    .line 1204
    invoke-direct {v8, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catch Lx71; {:try_start_19 .. :try_end_19} :catch_27
    .catch Lw71; {:try_start_19 .. :try_end_19} :catch_26
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_25
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 1215
    .line 1216
    .line 1217
    move v3, v11

    .line 1218
    move-object v11, v0

    .line 1219
    move v0, v3

    .line 1220
    move-wide/from16 v22, v4

    .line 1221
    .line 1222
    move-object v12, v8

    .line 1223
    move-object v13, v9

    .line 1224
    move-object/from16 v4, v21

    .line 1225
    .line 1226
    move-object/from16 v8, v29

    .line 1227
    .line 1228
    move-object/from16 v3, v30

    .line 1229
    .line 1230
    move-object v9, v2

    .line 1231
    move-object v2, v10

    .line 1232
    const/4 v10, 0x1

    .line 1233
    :goto_29
    :try_start_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-eqz v5, :cond_13

    .line 1238
    .line 1239
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    check-cast v5, Ljava/io/File;

    .line 1247
    .line 1248
    iput-object v2, v7, La81;->a:Ljava/util/ArrayList;

    .line 1249
    .line 1250
    iput-object v9, v7, La81;->b:Lhb2;

    .line 1251
    .line 1252
    iput-object v8, v7, La81;->p:Landroid/content/pm/PackageInstaller;

    .line 1253
    .line 1254
    iput-object v3, v7, La81;->q:Ljb2;

    .line 1255
    .line 1256
    iput-object v4, v7, La81;->r:Lgd;

    .line 1257
    .line 1258
    iput-object v13, v7, La81;->s:Ljava/lang/String;

    .line 1259
    .line 1260
    iput-object v12, v7, La81;->t:Ljava/io/File;

    .line 1261
    .line 1262
    iput-object v11, v7, La81;->u:Ljava/util/Iterator;

    .line 1263
    .line 1264
    move-object/from16 v21, v2

    .line 1265
    .line 1266
    const/4 v2, 0x0

    .line 1267
    iput-object v2, v7, La81;->v:Lny;

    .line 1268
    .line 1269
    iput v10, v7, La81;->w:I

    .line 1270
    .line 1271
    iput v14, v7, La81;->x:I

    .line 1272
    .line 1273
    iput v0, v7, La81;->y:I

    .line 1274
    .line 1275
    const/4 v2, 0x1

    .line 1276
    iput v2, v7, La81;->A:I

    .line 1277
    .line 1278
    sget-object v2, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1279
    .line 1280
    invoke-virtual {v1, v5, v12, v7}, Lb81;->e(Ljava/io/File;Ljava/io/File;La81;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2
    :try_end_1a
    .catch Lx71; {:try_start_1a .. :try_end_1a} :catch_24
    .catch Lw71; {:try_start_1a .. :try_end_1a} :catch_23
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_22
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 1284
    if-ne v2, v15, :cond_12

    .line 1285
    .line 1286
    goto/16 :goto_44

    .line 1287
    .line 1288
    :cond_12
    move-object/from16 v2, v21

    .line 1289
    .line 1290
    goto :goto_29

    .line 1291
    :goto_2a
    move-object v6, v0

    .line 1292
    move-object v2, v4

    .line 1293
    move-object v0, v9

    .line 1294
    move/from16 v19, v10

    .line 1295
    .line 1296
    move-wide/from16 v13, v22

    .line 1297
    .line 1298
    move-object v9, v8

    .line 1299
    move-object v8, v3

    .line 1300
    goto/16 :goto_62

    .line 1301
    .line 1302
    :goto_2b
    move-object v6, v0

    .line 1303
    move-object v2, v4

    .line 1304
    move-object v0, v9

    .line 1305
    move/from16 v19, v10

    .line 1306
    .line 1307
    move-wide/from16 v13, v22

    .line 1308
    .line 1309
    move-object v9, v8

    .line 1310
    move-object v8, v3

    .line 1311
    goto/16 :goto_64

    .line 1312
    .line 1313
    :goto_2c
    move-object v2, v4

    .line 1314
    move/from16 v19, v10

    .line 1315
    .line 1316
    move-wide/from16 v13, v22

    .line 1317
    .line 1318
    move-object v10, v9

    .line 1319
    move-object v9, v8

    .line 1320
    move-object v8, v3

    .line 1321
    goto/16 :goto_65

    .line 1322
    .line 1323
    :goto_2d
    move-object v6, v3

    .line 1324
    move-object/from16 v16, v4

    .line 1325
    .line 1326
    move v2, v10

    .line 1327
    move-wide/from16 v13, v22

    .line 1328
    .line 1329
    goto/16 :goto_2

    .line 1330
    .line 1331
    :catchall_a
    move-exception v0

    .line 1332
    goto :goto_2a

    .line 1333
    :catch_22
    move-exception v0

    .line 1334
    goto :goto_2b

    .line 1335
    :catch_23
    move-exception v0

    .line 1336
    goto :goto_2c

    .line 1337
    :catch_24
    move-exception v0

    .line 1338
    goto :goto_2d

    .line 1339
    :cond_13
    move-object/from16 v21, v2

    .line 1340
    .line 1341
    move v11, v0

    .line 1342
    move-object v2, v9

    .line 1343
    move v12, v10

    .line 1344
    move-object/from16 v10, v21

    .line 1345
    .line 1346
    move-object v9, v8

    .line 1347
    move-object v8, v3

    .line 1348
    move-object v3, v4

    .line 1349
    goto :goto_2e

    .line 1350
    :catchall_b
    move-exception v0

    .line 1351
    move-wide/from16 v22, v4

    .line 1352
    .line 1353
    move-object v6, v0

    .line 1354
    move-object v0, v2

    .line 1355
    move-object/from16 v2, v21

    .line 1356
    .line 1357
    move-wide/from16 v13, v22

    .line 1358
    .line 1359
    goto/16 :goto_24

    .line 1360
    .line 1361
    :catch_25
    move-exception v0

    .line 1362
    move-wide/from16 v22, v4

    .line 1363
    .line 1364
    move-object v6, v0

    .line 1365
    move-object v0, v2

    .line 1366
    move-object/from16 v2, v21

    .line 1367
    .line 1368
    move-wide/from16 v13, v22

    .line 1369
    .line 1370
    goto/16 :goto_25

    .line 1371
    .line 1372
    :catch_26
    move-exception v0

    .line 1373
    move-wide/from16 v22, v4

    .line 1374
    .line 1375
    move-object v10, v2

    .line 1376
    move-object/from16 v2, v21

    .line 1377
    .line 1378
    move-wide/from16 v13, v22

    .line 1379
    .line 1380
    goto/16 :goto_26

    .line 1381
    .line 1382
    :catch_27
    move-exception v0

    .line 1383
    move-wide/from16 v22, v4

    .line 1384
    .line 1385
    move-object v9, v2

    .line 1386
    move-object/from16 v16, v21

    .line 1387
    .line 1388
    move-wide/from16 v13, v22

    .line 1389
    .line 1390
    goto/16 :goto_27

    .line 1391
    .line 1392
    :cond_14
    move-wide/from16 v22, v4

    .line 1393
    .line 1394
    move-object v13, v9

    .line 1395
    move-object/from16 v3, v21

    .line 1396
    .line 1397
    move-object/from16 v9, v29

    .line 1398
    .line 1399
    move-object/from16 v8, v30

    .line 1400
    .line 1401
    const/4 v12, 0x1

    .line 1402
    :goto_2e
    :try_start_1b
    sget-object v0, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1403
    .line 1404
    invoke-static {v11, v13}, Lv71;->a(ILjava/lang/String;)Landroid/content/pm/PackageInstaller$SessionParams;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0
    :try_end_1b
    .catch Lx71; {:try_start_1b .. :try_end_1b} :catch_5d
    .catch Lw71; {:try_start_1b .. :try_end_1b} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1d

    .line 1408
    if-eqz v14, :cond_18

    .line 1409
    .line 1410
    :try_start_1c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1411
    .line 1412
    const/16 v5, 0x1f

    .line 1413
    .line 1414
    if-lt v4, v5, :cond_18

    .line 1415
    .line 1416
    iget-boolean v4, v1, Lb81;->b:Z

    .line 1417
    .line 1418
    if-nez v4, :cond_17

    .line 1419
    .line 1420
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1421
    .line 1422
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1423
    .line 1424
    const-string v13, "Xiaomi"

    .line 1425
    .line 1426
    move-object/from16 p1, v10

    .line 1427
    .line 1428
    const/4 v10, 0x1

    .line 1429
    invoke-static {v4, v13, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v20

    .line 1433
    if-nez v20, :cond_16

    .line 1434
    .line 1435
    invoke-static {v5, v13, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    if-nez v5, :cond_16

    .line 1440
    .line 1441
    const-string v5, "Poco"

    .line 1442
    .line 1443
    invoke-static {v4, v5, v10}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    if-eqz v4, :cond_15

    .line 1448
    .line 1449
    goto :goto_2f

    .line 1450
    :cond_15
    const/4 v10, 0x0

    .line 1451
    :cond_16
    :goto_2f
    iput-boolean v10, v1, Lb81;->b:Z

    .line 1452
    .line 1453
    move v4, v10

    .line 1454
    goto :goto_31

    .line 1455
    :catchall_c
    move-exception v0

    .line 1456
    move-object v6, v0

    .line 1457
    move-object v0, v2

    .line 1458
    move-object v2, v3

    .line 1459
    move/from16 v19, v12

    .line 1460
    .line 1461
    move-wide/from16 v13, v22

    .line 1462
    .line 1463
    goto/16 :goto_62

    .line 1464
    .line 1465
    :catch_28
    move-exception v0

    .line 1466
    move-object v6, v0

    .line 1467
    move-object v0, v2

    .line 1468
    move-object v2, v3

    .line 1469
    move/from16 v19, v12

    .line 1470
    .line 1471
    move-wide/from16 v13, v22

    .line 1472
    .line 1473
    goto/16 :goto_64

    .line 1474
    .line 1475
    :catch_29
    move-exception v0

    .line 1476
    move-object v10, v2

    .line 1477
    move-object v2, v3

    .line 1478
    move/from16 v19, v12

    .line 1479
    .line 1480
    move-wide/from16 v13, v22

    .line 1481
    .line 1482
    goto/16 :goto_65

    .line 1483
    .line 1484
    :catch_2a
    move-exception v0

    .line 1485
    move-object/from16 v16, v3

    .line 1486
    .line 1487
    move-object v6, v8

    .line 1488
    move-object v8, v9

    .line 1489
    move-wide/from16 v13, v22

    .line 1490
    .line 1491
    const/4 v11, 0x0

    .line 1492
    :goto_30
    move-object v9, v2

    .line 1493
    move v2, v12

    .line 1494
    goto/16 :goto_66

    .line 1495
    .line 1496
    :cond_17
    move-object/from16 p1, v10

    .line 1497
    .line 1498
    :goto_31
    if-nez v4, :cond_19

    .line 1499
    .line 1500
    const/4 v10, 0x2

    .line 1501
    invoke-virtual {v0, v10}, Landroid/content/pm/PackageInstaller$SessionParams;->setRequireUserAction(I)V
    :try_end_1c
    .catch Lx71; {:try_start_1c .. :try_end_1c} :catch_2a
    .catch Lw71; {:try_start_1c .. :try_end_1c} :catch_29
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_28
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1502
    .line 1503
    .line 1504
    goto :goto_32

    .line 1505
    :cond_18
    move-object/from16 p1, v10

    .line 1506
    .line 1507
    :cond_19
    :goto_32
    :try_start_1d
    iget v4, v2, Lhb2;->a:I
    :try_end_1d
    .catch Lx71; {:try_start_1d .. :try_end_1d} :catch_5d
    .catch Lw71; {:try_start_1d .. :try_end_1d} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    .line 1508
    .line 1509
    if-nez v4, :cond_1a

    .line 1510
    .line 1511
    :try_start_1e
    const-string v4, "102"
    :try_end_1e
    .catch Lx71; {:try_start_1e .. :try_end_1e} :catch_2a
    .catch Lw71; {:try_start_1e .. :try_end_1e} :catch_29
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_28
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1512
    .line 1513
    :try_start_1f
    invoke-virtual {v9, v0}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v4
    :try_end_1f
    .catch Lw71; {:try_start_1f .. :try_end_1f} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 1517
    :try_start_20
    iput v4, v2, Lhb2;->a:I

    .line 1518
    .line 1519
    goto :goto_33

    .line 1520
    :catch_2b
    move-exception v0

    .line 1521
    new-instance v5, Lw71;

    .line 1522
    .line 1523
    invoke-direct {v5, v4, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1524
    .line 1525
    .line 1526
    throw v5

    .line 1527
    :catch_2c
    move-exception v0

    .line 1528
    throw v0
    :try_end_20
    .catch Lx71; {:try_start_20 .. :try_end_20} :catch_2a
    .catch Lw71; {:try_start_20 .. :try_end_20} :catch_29
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_28
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 1529
    :cond_1a
    :goto_33
    :try_start_21
    const-string v5, "103"
    :try_end_21
    .catch Lx71; {:try_start_21 .. :try_end_21} :catch_5d
    .catch Lw71; {:try_start_21 .. :try_end_21} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5a
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    .line 1530
    .line 1531
    :try_start_22
    invoke-virtual {v9, v4}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0
    :try_end_22
    .catch Lw71; {:try_start_22 .. :try_end_22} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5e
    .catchall {:try_start_22 .. :try_end_22} :catchall_1d

    .line 1535
    :try_start_23
    iput-object v0, v8, Ljb2;->a:Ljava/lang/Object;

    .line 1536
    .line 1537
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v4
    :try_end_23
    .catch Lx71; {:try_start_23 .. :try_end_23} :catch_5d
    .catch Lw71; {:try_start_23 .. :try_end_23} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_5a
    .catchall {:try_start_23 .. :try_end_23} :catchall_1d

    .line 1548
    if-eqz v4, :cond_1b

    .line 1549
    .line 1550
    :try_start_24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    check-cast v4, Ljava/io/File;

    .line 1558
    .line 1559
    const-string v5, "110"
    :try_end_24
    .catch Lx71; {:try_start_24 .. :try_end_24} :catch_36
    .catch Lw71; {:try_start_24 .. :try_end_24} :catch_29
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_28
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 1560
    .line 1561
    :try_start_25
    new-instance v10, Ljava/io/FileInputStream;

    .line 1562
    .line 1563
    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_25
    .catch Lw71; {:try_start_25 .. :try_end_25} :catch_35
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_34
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    .line 1564
    .line 1565
    .line 1566
    :try_start_26
    const-string v5, "111"
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    .line 1567
    .line 1568
    :try_start_27
    iget-object v13, v8, Ljb2;->a:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v13, Landroid/content/pm/PackageInstaller$Session;

    .line 1571
    .line 1572
    invoke-static {v13, v4}, Lb81;->g(Landroid/content/pm/PackageInstaller$Session;Ljava/io/File;)Ljava/io/OutputStream;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4
    :try_end_27
    .catch Lw71; {:try_start_27 .. :try_end_27} :catch_33
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_32
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 1576
    :try_start_28
    const-string v5, "104"
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    .line 1577
    .line 1578
    :try_start_29
    invoke-static {v10, v4}, Lrl4;->n(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_29
    .catch Lw71; {:try_start_29 .. :try_end_29} :catch_31
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_30
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 1579
    .line 1580
    .line 1581
    :try_start_2a
    const-string v5, "105"
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    .line 1582
    .line 1583
    :try_start_2b
    iget-object v13, v8, Ljb2;->a:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v13, Landroid/content/pm/PackageInstaller$Session;

    .line 1586
    .line 1587
    invoke-virtual {v13, v4}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_2b
    .catch Lw71; {:try_start_2b .. :try_end_2b} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    .line 1588
    .line 1589
    .line 1590
    const/4 v13, 0x0

    .line 1591
    :try_start_2c
    invoke-static {v4, v13}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    .line 1592
    .line 1593
    .line 1594
    :try_start_2d
    invoke-static {v10, v13}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2d
    .catch Lx71; {:try_start_2d .. :try_end_2d} :catch_2d
    .catch Lw71; {:try_start_2d .. :try_end_2d} :catch_29
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_28
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    .line 1595
    .line 1596
    .line 1597
    goto :goto_34

    .line 1598
    :catch_2d
    move-exception v0

    .line 1599
    :goto_35
    move-object/from16 v16, v3

    .line 1600
    .line 1601
    move-object v6, v8

    .line 1602
    move-object v8, v9

    .line 1603
    move-object v11, v13

    .line 1604
    move-wide/from16 v13, v22

    .line 1605
    .line 1606
    goto :goto_30

    .line 1607
    :catchall_d
    move-exception v0

    .line 1608
    :goto_36
    move-object v4, v0

    .line 1609
    goto :goto_3d

    .line 1610
    :catchall_e
    move-exception v0

    .line 1611
    const/4 v13, 0x0

    .line 1612
    :goto_37
    move-object v5, v0

    .line 1613
    goto :goto_3a

    .line 1614
    :catch_2e
    move-exception v0

    .line 1615
    const/4 v13, 0x0

    .line 1616
    goto :goto_38

    .line 1617
    :catch_2f
    move-exception v0

    .line 1618
    const/4 v13, 0x0

    .line 1619
    goto :goto_39

    .line 1620
    :goto_38
    :try_start_2e
    new-instance v6, Lw71;

    .line 1621
    .line 1622
    invoke-direct {v6, v5, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1623
    .line 1624
    .line 1625
    throw v6

    .line 1626
    :catchall_f
    move-exception v0

    .line 1627
    goto :goto_37

    .line 1628
    :goto_39
    throw v0

    .line 1629
    :catch_30
    move-exception v0

    .line 1630
    const/4 v13, 0x0

    .line 1631
    new-instance v6, Lw71;

    .line 1632
    .line 1633
    invoke-direct {v6, v5, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1634
    .line 1635
    .line 1636
    throw v6

    .line 1637
    :catch_31
    move-exception v0

    .line 1638
    const/4 v13, 0x0

    .line 1639
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    .line 1640
    :goto_3a
    :try_start_2f
    throw v5
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    .line 1641
    :catchall_10
    move-exception v0

    .line 1642
    :try_start_30
    invoke-static {v4, v5}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1643
    .line 1644
    .line 1645
    throw v0

    .line 1646
    :catchall_11
    move-exception v0

    .line 1647
    const/4 v13, 0x0

    .line 1648
    goto :goto_36

    .line 1649
    :catch_32
    move-exception v0

    .line 1650
    const/4 v13, 0x0

    .line 1651
    goto :goto_3b

    .line 1652
    :catch_33
    move-exception v0

    .line 1653
    const/4 v13, 0x0

    .line 1654
    goto :goto_3c

    .line 1655
    :goto_3b
    new-instance v4, Lw71;

    .line 1656
    .line 1657
    invoke-direct {v4, v5, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1658
    .line 1659
    .line 1660
    throw v4

    .line 1661
    :goto_3c
    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    .line 1662
    :goto_3d
    :try_start_31
    throw v4
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    .line 1663
    :catchall_12
    move-exception v0

    .line 1664
    :try_start_32
    invoke-static {v10, v4}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1665
    .line 1666
    .line 1667
    throw v0

    .line 1668
    :catch_34
    move-exception v0

    .line 1669
    const/4 v13, 0x0

    .line 1670
    goto :goto_3e

    .line 1671
    :catch_35
    move-exception v0

    .line 1672
    const/4 v13, 0x0

    .line 1673
    goto :goto_3f

    .line 1674
    :goto_3e
    new-instance v4, Lw71;

    .line 1675
    .line 1676
    invoke-direct {v4, v5, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1677
    .line 1678
    .line 1679
    throw v4

    .line 1680
    :goto_3f
    throw v0
    :try_end_32
    .catch Lx71; {:try_start_32 .. :try_end_32} :catch_2d
    .catch Lw71; {:try_start_32 .. :try_end_32} :catch_29
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_28
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    .line 1681
    :catch_36
    move-exception v0

    .line 1682
    const/4 v13, 0x0

    .line 1683
    goto :goto_35

    .line 1684
    :cond_1b
    const/4 v13, 0x0

    .line 1685
    :try_start_33
    const-string v4, "107"
    :try_end_33
    .catch Lx71; {:try_start_33 .. :try_end_33} :catch_5c
    .catch Lw71; {:try_start_33 .. :try_end_33} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_5a
    .catchall {:try_start_33 .. :try_end_33} :catchall_1d

    .line 1686
    .line 1687
    :try_start_34
    sget v0, Lcom/uptodown/core/receivers/SplitApksEventsReceiver;->a:I

    .line 1688
    .line 1689
    iget v0, v2, Lhb2;->a:I

    .line 1690
    .line 1691
    invoke-static {v6, v0}, Lai1;->z(Landroid/content/Context;I)Landroid/content/IntentSender;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0
    :try_end_34
    .catch Lw71; {:try_start_34 .. :try_end_34} :catch_59
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_58
    .catchall {:try_start_34 .. :try_end_34} :catchall_1d

    .line 1695
    if-eqz v3, :cond_1c

    .line 1696
    .line 1697
    :try_start_35
    sget-object v4, Lb81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1698
    .line 1699
    iget v5, v2, Lhb2;->a:I

    .line 1700
    .line 1701
    invoke-static {v5}, Leb1;->l(I)Ljava/lang/Integer;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    invoke-virtual {v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catch Lx71; {:try_start_35 .. :try_end_35} :catch_2d
    .catch Lw71; {:try_start_35 .. :try_end_35} :catch_29
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_28
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    .line 1706
    .line 1707
    .line 1708
    :cond_1c
    move-object v4, v3

    .line 1709
    :try_start_36
    invoke-static {}, Leb1;->a()Lny;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-static {}, Leb1;->a()Lny;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    sget-object v5, Lb81;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1718
    .line 1719
    iget v10, v2, Lhb2;->a:I

    .line 1720
    .line 1721
    invoke-static {v10}, Leb1;->l(I)Ljava/lang/Integer;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v10

    .line 1725
    invoke-virtual {v5, v10, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    sget-object v5, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1729
    .line 1730
    iget v10, v2, Lhb2;->a:I

    .line 1731
    .line 1732
    invoke-static {v10}, Leb1;->l(I)Ljava/lang/Integer;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v10

    .line 1736
    invoke-virtual {v5, v10, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    const-string v5, "108"
    :try_end_36
    .catch Lx71; {:try_start_36 .. :try_end_36} :catch_52
    .catch Lw71; {:try_start_36 .. :try_end_36} :catch_51
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_50
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    .line 1740
    .line 1741
    :try_start_37
    iget-object v10, v8, Ljb2;->a:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v10, Landroid/content/pm/PackageInstaller$Session;

    .line 1744
    .line 1745
    invoke-virtual {v10, v0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_37
    .catch Lw71; {:try_start_37 .. :try_end_37} :catch_54
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_53
    .catchall {:try_start_37 .. :try_end_37} :catchall_1b

    .line 1746
    .line 1747
    .line 1748
    :try_start_38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v19
    :try_end_38
    .catch Lx71; {:try_start_38 .. :try_end_38} :catch_52
    .catch Lw71; {:try_start_38 .. :try_end_38} :catch_51
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_50
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    .line 1752
    move/from16 p1, v14

    .line 1753
    .line 1754
    const-wide/32 v13, 0x927c0

    .line 1755
    .line 1756
    .line 1757
    move-object v10, v4

    .line 1758
    add-long v4, v19, v13

    .line 1759
    .line 1760
    :try_start_39
    sget-object v0, Lpj0;->b:Lx7;

    .line 1761
    .line 1762
    sget-object v0, Lsj0;->p:Lsj0;

    .line 1763
    .line 1764
    invoke-static {v13, v14, v0}, Lly;->L(JLsj0;)J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v13

    .line 1768
    new-instance v0, Ln3;
    :try_end_39
    .catch Lx71; {:try_start_39 .. :try_end_39} :catch_4f
    .catch Lw71; {:try_start_39 .. :try_end_39} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_4d
    .catchall {:try_start_39 .. :try_end_39} :catchall_1a

    .line 1769
    .line 1770
    move-wide/from16 v19, v4

    .line 1771
    .line 1772
    const/16 v5, 0xb

    .line 1773
    .line 1774
    move-wide/from16 v31, v19

    .line 1775
    .line 1776
    move-wide/from16 v19, v13

    .line 1777
    .line 1778
    move-wide/from16 v13, v31

    .line 1779
    .line 1780
    move-wide/from16 v31, v22

    .line 1781
    .line 1782
    const/4 v4, 0x0

    .line 1783
    :try_start_3a
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    :try_end_3a
    .catch Lx71; {:try_start_3a .. :try_end_3a} :catch_4c
    .catch Lw71; {:try_start_3a .. :try_end_3a} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_4a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_19

    .line 1784
    .line 1785
    .line 1786
    move-object v3, v1

    .line 1787
    move-object v1, v4

    .line 1788
    :try_start_3b
    iput-object v1, v7, La81;->a:Ljava/util/ArrayList;

    .line 1789
    .line 1790
    iput-object v2, v7, La81;->b:Lhb2;

    .line 1791
    .line 1792
    iput-object v9, v7, La81;->p:Landroid/content/pm/PackageInstaller;

    .line 1793
    .line 1794
    iput-object v8, v7, La81;->q:Ljb2;

    .line 1795
    .line 1796
    iput-object v10, v7, La81;->r:Lgd;

    .line 1797
    .line 1798
    iput-object v1, v7, La81;->s:Ljava/lang/String;

    .line 1799
    .line 1800
    iput-object v1, v7, La81;->t:Ljava/io/File;

    .line 1801
    .line 1802
    iput-object v1, v7, La81;->u:Ljava/util/Iterator;

    .line 1803
    .line 1804
    iput-object v6, v7, La81;->v:Lny;

    .line 1805
    .line 1806
    iput v12, v7, La81;->w:I

    .line 1807
    .line 1808
    move/from16 v4, p1

    .line 1809
    .line 1810
    iput v4, v7, La81;->x:I

    .line 1811
    .line 1812
    iput v11, v7, La81;->y:I

    .line 1813
    .line 1814
    iput-wide v13, v7, La81;->z:J

    .line 1815
    .line 1816
    const/4 v5, 0x2

    .line 1817
    iput v5, v7, La81;->A:I
    :try_end_3b
    .catch Lx71; {:try_start_3b .. :try_end_3b} :catch_49
    .catch Lw71; {:try_start_3b .. :try_end_3b} :catch_48
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_47
    .catchall {:try_start_3b .. :try_end_3b} :catchall_18

    .line 1818
    .line 1819
    move-object/from16 v17, v2

    .line 1820
    .line 1821
    move-wide/from16 v1, v19

    .line 1822
    .line 1823
    :try_start_3c
    invoke-static {v1, v2, v0, v7}, Lxi3;->W(JLfw0;Ls20;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0
    :try_end_3c
    .catch Lx71; {:try_start_3c .. :try_end_3c} :catch_46
    .catch Lw71; {:try_start_3c .. :try_end_3c} :catch_45
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_44
    .catchall {:try_start_3c .. :try_end_3c} :catchall_17

    .line 1827
    if-ne v0, v15, :cond_1d

    .line 1828
    .line 1829
    goto/16 :goto_44

    .line 1830
    .line 1831
    :cond_1d
    move v1, v12

    .line 1832
    move-object v12, v10

    .line 1833
    move v10, v1

    .line 1834
    move-object v2, v3

    .line 1835
    move v1, v4

    .line 1836
    move-object v3, v6

    .line 1837
    move-object v6, v9

    .line 1838
    move-wide v4, v13

    .line 1839
    move-object/from16 v9, v17

    .line 1840
    .line 1841
    goto/16 :goto_3

    .line 1842
    .line 1843
    :goto_40
    :try_start_3d
    check-cast v0, Ljava/lang/Boolean;

    .line 1844
    .line 1845
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1846
    .line 1847
    invoke-static {v0, v13}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0
    :try_end_3d
    .catch Lx71; {:try_start_3d .. :try_end_3d} :catch_43
    .catch Lw71; {:try_start_3d .. :try_end_3d} :catch_42
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_41
    .catchall {:try_start_3d .. :try_end_3d} :catchall_16

    .line 1851
    if-eqz v0, :cond_20

    .line 1852
    .line 1853
    :try_start_3e
    sget-object v0, Lb81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1854
    .line 1855
    iget v1, v9, Lhb2;->a:I

    .line 1856
    .line 1857
    invoke-static {v1}, Leb1;->l(I)Ljava/lang/Integer;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    sget-object v0, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1865
    .line 1866
    iget v1, v9, Lhb2;->a:I

    .line 1867
    .line 1868
    invoke-static {v1}, Leb1;->l(I)Ljava/lang/Integer;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    iget v0, v9, Lhb2;->a:I

    .line 1876
    .line 1877
    invoke-static {v0, v6}, Lb81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 1878
    .line 1879
    .line 1880
    const-string v0, "fail"
    :try_end_3e
    .catch Lx71; {:try_start_3e .. :try_end_3e} :catch_39
    .catch Lw71; {:try_start_3e .. :try_end_3e} :catch_38
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_37
    .catchall {:try_start_3e .. :try_end_3e} :catchall_13

    .line 1881
    .line 1882
    iget-object v1, v8, Ljb2;->a:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 1885
    .line 1886
    if-eqz v1, :cond_1e

    .line 1887
    .line 1888
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 1889
    .line 1890
    .line 1891
    :cond_1e
    if-eqz v10, :cond_1f

    .line 1892
    .line 1893
    sget-object v1, Lj81;->a:Lj81;

    .line 1894
    .line 1895
    move-wide/from16 v13, v31

    .line 1896
    .line 1897
    invoke-virtual {v1, v13, v14}, Lj81;->e(J)V

    .line 1898
    .line 1899
    .line 1900
    :cond_1f
    return-object v0

    .line 1901
    :catchall_13
    move-exception v0

    .line 1902
    move-wide/from16 v13, v31

    .line 1903
    .line 1904
    move-object v1, v6

    .line 1905
    move-object v6, v0

    .line 1906
    move-object v0, v9

    .line 1907
    move-object v9, v1

    .line 1908
    move-object v1, v2

    .line 1909
    :goto_41
    move/from16 v19, v10

    .line 1910
    .line 1911
    move-object v2, v12

    .line 1912
    goto/16 :goto_62

    .line 1913
    .line 1914
    :catch_37
    move-exception v0

    .line 1915
    move-wide/from16 v13, v31

    .line 1916
    .line 1917
    move-object v1, v6

    .line 1918
    move-object v6, v0

    .line 1919
    move-object v0, v9

    .line 1920
    move-object v9, v1

    .line 1921
    move-object v1, v2

    .line 1922
    :goto_42
    move/from16 v19, v10

    .line 1923
    .line 1924
    move-object v2, v12

    .line 1925
    goto/16 :goto_64

    .line 1926
    .line 1927
    :catch_38
    move-exception v0

    .line 1928
    move-wide/from16 v13, v31

    .line 1929
    .line 1930
    move-object v1, v2

    .line 1931
    :goto_43
    move/from16 v19, v10

    .line 1932
    .line 1933
    move-object v2, v12

    .line 1934
    move-object v10, v9

    .line 1935
    move-object v9, v6

    .line 1936
    goto/16 :goto_65

    .line 1937
    .line 1938
    :catch_39
    move-exception v0

    .line 1939
    move-wide/from16 v13, v31

    .line 1940
    .line 1941
    move-object v2, v8

    .line 1942
    move-object v8, v6

    .line 1943
    move-object v6, v2

    .line 1944
    move v2, v10

    .line 1945
    move-object/from16 v16, v12

    .line 1946
    .line 1947
    move-object/from16 v11, v17

    .line 1948
    .line 1949
    goto/16 :goto_66

    .line 1950
    .line 1951
    :cond_20
    move-object/from16 v18, v2

    .line 1952
    .line 1953
    move-wide/from16 v13, v31

    .line 1954
    .line 1955
    :try_start_3f
    iget v2, v9, Lhb2;->a:I
    :try_end_3f
    .catch Lx71; {:try_start_3f .. :try_end_3f} :catch_40
    .catch Lw71; {:try_start_3f .. :try_end_3f} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_3d
    .catchall {:try_start_3f .. :try_end_3f} :catchall_15

    .line 1956
    .line 1957
    move v0, v2

    .line 1958
    move-object/from16 v2, v17

    .line 1959
    .line 1960
    :try_start_40
    iput-object v2, v7, La81;->a:Ljava/util/ArrayList;

    .line 1961
    .line 1962
    iput-object v9, v7, La81;->b:Lhb2;

    .line 1963
    .line 1964
    iput-object v6, v7, La81;->p:Landroid/content/pm/PackageInstaller;

    .line 1965
    .line 1966
    iput-object v8, v7, La81;->q:Ljb2;

    .line 1967
    .line 1968
    iput-object v12, v7, La81;->r:Lgd;

    .line 1969
    .line 1970
    iput-object v2, v7, La81;->s:Ljava/lang/String;

    .line 1971
    .line 1972
    iput-object v2, v7, La81;->t:Ljava/io/File;

    .line 1973
    .line 1974
    iput-object v2, v7, La81;->u:Ljava/util/Iterator;

    .line 1975
    .line 1976
    iput-object v2, v7, La81;->v:Lny;

    .line 1977
    .line 1978
    iput v10, v7, La81;->w:I

    .line 1979
    .line 1980
    iput v1, v7, La81;->x:I

    .line 1981
    .line 1982
    iput v11, v7, La81;->y:I

    .line 1983
    .line 1984
    iput-wide v4, v7, La81;->z:J

    .line 1985
    .line 1986
    const/4 v1, 0x3

    .line 1987
    iput v1, v7, La81;->A:I

    .line 1988
    .line 1989
    sget-object v1, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_40
    .catch Lx71; {:try_start_40 .. :try_end_40} :catch_3f
    .catch Lw71; {:try_start_40 .. :try_end_40} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_3d
    .catchall {:try_start_40 .. :try_end_40} :catchall_15

    .line 1990
    .line 1991
    move-object v11, v2

    .line 1992
    move-object/from16 v1, v18

    .line 1993
    .line 1994
    move v2, v0

    .line 1995
    :try_start_41
    invoke-virtual/range {v1 .. v7}, Lb81;->a(ILmy;JLandroid/content/pm/PackageInstaller;Ls20;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0
    :try_end_41
    .catch Lx71; {:try_start_41 .. :try_end_41} :catch_3c
    .catch Lw71; {:try_start_41 .. :try_end_41} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_3a
    .catchall {:try_start_41 .. :try_end_41} :catchall_14

    .line 1999
    if-ne v0, v15, :cond_21

    .line 2000
    .line 2001
    :goto_44
    return-object v15

    .line 2002
    :cond_21
    move-object v6, v8

    .line 2003
    move v2, v10

    .line 2004
    :goto_45
    iget-object v1, v6, Ljb2;->a:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2007
    .line 2008
    if-eqz v1, :cond_22

    .line 2009
    .line 2010
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2011
    .line 2012
    .line 2013
    :cond_22
    if-eqz v2, :cond_23

    .line 2014
    .line 2015
    sget-object v1, Lj81;->a:Lj81;

    .line 2016
    .line 2017
    invoke-virtual {v1, v13, v14}, Lj81;->e(J)V

    .line 2018
    .line 2019
    .line 2020
    :cond_23
    return-object v0

    .line 2021
    :catchall_14
    move-exception v0

    .line 2022
    goto :goto_46

    .line 2023
    :catch_3a
    move-exception v0

    .line 2024
    goto :goto_47

    .line 2025
    :catch_3b
    move-exception v0

    .line 2026
    goto :goto_43

    .line 2027
    :catch_3c
    move-exception v0

    .line 2028
    goto :goto_48

    .line 2029
    :goto_46
    move-object v2, v6

    .line 2030
    move-object v6, v0

    .line 2031
    move-object v0, v9

    .line 2032
    move-object v9, v2

    .line 2033
    goto :goto_41

    .line 2034
    :goto_47
    move-object v2, v6

    .line 2035
    move-object v6, v0

    .line 2036
    move-object v0, v9

    .line 2037
    move-object v9, v2

    .line 2038
    goto :goto_42

    .line 2039
    :goto_48
    move-object v2, v8

    .line 2040
    move-object v8, v6

    .line 2041
    move-object v6, v2

    .line 2042
    move v2, v10

    .line 2043
    move-object/from16 v16, v12

    .line 2044
    .line 2045
    goto/16 :goto_66

    .line 2046
    .line 2047
    :catchall_15
    move-exception v0

    .line 2048
    move-object/from16 v1, v18

    .line 2049
    .line 2050
    goto :goto_46

    .line 2051
    :catch_3d
    move-exception v0

    .line 2052
    move-object/from16 v1, v18

    .line 2053
    .line 2054
    goto :goto_47

    .line 2055
    :catch_3e
    move-exception v0

    .line 2056
    move-object/from16 v1, v18

    .line 2057
    .line 2058
    goto :goto_43

    .line 2059
    :catch_3f
    move-exception v0

    .line 2060
    move-object v11, v2

    .line 2061
    goto :goto_48

    .line 2062
    :catch_40
    move-exception v0

    .line 2063
    move-object/from16 v11, v17

    .line 2064
    .line 2065
    goto :goto_48

    .line 2066
    :catchall_16
    move-exception v0

    .line 2067
    move-object v1, v2

    .line 2068
    move-wide/from16 v13, v31

    .line 2069
    .line 2070
    goto :goto_46

    .line 2071
    :catch_41
    move-exception v0

    .line 2072
    move-object v1, v2

    .line 2073
    move-wide/from16 v13, v31

    .line 2074
    .line 2075
    goto :goto_47

    .line 2076
    :catch_42
    move-exception v0

    .line 2077
    move-object v1, v2

    .line 2078
    move-wide/from16 v13, v31

    .line 2079
    .line 2080
    goto/16 :goto_43

    .line 2081
    .line 2082
    :catch_43
    move-exception v0

    .line 2083
    move-object/from16 v11, v17

    .line 2084
    .line 2085
    move-wide/from16 v13, v31

    .line 2086
    .line 2087
    goto :goto_48

    .line 2088
    :catchall_17
    move-exception v0

    .line 2089
    :goto_49
    move-object v1, v3

    .line 2090
    :goto_4a
    move-wide/from16 v13, v31

    .line 2091
    .line 2092
    :goto_4b
    move-object v6, v0

    .line 2093
    move-object v2, v10

    .line 2094
    move/from16 v19, v12

    .line 2095
    .line 2096
    move-object/from16 v0, v17

    .line 2097
    .line 2098
    goto/16 :goto_62

    .line 2099
    .line 2100
    :catch_44
    move-exception v0

    .line 2101
    :goto_4c
    move-object v1, v3

    .line 2102
    :goto_4d
    move-wide/from16 v13, v31

    .line 2103
    .line 2104
    :goto_4e
    move-object v6, v0

    .line 2105
    move-object v2, v10

    .line 2106
    move/from16 v19, v12

    .line 2107
    .line 2108
    move-object/from16 v0, v17

    .line 2109
    .line 2110
    goto/16 :goto_64

    .line 2111
    .line 2112
    :catch_45
    move-exception v0

    .line 2113
    :goto_4f
    move-object v1, v3

    .line 2114
    :goto_50
    move-wide/from16 v13, v31

    .line 2115
    .line 2116
    :goto_51
    move-object v2, v10

    .line 2117
    move/from16 v19, v12

    .line 2118
    .line 2119
    move-object/from16 v10, v17

    .line 2120
    .line 2121
    goto/16 :goto_65

    .line 2122
    .line 2123
    :catch_46
    move-exception v0

    .line 2124
    move-wide/from16 v13, v31

    .line 2125
    .line 2126
    :goto_52
    const/4 v11, 0x0

    .line 2127
    :goto_53
    move-object v6, v8

    .line 2128
    move-object v8, v9

    .line 2129
    move-object/from16 v16, v10

    .line 2130
    .line 2131
    move v2, v12

    .line 2132
    move-object/from16 v9, v17

    .line 2133
    .line 2134
    goto/16 :goto_66

    .line 2135
    .line 2136
    :catchall_18
    move-exception v0

    .line 2137
    move-object/from16 v17, v2

    .line 2138
    .line 2139
    goto :goto_49

    .line 2140
    :catch_47
    move-exception v0

    .line 2141
    move-object/from16 v17, v2

    .line 2142
    .line 2143
    goto :goto_4c

    .line 2144
    :catch_48
    move-exception v0

    .line 2145
    move-object/from16 v17, v2

    .line 2146
    .line 2147
    goto :goto_4f

    .line 2148
    :catch_49
    move-exception v0

    .line 2149
    move-object v11, v1

    .line 2150
    move-object/from16 v17, v2

    .line 2151
    .line 2152
    :goto_54
    move-wide/from16 v13, v31

    .line 2153
    .line 2154
    goto :goto_53

    .line 2155
    :catchall_19
    move-exception v0

    .line 2156
    move-object/from16 v17, v2

    .line 2157
    .line 2158
    goto :goto_4a

    .line 2159
    :catch_4a
    move-exception v0

    .line 2160
    move-object/from16 v17, v2

    .line 2161
    .line 2162
    goto :goto_4d

    .line 2163
    :catch_4b
    move-exception v0

    .line 2164
    move-object/from16 v17, v2

    .line 2165
    .line 2166
    goto :goto_50

    .line 2167
    :catch_4c
    move-exception v0

    .line 2168
    move-object/from16 v17, v2

    .line 2169
    .line 2170
    move-object v11, v4

    .line 2171
    goto :goto_54

    .line 2172
    :catchall_1a
    move-exception v0

    .line 2173
    move-object/from16 v17, v2

    .line 2174
    .line 2175
    :goto_55
    move-wide/from16 v13, v22

    .line 2176
    .line 2177
    goto :goto_4b

    .line 2178
    :catch_4d
    move-exception v0

    .line 2179
    move-object/from16 v17, v2

    .line 2180
    .line 2181
    :goto_56
    move-wide/from16 v13, v22

    .line 2182
    .line 2183
    goto :goto_4e

    .line 2184
    :catch_4e
    move-exception v0

    .line 2185
    move-object/from16 v17, v2

    .line 2186
    .line 2187
    :goto_57
    move-wide/from16 v13, v22

    .line 2188
    .line 2189
    goto :goto_51

    .line 2190
    :catch_4f
    move-exception v0

    .line 2191
    move-object/from16 v17, v2

    .line 2192
    .line 2193
    :goto_58
    move-wide/from16 v13, v22

    .line 2194
    .line 2195
    goto :goto_52

    .line 2196
    :catchall_1b
    move-exception v0

    .line 2197
    move-object/from16 v17, v2

    .line 2198
    .line 2199
    move-object v10, v4

    .line 2200
    goto :goto_55

    .line 2201
    :catch_50
    move-exception v0

    .line 2202
    move-object/from16 v17, v2

    .line 2203
    .line 2204
    move-object v10, v4

    .line 2205
    goto :goto_56

    .line 2206
    :catch_51
    move-exception v0

    .line 2207
    move-object/from16 v17, v2

    .line 2208
    .line 2209
    move-object v10, v4

    .line 2210
    goto :goto_57

    .line 2211
    :catch_52
    move-exception v0

    .line 2212
    move-object/from16 v17, v2

    .line 2213
    .line 2214
    move-object v10, v4

    .line 2215
    :goto_59
    move-object v11, v13

    .line 2216
    move-wide/from16 v13, v22

    .line 2217
    .line 2218
    goto :goto_53

    .line 2219
    :catch_53
    move-exception v0

    .line 2220
    move-object/from16 v17, v2

    .line 2221
    .line 2222
    move-object v10, v4

    .line 2223
    move-object v11, v13

    .line 2224
    move-wide/from16 v13, v22

    .line 2225
    .line 2226
    goto :goto_5a

    .line 2227
    :catch_54
    move-exception v0

    .line 2228
    move-object/from16 v17, v2

    .line 2229
    .line 2230
    move-object v10, v4

    .line 2231
    move-object v11, v13

    .line 2232
    move-wide/from16 v13, v22

    .line 2233
    .line 2234
    goto :goto_5b

    .line 2235
    :goto_5a
    :try_start_42
    new-instance v2, Lw71;

    .line 2236
    .line 2237
    invoke-direct {v2, v5, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2238
    .line 2239
    .line 2240
    throw v2

    .line 2241
    :catchall_1c
    move-exception v0

    .line 2242
    goto/16 :goto_4b

    .line 2243
    .line 2244
    :catch_55
    move-exception v0

    .line 2245
    goto/16 :goto_4e

    .line 2246
    .line 2247
    :catch_56
    move-exception v0

    .line 2248
    goto/16 :goto_51

    .line 2249
    .line 2250
    :catch_57
    move-exception v0

    .line 2251
    goto :goto_53

    .line 2252
    :goto_5b
    throw v0

    .line 2253
    :catchall_1d
    move-exception v0

    .line 2254
    move-object/from16 v17, v2

    .line 2255
    .line 2256
    move-object v10, v3

    .line 2257
    goto :goto_55

    .line 2258
    :catch_58
    move-exception v0

    .line 2259
    move-object/from16 v17, v2

    .line 2260
    .line 2261
    move-object v10, v3

    .line 2262
    move-object v11, v13

    .line 2263
    move-wide/from16 v13, v22

    .line 2264
    .line 2265
    goto :goto_5c

    .line 2266
    :catch_59
    move-exception v0

    .line 2267
    move-object/from16 v17, v2

    .line 2268
    .line 2269
    move-object v10, v3

    .line 2270
    move-object v11, v13

    .line 2271
    move-wide/from16 v13, v22

    .line 2272
    .line 2273
    goto :goto_5d

    .line 2274
    :goto_5c
    new-instance v2, Lw71;

    .line 2275
    .line 2276
    invoke-direct {v2, v4, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2277
    .line 2278
    .line 2279
    throw v2

    .line 2280
    :goto_5d
    throw v0

    .line 2281
    :catch_5a
    move-exception v0

    .line 2282
    move-object/from16 v17, v2

    .line 2283
    .line 2284
    move-object v10, v3

    .line 2285
    goto :goto_56

    .line 2286
    :catch_5b
    move-exception v0

    .line 2287
    move-object/from16 v17, v2

    .line 2288
    .line 2289
    move-object v10, v3

    .line 2290
    goto :goto_57

    .line 2291
    :catch_5c
    move-exception v0

    .line 2292
    move-object/from16 v17, v2

    .line 2293
    .line 2294
    move-object v10, v3

    .line 2295
    goto :goto_59

    .line 2296
    :catch_5d
    move-exception v0

    .line 2297
    move-object/from16 v17, v2

    .line 2298
    .line 2299
    move-object v10, v3

    .line 2300
    goto :goto_58

    .line 2301
    :catch_5e
    move-exception v0

    .line 2302
    move-object/from16 v17, v2

    .line 2303
    .line 2304
    move-object v10, v3

    .line 2305
    move-wide/from16 v13, v22

    .line 2306
    .line 2307
    const/4 v11, 0x0

    .line 2308
    new-instance v2, Lw71;

    .line 2309
    .line 2310
    invoke-direct {v2, v5, v0}, Lw71;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2311
    .line 2312
    .line 2313
    throw v2

    .line 2314
    :catch_5f
    move-exception v0

    .line 2315
    move-object/from16 v17, v2

    .line 2316
    .line 2317
    move-object v10, v3

    .line 2318
    move-wide/from16 v13, v22

    .line 2319
    .line 2320
    const/4 v11, 0x0

    .line 2321
    throw v0
    :try_end_42
    .catch Lx71; {:try_start_42 .. :try_end_42} :catch_57
    .catch Lw71; {:try_start_42 .. :try_end_42} :catch_56
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_55
    .catchall {:try_start_42 .. :try_end_42} :catchall_1c

    .line 2322
    :catchall_1e
    move-exception v0

    .line 2323
    move-wide v13, v4

    .line 2324
    const/4 v10, 0x1

    .line 2325
    move-object v6, v0

    .line 2326
    move-object v0, v2

    .line 2327
    move/from16 v19, v10

    .line 2328
    .line 2329
    move-object/from16 v2, v21

    .line 2330
    .line 2331
    move-object/from16 v9, v29

    .line 2332
    .line 2333
    move-object/from16 v8, v30

    .line 2334
    .line 2335
    goto/16 :goto_62

    .line 2336
    .line 2337
    :catch_60
    move-exception v0

    .line 2338
    move-wide v13, v4

    .line 2339
    const/4 v10, 0x1

    .line 2340
    move-object v6, v0

    .line 2341
    move-object v0, v2

    .line 2342
    move/from16 v19, v10

    .line 2343
    .line 2344
    move-object/from16 v2, v21

    .line 2345
    .line 2346
    move-object/from16 v9, v29

    .line 2347
    .line 2348
    move-object/from16 v8, v30

    .line 2349
    .line 2350
    goto/16 :goto_64

    .line 2351
    .line 2352
    :catch_61
    move-exception v0

    .line 2353
    move-wide v13, v4

    .line 2354
    const/4 v10, 0x1

    .line 2355
    move/from16 v19, v10

    .line 2356
    .line 2357
    move-object/from16 v9, v29

    .line 2358
    .line 2359
    move-object/from16 v8, v30

    .line 2360
    .line 2361
    move-object v10, v2

    .line 2362
    move-object/from16 v2, v21

    .line 2363
    .line 2364
    goto/16 :goto_65

    .line 2365
    .line 2366
    :catch_62
    move-exception v0

    .line 2367
    move-wide v13, v4

    .line 2368
    const/4 v10, 0x1

    .line 2369
    const/4 v11, 0x0

    .line 2370
    move-object v9, v2

    .line 2371
    move v2, v10

    .line 2372
    move-object/from16 v16, v21

    .line 2373
    .line 2374
    move-object/from16 v8, v29

    .line 2375
    .line 2376
    move-object/from16 v6, v30

    .line 2377
    .line 2378
    goto/16 :goto_66

    .line 2379
    .line 2380
    :catchall_1f
    move-exception v0

    .line 2381
    move-wide v13, v4

    .line 2382
    move-object v6, v0

    .line 2383
    move-object v0, v2

    .line 2384
    move-object/from16 v2, v21

    .line 2385
    .line 2386
    goto/16 :goto_c

    .line 2387
    .line 2388
    :catch_63
    move-exception v0

    .line 2389
    move-wide v13, v4

    .line 2390
    move-object v6, v0

    .line 2391
    move-object v0, v2

    .line 2392
    move-object/from16 v2, v21

    .line 2393
    .line 2394
    goto/16 :goto_e

    .line 2395
    .line 2396
    :catch_64
    move-exception v0

    .line 2397
    move-wide v13, v4

    .line 2398
    move-object v10, v2

    .line 2399
    move-object/from16 v2, v21

    .line 2400
    .line 2401
    goto/16 :goto_10

    .line 2402
    .line 2403
    :catch_65
    move-exception v0

    .line 2404
    move-wide v13, v4

    .line 2405
    const/4 v11, 0x0

    .line 2406
    move-object v9, v2

    .line 2407
    move-object/from16 v16, v21

    .line 2408
    .line 2409
    :goto_5e
    move-object/from16 v8, v29

    .line 2410
    .line 2411
    move-object/from16 v6, v30

    .line 2412
    .line 2413
    goto/16 :goto_1e

    .line 2414
    .line 2415
    :catchall_20
    move-exception v0

    .line 2416
    move-wide v13, v4

    .line 2417
    :goto_5f
    const/4 v11, 0x0

    .line 2418
    move-object v6, v0

    .line 2419
    move-object v0, v2

    .line 2420
    move-object v2, v11

    .line 2421
    goto/16 :goto_c

    .line 2422
    .line 2423
    :catch_66
    move-exception v0

    .line 2424
    move-wide v13, v4

    .line 2425
    :goto_60
    const/4 v11, 0x0

    .line 2426
    move-object v6, v0

    .line 2427
    move-object v0, v2

    .line 2428
    move-object v2, v11

    .line 2429
    goto/16 :goto_e

    .line 2430
    .line 2431
    :catch_67
    move-exception v0

    .line 2432
    move-wide v13, v4

    .line 2433
    :goto_61
    const/4 v11, 0x0

    .line 2434
    move-object v10, v2

    .line 2435
    move-object v2, v11

    .line 2436
    goto/16 :goto_10

    .line 2437
    .line 2438
    :catch_68
    move-exception v0

    .line 2439
    move-wide v13, v4

    .line 2440
    const/4 v11, 0x0

    .line 2441
    move-object v9, v2

    .line 2442
    move-object/from16 v16, v11

    .line 2443
    .line 2444
    goto :goto_5e

    .line 2445
    :catchall_21
    move-exception v0

    .line 2446
    move-object/from16 v29, v3

    .line 2447
    .line 2448
    move-wide v13, v4

    .line 2449
    move-object/from16 v30, v6

    .line 2450
    .line 2451
    goto :goto_5f

    .line 2452
    :catch_69
    move-exception v0

    .line 2453
    move-object/from16 v29, v3

    .line 2454
    .line 2455
    move-wide v13, v4

    .line 2456
    move-object/from16 v30, v6

    .line 2457
    .line 2458
    goto :goto_60

    .line 2459
    :catch_6a
    move-exception v0

    .line 2460
    move-object/from16 v29, v3

    .line 2461
    .line 2462
    move-wide v13, v4

    .line 2463
    move-object/from16 v30, v6

    .line 2464
    .line 2465
    goto :goto_61

    .line 2466
    :catch_6b
    move-exception v0

    .line 2467
    move-object/from16 v29, v3

    .line 2468
    .line 2469
    move-wide v13, v4

    .line 2470
    move-object/from16 v30, v6

    .line 2471
    .line 2472
    const/4 v11, 0x0

    .line 2473
    move-object v9, v2

    .line 2474
    move-object/from16 v16, v11

    .line 2475
    .line 2476
    move-object/from16 v8, v29

    .line 2477
    .line 2478
    goto/16 :goto_1e

    .line 2479
    .line 2480
    :goto_62
    :try_start_43
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2481
    .line 2482
    .line 2483
    iget-wide v3, v7, La81;->D:J

    .line 2484
    .line 2485
    const-string v5, "101"

    .line 2486
    .line 2487
    sget-object v7, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2488
    .line 2489
    invoke-virtual/range {v1 .. v6}, Lb81;->f(Lgd;JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2490
    .line 2491
    .line 2492
    iget v0, v0, Lhb2;->a:I

    .line 2493
    .line 2494
    invoke-static {v0, v9}, Lb81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 2495
    .line 2496
    .line 2497
    sget-object v0, Lj81;->a:Lj81;

    .line 2498
    .line 2499
    invoke-static {v13, v14}, Leb1;->m(J)Ljava/lang/Long;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    invoke-virtual {v0, v1}, Lj81;->b(Ljava/lang/Long;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_22

    .line 2504
    .line 2505
    .line 2506
    iget-object v1, v8, Ljb2;->a:Ljava/lang/Object;

    .line 2507
    .line 2508
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2509
    .line 2510
    if-eqz v1, :cond_24

    .line 2511
    .line 2512
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2513
    .line 2514
    .line 2515
    :cond_24
    if-eqz v19, :cond_2a

    .line 2516
    .line 2517
    :goto_63
    invoke-virtual {v0, v13, v14}, Lj81;->e(J)V

    .line 2518
    .line 2519
    .line 2520
    goto/16 :goto_68

    .line 2521
    .line 2522
    :catchall_22
    move-exception v0

    .line 2523
    goto/16 :goto_69

    .line 2524
    .line 2525
    :goto_64
    :try_start_44
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2526
    .line 2527
    .line 2528
    iget-wide v3, v7, La81;->D:J

    .line 2529
    .line 2530
    const-string v5, "101"

    .line 2531
    .line 2532
    sget-object v7, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2533
    .line 2534
    invoke-virtual/range {v1 .. v6}, Lb81;->f(Lgd;JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2535
    .line 2536
    .line 2537
    iget v0, v0, Lhb2;->a:I

    .line 2538
    .line 2539
    invoke-static {v0, v9}, Lb81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 2540
    .line 2541
    .line 2542
    sget-object v0, Lj81;->a:Lj81;

    .line 2543
    .line 2544
    invoke-static {v13, v14}, Leb1;->m(J)Ljava/lang/Long;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v1

    .line 2548
    invoke-virtual {v0, v1}, Lj81;->b(Ljava/lang/Long;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_22

    .line 2549
    .line 2550
    .line 2551
    iget-object v1, v8, Ljb2;->a:Ljava/lang/Object;

    .line 2552
    .line 2553
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2554
    .line 2555
    if-eqz v1, :cond_25

    .line 2556
    .line 2557
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2558
    .line 2559
    .line 2560
    :cond_25
    if-eqz v19, :cond_2a

    .line 2561
    .line 2562
    goto :goto_63

    .line 2563
    :goto_65
    :try_start_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2564
    .line 2565
    .line 2566
    iget-wide v3, v7, La81;->D:J

    .line 2567
    .line 2568
    iget-object v5, v0, Lw71;->a:Ljava/lang/String;

    .line 2569
    .line 2570
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v6

    .line 2574
    if-nez v6, :cond_26

    .line 2575
    .line 2576
    move-object v6, v0

    .line 2577
    :cond_26
    sget-object v0, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2578
    .line 2579
    invoke-virtual/range {v1 .. v6}, Lb81;->f(Lgd;JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2580
    .line 2581
    .line 2582
    iget v0, v10, Lhb2;->a:I

    .line 2583
    .line 2584
    invoke-static {v0, v9}, Lb81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 2585
    .line 2586
    .line 2587
    sget-object v0, Lj81;->a:Lj81;

    .line 2588
    .line 2589
    invoke-static {v13, v14}, Leb1;->m(J)Ljava/lang/Long;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v1

    .line 2593
    invoke-virtual {v0, v1}, Lj81;->b(Ljava/lang/Long;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_22

    .line 2594
    .line 2595
    .line 2596
    iget-object v1, v8, Ljb2;->a:Ljava/lang/Object;

    .line 2597
    .line 2598
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2599
    .line 2600
    if-eqz v1, :cond_27

    .line 2601
    .line 2602
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2603
    .line 2604
    .line 2605
    :cond_27
    if-eqz v19, :cond_2a

    .line 2606
    .line 2607
    goto :goto_63

    .line 2608
    :goto_66
    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2609
    .line 2610
    .line 2611
    sget-object v1, Lj81;->a:Lj81;

    .line 2612
    .line 2613
    new-instance v15, Ll81;

    .line 2614
    .line 2615
    iget-object v3, v0, Lx71;->a:Ljava/lang/String;

    .line 2616
    .line 2617
    iget-object v4, v0, Lx71;->b:Ljava/lang/String;

    .line 2618
    .line 2619
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v5

    .line 2623
    if-eqz v5, :cond_28

    .line 2624
    .line 2625
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v5

    .line 2629
    move-object/from16 v19, v5

    .line 2630
    .line 2631
    goto :goto_67

    .line 2632
    :catchall_23
    move-exception v0

    .line 2633
    move/from16 v19, v2

    .line 2634
    .line 2635
    move-object v8, v6

    .line 2636
    goto :goto_69

    .line 2637
    :cond_28
    move-object/from16 v19, v11

    .line 2638
    .line 2639
    :goto_67
    invoke-static {v13, v14}, Leb1;->m(J)Ljava/lang/Long;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v20

    .line 2643
    iget-object v0, v0, Lx71;->p:Lh71;

    .line 2644
    .line 2645
    const/16 v22, 0x40

    .line 2646
    .line 2647
    move-object/from16 v21, v0

    .line 2648
    .line 2649
    move-object/from16 v17, v3

    .line 2650
    .line 2651
    move-object/from16 v18, v4

    .line 2652
    .line 2653
    invoke-direct/range {v15 .. v22}, Ll81;-><init>(Lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lh71;I)V

    .line 2654
    .line 2655
    .line 2656
    invoke-static {v15}, Lj81;->c(Ls81;)V

    .line 2657
    .line 2658
    .line 2659
    iget v0, v9, Lhb2;->a:I

    .line 2660
    .line 2661
    invoke-static {v0, v8}, Lb81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 2662
    .line 2663
    .line 2664
    invoke-static {v13, v14}, Leb1;->m(J)Ljava/lang/Long;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    invoke-virtual {v1, v0}, Lj81;->b(Ljava/lang/Long;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_23

    .line 2669
    .line 2670
    .line 2671
    iget-object v0, v6, Ljb2;->a:Ljava/lang/Object;

    .line 2672
    .line 2673
    check-cast v0, Landroid/content/pm/PackageInstaller$Session;

    .line 2674
    .line 2675
    if-eqz v0, :cond_29

    .line 2676
    .line 2677
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2678
    .line 2679
    .line 2680
    :cond_29
    if-eqz v2, :cond_2a

    .line 2681
    .line 2682
    invoke-virtual {v1, v13, v14}, Lj81;->e(J)V

    .line 2683
    .line 2684
    .line 2685
    :cond_2a
    :goto_68
    sget-object v0, Lx53;->a:Lx53;

    .line 2686
    .line 2687
    return-object v0

    .line 2688
    :goto_69
    iget-object v1, v8, Ljb2;->a:Ljava/lang/Object;

    .line 2689
    .line 2690
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2691
    .line 2692
    if-eqz v1, :cond_2b

    .line 2693
    .line 2694
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2695
    .line 2696
    .line 2697
    :cond_2b
    if-eqz v19, :cond_2c

    .line 2698
    .line 2699
    sget-object v1, Lj81;->a:Lj81;

    .line 2700
    .line 2701
    invoke-virtual {v1, v13, v14}, Lj81;->e(J)V

    .line 2702
    .line 2703
    .line 2704
    :cond_2c
    throw v0
.end method
