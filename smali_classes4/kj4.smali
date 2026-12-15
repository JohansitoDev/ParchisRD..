.class public final Lkj4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final a:Lte4;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lte4;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj4;->a:Lte4;

    .line 5
    .line 6
    iput-object p2, p0, Lkj4;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lte4;->b:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lik4;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    new-instance v0, Lke;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lke;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "phenotype"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lke;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p1, "/"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ".pb"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lke;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lke;->o()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lkj4;->b:Landroid/net/Uri;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Le7;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lkj4;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v1, Lkj4;->a:Lte4;

    .line 6
    .line 7
    iget-object v0, v3, Lte4;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v3, Lte4;->f:Lru2;

    .line 10
    .line 11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x3

    .line 17
    if-lt v5, v6, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lfe4;->c(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lmj4;->y()Lmj4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lo82;

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-direct {v1, v8, v2, v7}, Lo82;-><init>(III)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Le7;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Le7;-><init>(Lmj4;Lo82;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    sget-object v0, Lfe4;->a:Landroid/os/UserManager;

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lkj4;->d:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x1c

    .line 50
    .line 51
    if-lt v5, v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lkj4;->d:Ljava/lang/Boolean;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :try_start_0
    const-class v0, Landroid/os/Process;

    .line 65
    .line 66
    const-string v5, "isIsolated"

    .line 67
    .line 68
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    sput-object v0, Lkj4;->d:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    sput-object v0, Lkj4;->d:Ljava/lang/Boolean;

    .line 87
    .line 88
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_12

    .line 93
    .line 94
    iget-object v0, v3, Lte4;->g:Ltj4;

    .line 95
    .line 96
    invoke-virtual {v0}, Ltj4;->b()Ljj4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v5, v0, Ljj4;->c:Ldx3;

    .line 101
    .line 102
    sget-object v9, Lqw3;->r:Lqw3;

    .line 103
    .line 104
    sget-object v10, Lqe4;->a:Landroidx/collection/ArrayMap;

    .line 105
    .line 106
    const-string v10, "#"

    .line 107
    .line 108
    invoke-virtual {v2, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/4 v11, 0x0

    .line 113
    if-gez v10, :cond_5

    .line 114
    .line 115
    const-string v10, "@"

    .line 116
    .line 117
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_4

    .line 122
    .line 123
    move-object v10, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string v0, "Invalid package name: "

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lhp;->g(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :cond_5
    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    :goto_1
    iget-boolean v12, v0, Ljj4;->h:Z

    .line 140
    .line 141
    const/4 v14, 0x5

    .line 142
    if-eqz v12, :cond_a

    .line 143
    .line 144
    iget-boolean v12, v0, Ljj4;->a:Z

    .line 145
    .line 146
    if-eqz v12, :cond_9

    .line 147
    .line 148
    iget-object v12, v0, Ljj4;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_9

    .line 155
    .line 156
    invoke-virtual {v5}, Ldx3;->d()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    iget-object v9, v0, Ljj4;->f:Ljava/util/List;

    .line 163
    .line 164
    move-object v12, v9

    .line 165
    check-cast v12, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_6

    .line 172
    .line 173
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_6

    .line 178
    .line 179
    move v9, v14

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    iget-object v9, v0, Ljj4;->g:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    const/4 v9, 0x6

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move v9, v11

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    const/4 v9, 0x4

    .line 194
    goto :goto_2

    .line 195
    :cond_9
    move v9, v8

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    const/16 v9, 0xe

    .line 198
    .line 199
    :goto_2
    const/4 v10, 0x7

    .line 200
    if-eqz v9, :cond_b

    .line 201
    .line 202
    new-instance v0, Lo82;

    .line 203
    .line 204
    invoke-direct {v0, v9}, Lo82;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lzg4;

    .line 208
    .line 209
    invoke-direct {v5, v6, v0}, Lzg4;-><init>(Ljg4;Lo82;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    move/from16 v18, v11

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_b
    :try_start_1
    iget-object v9, v0, Ljj4;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_d

    .line 223
    .line 224
    iget-object v9, v3, Lte4;->h:Lru2;

    .line 225
    .line 226
    invoke-interface {v9}, Lru2;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Lvy1;

    .line 231
    .line 232
    invoke-virtual {v9}, Lvy1;->b()Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_c

    .line 237
    .line 238
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 239
    .line 240
    invoke-virtual {v3}, Lte4;->a()Ljq1;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-string v9, "Unable to get GMS application info, using defaults."

    .line 245
    .line 246
    new-array v12, v11, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v0, v5, v6, v9, v12}, Lya1;->W(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Ljg4;->c:Ljg4;

    .line 252
    .line 253
    new-instance v5, Lo82;

    .line 254
    .line 255
    invoke-direct {v5, v8, v10, v7}, Lo82;-><init>(III)V

    .line 256
    .line 257
    .line 258
    new-instance v9, Lzg4;

    .line 259
    .line 260
    invoke-direct {v9, v0, v5}, Lzg4;-><init>(Ljg4;Lo82;)V

    .line 261
    .line 262
    .line 263
    move-object v5, v9

    .line 264
    goto :goto_3

    .line 265
    :catch_1
    move-exception v0

    .line 266
    move/from16 v18, v11

    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_c
    invoke-virtual {v9}, Lvy1;->a()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Landroid/content/pm/ApplicationInfo;

    .line 275
    .line 276
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 277
    .line 278
    :cond_d
    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v15, v0, Ljj4;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    add-int v16, v16, v17

    .line 299
    .line 300
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 308
    move/from16 v18, v11

    .line 309
    .line 310
    add-int v11, v16, v17

    .line 311
    .line 312
    :try_start_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    new-instance v11, Lp83;

    .line 331
    .line 332
    invoke-direct {v11, v5, v2}, Lp83;-><init>(Ldx3;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Landroid/net/Uri$Builder;

    .line 336
    .line 337
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v13, "file"

    .line 341
    .line 342
    invoke-virtual {v5, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v11}, Lp83;->e()Ljava/io/File;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    add-int/2addr v13, v15

    .line 367
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    add-int/2addr v13, v15

    .line 376
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    add-int/2addr v13, v15

    .line 381
    new-instance v15, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    new-instance v11, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 415
    .line 416
    invoke-direct {v11, v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v11}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 428
    .line 429
    .line 430
    :try_start_3
    invoke-interface {v4}, Lru2;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, Lbk4;

    .line 435
    .line 436
    new-instance v12, Lw51;

    .line 437
    .line 438
    iget-object v0, v0, Ljj4;->k:Llg4;

    .line 439
    .line 440
    invoke-virtual {v0}, Llg4;->r()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-direct {v12, v0}, Lw51;-><init>(Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v5, v12}, Lbk4;->a(Landroid/net/Uri;Lak4;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljg4;

    .line 452
    .line 453
    new-instance v5, Lo82;

    .line 454
    .line 455
    const/4 v11, 0x2

    .line 456
    invoke-direct {v5, v14, v11, v7}, Lo82;-><init>(III)V

    .line 457
    .line 458
    .line 459
    new-instance v11, Lzg4;

    .line 460
    .line 461
    invoke-direct {v11, v0, v5}, Lzg4;-><init>(Ljg4;Lo82;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljy3; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 462
    .line 463
    .line 464
    :try_start_4
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 465
    .line 466
    .line 467
    move-object v5, v11

    .line 468
    goto :goto_7

    .line 469
    :catch_2
    move-exception v0

    .line 470
    goto :goto_6

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    goto :goto_5

    .line 473
    :catch_3
    move-exception v0

    .line 474
    :try_start_5
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 475
    .line 476
    invoke-virtual {v3}, Lte4;->a()Ljq1;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    const-string v12, "Failed to parse snapshot from shared storage for %s"

    .line 481
    .line 482
    new-array v13, v7, [Ljava/lang/Object;

    .line 483
    .line 484
    aput-object v2, v13, v18

    .line 485
    .line 486
    invoke-static {v5, v11, v0, v12, v13}, Lya1;->W(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lo82;

    .line 490
    .line 491
    const/16 v5, 0x9

    .line 492
    .line 493
    invoke-direct {v0, v5}, Lo82;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v5, Lzg4;

    .line 497
    .line 498
    invoke-direct {v5, v6, v0}, Lzg4;-><init>(Ljg4;Lo82;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 499
    .line 500
    .line 501
    :goto_4
    :try_start_6
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :catch_4
    :try_start_7
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 506
    .line 507
    invoke-virtual {v3}, Lte4;->a()Ljq1;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const-string v11, "Shared storage file not found for %s"

    .line 512
    .line 513
    new-array v12, v7, [Ljava/lang/Object;

    .line 514
    .line 515
    aput-object v2, v12, v18

    .line 516
    .line 517
    invoke-static {v0, v5, v6, v11, v12}, Lya1;->W(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    new-instance v0, Lo82;

    .line 521
    .line 522
    const/16 v5, 0x8

    .line 523
    .line 524
    invoke-direct {v0, v5}, Lo82;-><init>(I)V

    .line 525
    .line 526
    .line 527
    new-instance v5, Lzg4;

    .line 528
    .line 529
    invoke-direct {v5, v6, v0}, Lzg4;-><init>(Ljg4;Lo82;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 530
    .line 531
    .line 532
    goto :goto_4

    .line 533
    :goto_5
    :try_start_8
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 534
    .line 535
    .line 536
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 537
    :goto_6
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 538
    .line 539
    invoke-virtual {v3}, Lte4;->a()Ljq1;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    new-array v11, v7, [Ljava/lang/Object;

    .line 544
    .line 545
    aput-object v2, v11, v18

    .line 546
    .line 547
    const-string v12, "Failed to read shared file for %s"

    .line 548
    .line 549
    invoke-static {v5, v9, v0, v12, v11}, Lya1;->W(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Ljg4;->c:Ljg4;

    .line 553
    .line 554
    new-instance v5, Lo82;

    .line 555
    .line 556
    const/16 v9, 0xa

    .line 557
    .line 558
    invoke-direct {v5, v8, v9, v7}, Lo82;-><init>(III)V

    .line 559
    .line 560
    .line 561
    new-instance v9, Lzg4;

    .line 562
    .line 563
    invoke-direct {v9, v0, v5}, Lzg4;-><init>(Ljg4;Lo82;)V

    .line 564
    .line 565
    .line 566
    move-object v5, v9

    .line 567
    :goto_7
    iget-object v0, v5, Lzg4;->b:Lo82;

    .line 568
    .line 569
    iget-object v5, v5, Lzg4;->a:Ljg4;

    .line 570
    .line 571
    if-eqz v5, :cond_e

    .line 572
    .line 573
    new-instance v1, Le7;

    .line 574
    .line 575
    invoke-direct {v1, v5, v0}, Le7;-><init>(Ljg4;Lo82;)V

    .line 576
    .line 577
    .line 578
    return-object v1

    .line 579
    :cond_e
    iget v0, v0, Lo82;->c:I

    .line 580
    .line 581
    :try_start_9
    invoke-interface {v4}, Lru2;->get()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Lbk4;

    .line 586
    .line 587
    iget-object v5, v1, Lkj4;->b:Landroid/net/Uri;

    .line 588
    .line 589
    invoke-static {}, Lmj4;->y()Lmj4;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v9, v10}, Lwx3;->q(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Laz3;

    .line 598
    .line 599
    sget-object v10, Lpx3;->b:Lpx3;

    .line 600
    .line 601
    sget v10, Lww3;->a:I

    .line 602
    .line 603
    sget-object v10, Lpx3;->c:Lpx3;

    .line 604
    .line 605
    invoke-virtual {v4, v5}, Lbk4;->b(Landroid/net/Uri;)Lzj4;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-static {v4}, Lj10;->C(Lzj4;)Ljava/io/InputStream;

    .line 610
    .line 611
    .line 612
    move-result-object v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 613
    :try_start_a
    check-cast v9, Lvx3;

    .line 614
    .line 615
    invoke-virtual {v9, v4, v10}, Lvx3;->a(Ljava/io/InputStream;Lpx3;)Lwx3;

    .line 616
    .line 617
    .line 618
    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 619
    if-eqz v4, :cond_f

    .line 620
    .line 621
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 622
    .line 623
    .line 624
    :cond_f
    check-cast v5, Lmj4;

    .line 625
    .line 626
    new-instance v4, Lo82;

    .line 627
    .line 628
    const/4 v9, 0x4

    .line 629
    invoke-direct {v4, v9, v0, v7}, Lo82;-><init>(III)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Le7;

    .line 633
    .line 634
    invoke-direct {v0, v5, v4}, Le7;-><init>(Lmj4;Lo82;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :catchall_1
    move-exception v0

    .line 639
    move-object v5, v0

    .line 640
    if-eqz v4, :cond_10

    .line 641
    .line 642
    :try_start_c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :catchall_2
    move-exception v0

    .line 647
    :try_start_d
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    :cond_10
    :goto_8
    throw v5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    .line 651
    :catch_5
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 652
    .line 653
    invoke-virtual {v3}, Lte4;->a()Ljq1;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    new-array v4, v7, [Ljava/lang/Object;

    .line 658
    .line 659
    aput-object v2, v4, v18

    .line 660
    .line 661
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 662
    .line 663
    invoke-static {v0, v3, v6, v2, v4}, Lya1;->W(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Lkj4;->b()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_11

    .line 671
    .line 672
    sget-object v0, Ljg4;->c:Ljg4;

    .line 673
    .line 674
    new-instance v1, Lo82;

    .line 675
    .line 676
    const/16 v2, 0x10

    .line 677
    .line 678
    invoke-direct {v1, v8, v2, v7}, Lo82;-><init>(III)V

    .line 679
    .line 680
    .line 681
    new-instance v2, Le7;

    .line 682
    .line 683
    invoke-direct {v2, v0, v1}, Le7;-><init>(Ljg4;Lo82;)V

    .line 684
    .line 685
    .line 686
    :goto_9
    move-object v0, v2

    .line 687
    goto :goto_a

    .line 688
    :cond_11
    invoke-static {}, Lmj4;->y()Lmj4;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-instance v1, Lo82;

    .line 693
    .line 694
    const/16 v2, 0xb

    .line 695
    .line 696
    invoke-direct {v1, v8, v2, v7}, Lo82;-><init>(III)V

    .line 697
    .line 698
    .line 699
    new-instance v2, Le7;

    .line 700
    .line 701
    invoke-direct {v2, v0, v1}, Le7;-><init>(Lmj4;Lo82;)V

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :goto_a
    return-object v0

    .line 706
    :cond_12
    invoke-static {}, Lmj4;->y()Lmj4;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v1, Lo82;

    .line 711
    .line 712
    const/16 v2, 0x12

    .line 713
    .line 714
    invoke-direct {v1, v8, v2, v7}, Lo82;-><init>(III)V

    .line 715
    .line 716
    .line 717
    new-instance v2, Le7;

    .line 718
    .line 719
    invoke-direct {v2, v0, v1}, Le7;-><init>(Lmj4;Lo82;)V

    .line 720
    .line 721
    .line 722
    return-object v2
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkj4;->a:Lte4;

    .line 2
    .line 3
    iget-object p0, p0, Lte4;->g:Ltj4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltj4;->c()Lng4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lng4;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lng4;->y()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/AbstractCollection;

    .line 20
    .line 21
    sget-object v0, Lqw3;->r:Lqw3;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
