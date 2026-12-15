.class public final Lu33;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lv33;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lv33;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu33;->p:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lu33;->q:Lv33;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 3

    .line 1
    iget v0, p0, Lu33;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu33;->q:Lv33;

    .line 4
    .line 5
    iget-object p0, p0, Lu33;->p:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lu33;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lu33;-><init>(Landroid/content/Context;Lv33;Lq20;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lu33;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lu33;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lu33;-><init>(Landroid/content/Context;Lv33;Lq20;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lu33;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu33;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lu33;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu33;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lu33;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lu33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu33;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lu33;->q:Lv33;

    .line 9
    .line 10
    iget-object v5, v0, Lu33;->p:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, v0, Lu33;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lx50;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v6, Lza0;->H:Lx7;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lza0;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lza0;->P()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5}, Lza0;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v6, Leh0;

    .line 63
    .line 64
    invoke-virtual {v6}, Leh0;->m()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    invoke-virtual {v6}, Leh0;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    sget-object v7, Lvh0;->a:Lat2;

    .line 77
    .line 78
    iget-wide v7, v6, Leh0;->u:J

    .line 79
    .line 80
    invoke-static {v7, v8}, Lvh0;->c(J)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    invoke-virtual {v6}, Leh0;->k()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-interface {v0}, Lx50;->getCoroutineContext()Lz30;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ldb1;->q(Lz30;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v4, Lv33;->c:Lat2;

    .line 104
    .line 105
    new-instance v4, Lqe2;

    .line 106
    .line 107
    new-instance v5, Lt33;

    .line 108
    .line 109
    invoke-direct {v5, v1}, Lt33;-><init>(Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v5}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v4}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_0
    move-object v1, v0

    .line 123
    check-cast v1, Lx50;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lqd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v4, Lv33;->g:Lq6;

    .line 136
    .line 137
    sget-object v0, Lza0;->H:Lx7;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Lza0;->a()V

    .line 144
    .line 145
    .line 146
    new-instance v9, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v11, 0x4

    .line 163
    const/4 v12, 0x3

    .line 164
    const/4 v13, 0x2

    .line 165
    const/4 v14, 0x1

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-object v15, v0

    .line 176
    check-cast v15, Lc8;

    .line 177
    .line 178
    move-object/from16 v16, v4

    .line 179
    .line 180
    iget-wide v3, v15, Lc8;->J:J

    .line 181
    .line 182
    const-wide/16 v17, 0x0

    .line 183
    .line 184
    cmp-long v0, v3, v17

    .line 185
    .line 186
    if-lez v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {v15, v5}, Lc8;->b(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    iget v0, v15, Lc8;->z:I

    .line 195
    .line 196
    if-eq v0, v14, :cond_3

    .line 197
    .line 198
    iget-object v0, v15, Lc8;->p:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v0}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    iget v0, v0, Lj63;->s:I

    .line 210
    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    iget-object v0, v15, Lc8;->p:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    if-eq v0, v13, :cond_3

    .line 227
    .line 228
    if-eq v0, v12, :cond_3

    .line 229
    .line 230
    if-ne v0, v11, :cond_4

    .line 231
    .line 232
    :cond_3
    :goto_2
    move-object/from16 v4, v16

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    goto :goto_1

    .line 236
    :catch_0
    move-exception v0

    .line 237
    goto :goto_3

    .line 238
    :catch_1
    move-exception v0

    .line 239
    goto :goto_4

    .line 240
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    .line 246
    .line 247
    :cond_4
    :goto_5
    sget-object v0, Lb8;->a:Lb8;

    .line 248
    .line 249
    iput-object v0, v15, Lc8;->t:Lb8;

    .line 250
    .line 251
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move-object/from16 v16, v4

    .line 256
    .line 257
    invoke-virtual {v8}, Lza0;->d()V

    .line 258
    .line 259
    .line 260
    new-instance v3, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-object v6, v0

    .line 286
    check-cast v6, Lc8;

    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v8, v6, Lc8;->p:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0, v8, v14}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_7
    invoke-virtual {v6, v5}, Lc8;->b(Landroid/content/Context;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    iget-object v0, v6, Lc8;->p:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v8, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2

    .line 323
    if-eq v0, v13, :cond_6

    .line 324
    .line 325
    if-eq v0, v12, :cond_6

    .line 326
    .line 327
    if-ne v0, v11, :cond_8

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catch_2
    move-exception v0

    .line 331
    goto :goto_7

    .line 332
    :catch_3
    move-exception v0

    .line 333
    goto :goto_8

    .line 334
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 339
    .line 340
    .line 341
    :cond_8
    :goto_9
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_9
    invoke-static {v3, v7}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v7}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const/4 v4, 0x0

    .line 356
    move v6, v4

    .line 357
    move v7, v6

    .line 358
    :goto_a
    if-ge v7, v0, :cond_b

    .line 359
    .line 360
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    add-int/lit8 v7, v7, 0x1

    .line 365
    .line 366
    check-cast v8, Lc8;

    .line 367
    .line 368
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    iget-object v8, v8, Lc8;->p:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v10, v8, v14}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_a

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_b
    const/4 v6, -0x1

    .line 385
    :goto_b
    if-lez v6, :cond_c

    .line 386
    .line 387
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v9, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_c
    invoke-interface {v1}, Lx50;->getCoroutineContext()Lz30;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Ldb1;->q(Lz30;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v16

    .line 402
    .line 403
    iget-object v0, v1, Lv33;->a:Lat2;

    .line 404
    .line 405
    new-instance v1, Lqe2;

    .line 406
    .line 407
    new-instance v4, Ls33;

    .line 408
    .line 409
    invoke-direct {v4, v3, v9}, Ls33;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v1, v4}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-virtual {v0, v3, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    return-object v2

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
