.class public final Lf4;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILj40;Ljava/lang/Object;Lq20;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput v0, p0, Lf4;->a:I

    .line 4
    .line 5
    iput p1, p0, Lf4;->b:I

    .line 6
    .line 7
    iput-object p2, p0, Lf4;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lf4;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lj40;ILjava/lang/String;Lq20;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lf4;->a:I

    .line 16
    iput-object p1, p0, Lf4;->p:Ljava/lang/Object;

    iput p2, p0, Lf4;->b:I

    iput-object p3, p0, Lf4;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILq20;I)V
    .locals 0

    .line 18
    iput p5, p0, Lf4;->a:I

    iput-object p1, p0, Lf4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lf4;->q:Ljava/lang/Object;

    iput p3, p0, Lf4;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 19
    iput p4, p0, Lf4;->a:I

    iput-object p1, p0, Lf4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lf4;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 17
    iput p3, p0, Lf4;->a:I

    iput-object p1, p0, Lf4;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lrm;

    .line 9
    .line 10
    iget-object v1, v1, Lrm;->a:Lat2;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v3, Loe2;->a:Loe2;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v3, Lzf3;

    .line 22
    .line 23
    iget-object v4, v0, Lf4;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroid/content/Context;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v3, v4, v5, v5}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 29
    .line 30
    .line 31
    iget v0, v0, Lf4;->b:I

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lzf3;->h(I)Lie2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lge2;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget-object v4, Lpe2;->a:Lpe2;

    .line 42
    .line 43
    if-nez v3, :cond_14

    .line 44
    .line 45
    iget-object v0, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 46
    .line 47
    if-eqz v0, :cond_14

    .line 48
    .line 49
    const-string v3, "info"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_13

    .line 56
    .line 57
    new-instance v4, Lmu;

    .line 58
    .line 59
    const/4 v6, 0x7

    .line 60
    invoke-direct {v4, v5, v2, v6}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v10, "name"

    .line 83
    .line 84
    const-string v11, "id"

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Lmu;->b(Lorg/json/JSONObject;)V

    .line 89
    .line 90
    .line 91
    const-string v12, "categories"

    .line 92
    .line 93
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    move v13, v5

    .line 104
    :goto_0
    if-ge v13, v12, :cond_2

    .line 105
    .line 106
    new-instance v14, Lmu;

    .line 107
    .line 108
    invoke-direct {v14, v5, v2, v6}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iget v15, v4, Lmu;->t:I

    .line 112
    .line 113
    iput v15, v14, Lmu;->t:I

    .line 114
    .line 115
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v2, v4, Lmu;->a:I

    .line 123
    .line 124
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-nez v16, :cond_0

    .line 129
    .line 130
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iput-object v5, v14, Lmu;->b:Ljava/lang/String;

    .line 135
    .line 136
    :cond_0
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_1

    .line 141
    .line 142
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, v14, Lmu;->a:I

    .line 147
    .line 148
    :cond_1
    iput v2, v14, Lmu;->s:I

    .line 149
    .line 150
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v13, v13, 0x1

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    const-string v2, "sections"

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_12

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    :goto_1
    if-ge v3, v2, :cond_12

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-string v13, "type"

    .line 179
    .line 180
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    const-string v15, "related"

    .line 185
    .line 186
    invoke-static {v14, v15}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    const-string v15, "items"

    .line 191
    .line 192
    if-eqz v14, :cond_4

    .line 193
    .line 194
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-eqz v12, :cond_3

    .line 199
    .line 200
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    const/4 v14, 0x0

    .line 205
    :goto_2
    if-ge v14, v13, :cond_3

    .line 206
    .line 207
    new-instance v15, Lmu;

    .line 208
    .line 209
    move-object/from16 p0, v0

    .line 210
    .line 211
    move/from16 v16, v2

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v15, v0, v2, v6}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v2}, Lmu;->c(Lorg/json/JSONObject;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    add-int/lit8 v14, v14, 0x1

    .line 232
    .line 233
    move-object/from16 v0, p0

    .line 234
    .line 235
    move/from16 v2, v16

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    move-object/from16 p0, v0

    .line 239
    .line 240
    move/from16 v16, v2

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    move/from16 v17, v3

    .line 244
    .line 245
    move-object/from16 v18, v10

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_4
    move-object/from16 p0, v0

    .line 250
    .line 251
    move/from16 v16, v2

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    iget v2, v4, Lmu;->a:I

    .line 255
    .line 256
    new-instance v14, Lsz2;

    .line 257
    .line 258
    const/16 v0, 0xf

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-direct {v14, v6, v6, v0}, Lsz2;-><init>(Lmu;Ljava/util/ArrayList;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_5

    .line 269
    .line 270
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v14, v0}, Lsz2;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_6

    .line 282
    .line 283
    iget-object v0, v14, Lsz2;->a:Lmu;

    .line 284
    .line 285
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    iput v6, v0, Lmu;->a:I

    .line 290
    .line 291
    :cond_6
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_7

    .line 296
    .line 297
    iget-object v0, v14, Lsz2;->a:Lmu;

    .line 298
    .line 299
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iput-object v6, v0, Lmu;->b:Ljava/lang/String;

    .line 304
    .line 305
    :cond_7
    iget-object v0, v14, Lsz2;->a:Lmu;

    .line 306
    .line 307
    iput v2, v0, Lmu;->s:I

    .line 308
    .line 309
    iget-object v6, v14, Lsz2;->d:Lrz2;

    .line 310
    .line 311
    move/from16 v17, v3

    .line 312
    .line 313
    sget-object v3, Lrz2;->p:Lrz2;

    .line 314
    .line 315
    move-object/from16 v18, v10

    .line 316
    .line 317
    const/4 v10, -0x3

    .line 318
    if-ne v6, v3, :cond_8

    .line 319
    .line 320
    iput v10, v0, Lmu;->a:I

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_8
    sget-object v3, Lrz2;->q:Lrz2;

    .line 324
    .line 325
    if-ne v6, v3, :cond_9

    .line 326
    .line 327
    const/4 v3, -0x1

    .line 328
    iput v3, v0, Lmu;->a:I

    .line 329
    .line 330
    :cond_9
    :goto_3
    iget v0, v0, Lmu;->a:I

    .line 331
    .line 332
    const/4 v3, 0x1

    .line 333
    const/16 v6, 0x20b

    .line 334
    .line 335
    if-ne v2, v6, :cond_d

    .line 336
    .line 337
    if-lez v0, :cond_b

    .line 338
    .line 339
    sget-object v0, Lmu;->w:Ljava/util/List;

    .line 340
    .line 341
    if-ltz v5, :cond_a

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-ge v5, v2, :cond_a

    .line 348
    .line 349
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_4

    .line 354
    :cond_a
    const/4 v0, 0x6

    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    goto :goto_5

    .line 366
    :cond_b
    if-ne v0, v10, :cond_c

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_c
    const/4 v3, 0x4

    .line 370
    goto :goto_5

    .line 371
    :cond_d
    if-gtz v0, :cond_f

    .line 372
    .line 373
    if-ne v0, v10, :cond_e

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_e
    const/16 v3, 0x8

    .line 377
    .line 378
    :cond_f
    :goto_5
    iput v3, v14, Lsz2;->c:I

    .line 379
    .line 380
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    const/4 v3, 0x0

    .line 391
    :goto_6
    if-ge v3, v2, :cond_10

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    new-instance v10, Lmc;

    .line 398
    .line 399
    invoke-direct {v10}, Lmc;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-virtual {v10, v15, v6}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 407
    .line 408
    .line 409
    iget-object v6, v14, Lsz2;->b:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_10
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v2, "category"

    .line 425
    .line 426
    invoke-static {v0, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    add-int/lit8 v5, v5, 0x1

    .line 433
    .line 434
    :cond_11
    :goto_7
    add-int/lit8 v3, v17, 0x1

    .line 435
    .line 436
    move-object/from16 v0, p0

    .line 437
    .line 438
    move/from16 v2, v16

    .line 439
    .line 440
    move-object/from16 v10, v18

    .line 441
    .line 442
    const/4 v6, 0x7

    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_12
    new-instance v0, Llu;

    .line 446
    .line 447
    invoke-direct {v0, v4, v7, v8, v9}, Llu;-><init>(Lmu;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lqe2;

    .line 451
    .line 452
    invoke-direct {v2, v0}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    invoke-virtual {v1, v15, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_13
    move-object v15, v2

    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v15, v4}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_14
    move-object v15, v2

    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v15, v4}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :goto_8
    sget-object v0, Lx53;->a:Lx53;

    .line 479
    .line 480
    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf4;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lts0;

    .line 25
    .line 26
    iget-object v0, p0, Lf4;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lam2;

    .line 29
    .line 30
    iput v1, p0, Lf4;->b:I

    .line 31
    .line 32
    invoke-interface {p1, v0, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Ld60;->a:Ld60;

    .line 37
    .line 38
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 42
    .line 43
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lf4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx50;

    .line 4
    .line 5
    iget v0, p0, Lf4;->b:I

    .line 6
    .line 7
    sget-object v1, Lx53;->a:Lx53;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lf4;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lzl2;

    .line 33
    .line 34
    :try_start_1
    iput-object v2, p0, Lf4;->p:Ljava/lang/Object;

    .line 35
    .line 36
    iput v3, p0, Lf4;->b:I

    .line 37
    .line 38
    invoke-interface {p1, p0, v1}, Lzl2;->b(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    sget-object p1, Ld60;->a:Ld60;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    :goto_0
    move-object p1, v1

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    new-instance p1, Lne2;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    instance-of p0, p1, Lne2;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p1}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v1, Lgv;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lgv;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    new-instance p0, Liv;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Liv;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lf4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/activities/ContactUsActivity;

    .line 4
    .line 5
    iget v1, p0, Lf4;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lie2;

    .line 29
    .line 30
    invoke-virtual {p1}, Lge2;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const p0, 0x7f1401b3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const p1, 0x7f1404b5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lpj0;->b:Lx7;

    .line 64
    .line 65
    const/16 p1, 0x3e8

    .line 66
    .line 67
    sget-object v1, Lsj0;->p:Lsj0;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lly;->K(ILsj0;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iput v2, p0, Lf4;->b:I

    .line 74
    .line 75
    invoke-static {v3, v4, p0}, Leb1;->u(JLyu2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Ld60;->a:Ld60;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 85
    .line 86
    .line 87
    :goto_1
    const/4 p0, 0x0

    .line 88
    iput-boolean p0, v0, Lcom/uptodown/activities/ContactUsActivity;->Y:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/uptodown/activities/ContactUsActivity;->E0()Lv10;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lv10;->q:Landroid/view/View;

    .line 95
    .line 96
    const/16 p1, 0x8

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lx53;->a:Lx53;

    .line 102
    .line 103
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj40;

    .line 4
    .line 5
    iget v1, p0, Lf4;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ld60;->a:Ld60;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    iget-object v1, p0, Lf4;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lj40;

    .line 31
    .line 32
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lf4;->p:Ljava/lang/Object;

    .line 40
    .line 41
    iput v3, p0, Lf4;->b:I

    .line 42
    .line 43
    sget-object p1, Lhg0;->a:Lid0;

    .line 44
    .line 45
    sget-object p1, Lgd0;->a:Lgd0;

    .line 46
    .line 47
    new-instance v1, La40;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v1, v0, v4, v3}, La40;-><init>(Lj40;Lq20;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v5, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v1, v0

    .line 61
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iput-wide v6, v1, Lj40;->g:J

    .line 68
    .line 69
    iput-object v4, p0, Lf4;->p:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lf4;->b:I

    .line 72
    .line 73
    sget-object p1, Lhg0;->a:Lid0;

    .line 74
    .line 75
    sget-object p1, Lgd0;->a:Lgd0;

    .line 76
    .line 77
    new-instance v1, Le40;

    .line 78
    .line 79
    invoke-direct {v1, v0, v4}, Le40;-><init>(Lj40;Lq20;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v5, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v5

    .line 89
    :cond_4
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 90
    .line 91
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lf4;->b:I

    .line 5
    .line 6
    add-int/lit8 v4, p1, 0x1

    .line 7
    .line 8
    iget-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lj40;

    .line 11
    .line 12
    iget-object v0, p1, Lj40;->c:Lv20;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lj40;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-wide v2, p1, Lj40;->g:J

    .line 23
    .line 24
    iget-object v1, p0, Lf4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface/range {v0 .. v5}, Lv20;->p(Ljava/lang/Object;JII)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lx53;->a:Lx53;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lj40;

    .line 7
    .line 8
    iget-object v0, p1, Lj40;->c:Lv20;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lf4;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lf4;->q:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p1, Lj40;->f:J

    .line 20
    .line 21
    iget-wide v5, p1, Lj40;->g:J

    .line 22
    .line 23
    invoke-interface/range {v0 .. v6}, Lv20;->s(ILjava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lx53;->a:Lx53;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf4;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lhg0;->a:Lid0;

    .line 23
    .line 24
    sget-object p1, Lgd0;->a:Lgd0;

    .line 25
    .line 26
    new-instance v0, Le4;

    .line 27
    .line 28
    iget-object v3, p0, Lf4;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Li50;

    .line 31
    .line 32
    iget-object v4, p0, Lf4;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lq32;

    .line 35
    .line 36
    const/16 v5, 0xe

    .line 37
    .line 38
    invoke-direct {v0, v3, v4, v1, v5}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lf4;->b:I

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ld60;->a:Ld60;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf4;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfb2;

    .line 6
    .line 7
    iget-object v2, v0, Lf4;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Le7;

    .line 10
    .line 11
    iget-object v3, v2, Le7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v2, Le7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Landroid/content/Context;

    .line 18
    .line 19
    iget v5, v0, Lf4;->b:I

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    if-eq v5, v8, :cond_1

    .line 28
    .line 29
    if-eq v5, v7, :cond_1

    .line 30
    .line 31
    if-ne v5, v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v9

    .line 40
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Ld93;->s:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {v4, v3}, Ldo1;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v4, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v10, "tmp"

    .line 63
    .line 64
    invoke-direct {v5, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 74
    .line 75
    .line 76
    :cond_3
    new-instance v11, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v11, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v10, "."

    .line 98
    .line 99
    const/4 v12, 0x6

    .line 100
    invoke-static {v10, v4, v12}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-virtual {v3, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v13, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {v11}, Lxh3;->a(Ljava/io/File;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    new-instance v3, Ljava/io/File;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "/Android/obb/"

    .line 138
    .line 139
    invoke-static {v4, v5}, Leh2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, v1, Lfb2;->a:Z

    .line 151
    .line 152
    :cond_5
    iget-boolean v1, v1, Lfb2;->a:Z

    .line 153
    .line 154
    sget-object v3, Ld60;->a:Ld60;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-object v1, v2, Le7;->d:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v12, v1

    .line 161
    check-cast v12, Lxh3;

    .line 162
    .line 163
    iget-object v1, v2, Le7;->c:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v14, v1

    .line 166
    check-cast v14, Luh3;

    .line 167
    .line 168
    iput v8, v0, Lf4;->b:I

    .line 169
    .line 170
    sget-object v1, Lhg0;->a:Lid0;

    .line 171
    .line 172
    sget-object v1, Lgd0;->a:Lgd0;

    .line 173
    .line 174
    new-instance v10, Lwh3;

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-direct/range {v10 .. v15}, Lwh3;-><init>(Ljava/io/File;Lxh3;Ljava/io/File;Luh3;Lq20;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v10, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v3, :cond_8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    iget-boolean v1, v2, Le7;->a:Z

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    sget-object v1, Lhg0;->a:Lid0;

    .line 192
    .line 193
    sget-object v1, Lxm1;->a:Lez0;

    .line 194
    .line 195
    new-instance v4, Lj50;

    .line 196
    .line 197
    invoke-direct {v4, v2, v9, v10}, Lj50;-><init>(Le7;Lq20;I)V

    .line 198
    .line 199
    .line 200
    iput v7, v0, Lf4;->b:I

    .line 201
    .line 202
    invoke-static {v1, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v3, :cond_8

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    sget-object v1, Lhg0;->a:Lid0;

    .line 210
    .line 211
    sget-object v1, Lxm1;->a:Lez0;

    .line 212
    .line 213
    new-instance v4, Lj50;

    .line 214
    .line 215
    invoke-direct {v4, v2, v9, v8}, Lj50;-><init>(Le7;Lq20;I)V

    .line 216
    .line 217
    .line 218
    iput v6, v0, Lf4;->b:I

    .line 219
    .line 220
    invoke-static {v1, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v3, :cond_8

    .line 225
    .line 226
    :goto_1
    return-object v3

    .line 227
    :cond_8
    :goto_2
    sget-object v0, Lx53;->a:Lx53;

    .line 228
    .line 229
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lf4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lf4;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lu71;->b:Ll92;

    .line 27
    .line 28
    new-instance v1, Lhh0;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v0, v2, v4}, Lhh0;-><init>(Ljava/lang/String;Lq20;I)V

    .line 32
    .line 33
    .line 34
    iput v3, p0, Lf4;->b:I

    .line 35
    .line 36
    invoke-static {p1, v1, p0}, Lv43;->n(Lts0;Lfw0;Lq20;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Ld60;->a:Ld60;

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Ls02;

    .line 46
    .line 47
    iget-object p1, p1, Ls02;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lp71;

    .line 50
    .line 51
    sget-object v1, Lp71;->b:Lp71;

    .line 52
    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    sget-object p0, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p0, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p0, p0, Lf4;->q:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lo2;

    .line 69
    .line 70
    invoke-virtual {p0}, Lo2;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 74
    .line 75
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lf4;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    iget v2, p0, Lf4;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lhg0;->a:Lid0;

    .line 31
    .line 32
    sget-object p1, Lgd0;->a:Lgd0;

    .line 33
    .line 34
    new-instance v2, Lbm;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v2, v1, v3, v5}, Lbm;-><init>(Ljava/io/File;Lq20;I)V

    .line 38
    .line 39
    .line 40
    iput v4, p0, Lf4;->b:I

    .line 41
    .line 42
    invoke-static {p1, v2, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p0, Ld60;->a:Ld60;

    .line 47
    .line 48
    if-ne p1, p0, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    const-string p0, ".provider"

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, p0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0, p1}, Lcom/uptodown/core/activities/FileExplorerActivity;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v0, p0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->d0(Landroid/net/Uri;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 134
    .line 135
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lf4;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    .line 8
    .line 9
    iget v2, p0, Lf4;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lhg0;->a:Lid0;

    .line 31
    .line 32
    sget-object p1, Lgd0;->a:Lgd0;

    .line 33
    .line 34
    new-instance v2, Le4;

    .line 35
    .line 36
    const/16 v5, 0x14

    .line 37
    .line 38
    invoke-direct {v2, v0, v1, v3, v5}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 39
    .line 40
    .line 41
    iput v4, p0, Lf4;->b:I

    .line 42
    .line 43
    invoke-static {p1, v2, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p0, Ld60;->a:Ld60;

    .line 48
    .line 49
    if-ne p1, p0, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    const-string p0, ""

    .line 73
    .line 74
    :cond_3
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget p0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->d0(Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 93
    .line 94
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lf4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lf4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx50;

    .line 8
    .line 9
    iget v2, p0, Lf4;->b:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget-object v2, Ld60;->a:Ld60;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance p1, Laq0;

    .line 51
    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    invoke-direct {p1, v0, v6, v4}, Laq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v6, v6, p1, v3}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object v6, p0, Lf4;->p:Ljava/lang/Object;

    .line 62
    .line 63
    iput v5, p0, Lf4;->b:I

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljc1;->u(Lq20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v2, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object p1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    new-instance p1, Laq0;

    .line 84
    .line 85
    const/16 v5, 0xc

    .line 86
    .line 87
    invoke-direct {p1, v0, v6, v5}, Laq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v6, v6, p1, v3}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object v6, p0, Lf4;->p:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, p0, Lf4;->b:I

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljc1;->u(Lq20;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v2, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object p1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    new-instance p1, Laq0;

    .line 117
    .line 118
    const/16 v4, 0xd

    .line 119
    .line 120
    invoke-direct {p1, v0, v6, v4}, Laq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lq20;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v6, v6, p1, v3}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object v6, p0, Lf4;->p:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, p0, Lf4;->b:I

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljc1;->u(Lq20;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v2, :cond_5

    .line 136
    .line 137
    :goto_1
    return-object v2

    .line 138
    :cond_5
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 139
    .line 140
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lf4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr0;

    .line 4
    .line 5
    iget-object v1, v0, Ltr0;->b:Lxn2;

    .line 6
    .line 7
    iget v2, p0, Lf4;->b:I

    .line 8
    .line 9
    const-string v3, "FirebaseSessions"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    sget-object v6, Ld60;->a:Ld60;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Las0;->a:Las0;

    .line 40
    .line 41
    iput v5, p0, Lf4;->b:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Las0;->b(Ls20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v6, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    instance-of v2, p1, Ljava/util/Collection;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lp60;

    .line 87
    .line 88
    iget-object v2, v2, Lp60;->a:Lcb0;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcb0;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iput v4, p0, Lf4;->b:I

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lxn2;->b(Ls20;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v6, :cond_6

    .line 103
    .line 104
    :goto_1
    return-object v6

    .line 105
    :cond_6
    :goto_2
    iget-object p0, v1, Lxn2;->a:Lko2;

    .line 106
    .line 107
    invoke-interface {p0}, Lko2;->a()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iget-object p0, v1, Lxn2;->b:Lko2;

    .line 119
    .line 120
    invoke-interface {p0}, Lko2;->a()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    :goto_4
    if-nez v5, :cond_9

    .line 128
    .line 129
    const-string p0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 130
    .line 131
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Leb1;->l(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    iget-object p0, v0, Ltr0;->a:Ldr0;

    .line 140
    .line 141
    new-instance p1, Lsq0;

    .line 142
    .line 143
    const/16 v0, 0x9

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lsq0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ldr0;->a()V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Ldr0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    :goto_5
    const-string p0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 158
    .line 159
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Leb1;->l(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object p0, Lx53;->a:Lx53;

    .line 167
    .line 168
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lf4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmc;

    .line 4
    .line 5
    iget-object v1, p0, Lf4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lp01;

    .line 9
    .line 10
    iget v1, p0, Lf4;->b:I

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lse2;

    .line 22
    .line 23
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v10

    .line 32
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lx40;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-wide v4, v0, Lmc;->a:J

    .line 45
    .line 46
    invoke-direct {p1, v1, v4, v5}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lf4;->b:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Ld60;->a:Ld60;

    .line 56
    .line 57
    if-ne p0, p1, :cond_2

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    move-object p1, p0

    .line 65
    check-cast p1, Lmc;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget v1, v0, Lmc;->v0:I

    .line 78
    .line 79
    iput v1, p1, Lmc;->v0:I

    .line 80
    .line 81
    const-string v1, "homeFeature"

    .line 82
    .line 83
    iput-object v1, p1, Lmc;->w0:Ljava/lang/String;

    .line 84
    .line 85
    iget-wide v4, p1, Lmc;->a:J

    .line 86
    .line 87
    iget v7, v0, Lmc;->x0:I

    .line 88
    .line 89
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lhg0;->a:Lid0;

    .line 94
    .line 95
    sget-object v1, Lgd0;->a:Lgd0;

    .line 96
    .line 97
    new-instance v2, Lmm;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x3

    .line 101
    const-string v6, "click"

    .line 102
    .line 103
    invoke-direct/range {v2 .. v9}, Lmm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILq20;I)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-static {v0, v1, v10, v2, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    sget p1, Lj52;->p:I

    .line 129
    .line 130
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    instance-of p0, p0, Lnm;

    .line 141
    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p0, Lnm;

    .line 152
    .line 153
    invoke-virtual {p0}, Lnm;->M()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    instance-of p0, p0, Lcom/uptodown/activities/MainActivity;

    .line 168
    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 179
    .line 180
    const p1, 0x7f140055

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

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
    :cond_5
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 194
    .line 195
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget v1, p0, Lf4;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lj81;->f:Ll92;

    .line 27
    .line 28
    new-instance v1, Le4;

    .line 29
    .line 30
    iget-object v4, p0, Lf4;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lka1;

    .line 33
    .line 34
    const/16 v5, 0x19

    .line 35
    .line 36
    invoke-direct {v1, v4, v2, v5}, Le4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, Lf4;->b:I

    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Lv43;->n(Lts0;Lfw0;Lq20;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Ld60;->a:Ld60;

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p1, ".xapk"

    .line 61
    .line 62
    invoke-static {p0, p1, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    const-string p1, ".apks"

    .line 69
    .line 70
    invoke-static {p0, p1, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string p1, ".apkm"

    .line 77
    .line 78
    invoke-static {p0, p1, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const-string p1, ".zip"

    .line 85
    .line 86
    invoke-static {p0, p1, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0}, Lyq0;->l0(Ljava/io/File;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lgn1;->g(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    sget-object p0, Lx53;->a:Lx53;

    .line 109
    .line 110
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxb1;

    .line 4
    .line 5
    iget-object v1, v0, Lxb1;->b:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    iget v2, p0, Lf4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object p1, v0, Lxb1;->c:Landroidx/datastore/core/DataStore;

    .line 46
    .line 47
    new-instance v0, Le4;

    .line 48
    .line 49
    iget-object v2, p0, Lf4;->q:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lbw0;

    .line 52
    .line 53
    const/16 v5, 0x1c

    .line 54
    .line 55
    invoke-direct {v0, v2, v3, v5}, Le4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 56
    .line 57
    .line 58
    iput v4, p0, Lf4;->b:I

    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lfw0;Lq20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p0, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-ne p1, p0, :cond_2

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    const-string p0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 84
    .line 85
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 9

    .line 1
    iget v0, p0, Lf4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf4;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf4;

    .line 9
    .line 10
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpy0;

    .line 13
    .line 14
    check-cast v1, Ldl1;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lf4;

    .line 23
    .line 24
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxb1;

    .line 27
    .line 28
    check-cast v1, Lbw0;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lf4;

    .line 37
    .line 38
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/io/File;

    .line 41
    .line 42
    check-cast v1, Lka1;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lf4;

    .line 51
    .line 52
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lp01;

    .line 55
    .line 56
    check-cast v1, Lmc;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lf4;

    .line 65
    .line 66
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ltr0;

    .line 69
    .line 70
    check-cast v1, Lvn2;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p0, Lf4;

    .line 79
    .line 80
    check-cast v1, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    new-instance p1, Lf4;

    .line 91
    .line 92
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 95
    .line 96
    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    .line 97
    .line 98
    const/16 v0, 0x17

    .line 99
    .line 100
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p1, Lf4;

    .line 105
    .line 106
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 109
    .line 110
    check-cast v1, Ljava/io/File;

    .line 111
    .line 112
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_7
    new-instance p1, Lf4;

    .line 119
    .line 120
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    check-cast v1, Lo2;

    .line 125
    .line 126
    const/16 v0, 0x15

    .line 127
    .line 128
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_8
    new-instance p1, Lf4;

    .line 133
    .line 134
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Le7;

    .line 137
    .line 138
    check-cast v1, Lfb2;

    .line 139
    .line 140
    const/16 v0, 0x14

    .line 141
    .line 142
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_9
    new-instance p1, Lf4;

    .line 147
    .line 148
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Li50;

    .line 151
    .line 152
    check-cast v1, Lq32;

    .line 153
    .line 154
    const/16 v0, 0x13

    .line 155
    .line 156
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_a
    new-instance p1, Lf4;

    .line 161
    .line 162
    iget-object v0, p0, Lf4;->p:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lj40;

    .line 165
    .line 166
    iget p0, p0, Lf4;->b:I

    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p1, v0, p0, v1, p2}, Lf4;-><init>(Lj40;ILjava/lang/String;Lq20;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_b
    new-instance p1, Lf4;

    .line 175
    .line 176
    iget v0, p0, Lf4;->b:I

    .line 177
    .line 178
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lj40;

    .line 181
    .line 182
    invoke-direct {p1, v0, p0, v1, p2}, Lf4;-><init>(ILj40;Ljava/lang/Object;Lq20;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p0, Lf4;

    .line 187
    .line 188
    check-cast v1, Lj40;

    .line 189
    .line 190
    const/16 p1, 0x10

    .line 191
    .line 192
    invoke-direct {p0, v1, p2, p1}, Lf4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_d
    new-instance p1, Lf4;

    .line 197
    .line 198
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lie2;

    .line 201
    .line 202
    check-cast v1, Lcom/uptodown/activities/ContactUsActivity;

    .line 203
    .line 204
    const/16 v0, 0xf

    .line 205
    .line 206
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_e
    new-instance p0, Lf4;

    .line 211
    .line 212
    check-cast v1, Lzl2;

    .line 213
    .line 214
    const/16 v0, 0xe

    .line 215
    .line 216
    invoke-direct {p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_f
    new-instance p1, Lf4;

    .line 223
    .line 224
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lts0;

    .line 227
    .line 228
    check-cast v1, Lam2;

    .line 229
    .line 230
    const/16 v0, 0xd

    .line 231
    .line 232
    invoke-direct {p1, p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_10
    new-instance p0, Lf4;

    .line 237
    .line 238
    check-cast v1, Lav;

    .line 239
    .line 240
    const/16 v0, 0xc

    .line 241
    .line 242
    invoke-direct {p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_11
    new-instance p0, Lf4;

    .line 249
    .line 250
    check-cast v1, Lxu;

    .line 251
    .line 252
    const/16 v0, 0xb

    .line 253
    .line 254
    invoke-direct {p0, v1, p2, v0}, Lf4;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_12
    new-instance v2, Lf4;

    .line 261
    .line 262
    iget-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v3, p1

    .line 265
    check-cast v3, Lrm;

    .line 266
    .line 267
    move-object v4, v1

    .line 268
    check-cast v4, Landroid/content/Context;

    .line 269
    .line 270
    iget v5, p0, Lf4;->b:I

    .line 271
    .line 272
    const/16 v7, 0xa

    .line 273
    .line 274
    move-object v6, p2

    .line 275
    invoke-direct/range {v2 .. v7}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILq20;I)V

    .line 276
    .line 277
    .line 278
    return-object v2

    .line 279
    :pswitch_13
    move-object v6, p2

    .line 280
    new-instance p1, Lf4;

    .line 281
    .line 282
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lqm;

    .line 285
    .line 286
    check-cast v1, Lmc;

    .line 287
    .line 288
    const/16 p2, 0x9

    .line 289
    .line 290
    invoke-direct {p1, p0, v1, v6, p2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_14
    move-object v6, p2

    .line 295
    new-instance p1, Lf4;

    .line 296
    .line 297
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lnm;

    .line 300
    .line 301
    check-cast v1, Lq32;

    .line 302
    .line 303
    const/16 p2, 0x8

    .line 304
    .line 305
    invoke-direct {p1, p0, v1, v6, p2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_15
    move-object v6, p2

    .line 310
    new-instance p1, Lf4;

    .line 311
    .line 312
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lcl;

    .line 315
    .line 316
    check-cast v1, Ljava/util/ArrayList;

    .line 317
    .line 318
    const/4 p2, 0x7

    .line 319
    invoke-direct {p1, p0, v1, v6, p2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_16
    move-object v6, p2

    .line 324
    new-instance v3, Lf4;

    .line 325
    .line 326
    iget-object p1, p0, Lf4;->p:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v4, p1

    .line 329
    check-cast v4, Lcl;

    .line 330
    .line 331
    move-object v5, v1

    .line 332
    check-cast v5, Ljd;

    .line 333
    .line 334
    move-object v7, v6

    .line 335
    iget v6, p0, Lf4;->b:I

    .line 336
    .line 337
    const/4 v8, 0x6

    .line 338
    invoke-direct/range {v3 .. v8}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILq20;I)V

    .line 339
    .line 340
    .line 341
    return-object v3

    .line 342
    :pswitch_17
    move-object v6, p2

    .line 343
    new-instance p1, Lf4;

    .line 344
    .line 345
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 348
    .line 349
    check-cast v1, Lpi0;

    .line 350
    .line 351
    const/4 p2, 0x5

    .line 352
    invoke-direct {p1, p0, v1, v6, p2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    :pswitch_18
    move-object v6, p2

    .line 357
    new-instance p1, Lf4;

    .line 358
    .line 359
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lsc;

    .line 362
    .line 363
    check-cast v1, Lnm;

    .line 364
    .line 365
    const/4 p2, 0x4

    .line 366
    invoke-direct {p1, p0, v1, v6, p2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 367
    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_19
    move-object v6, p2

    .line 371
    new-instance p1, Lf4;

    .line 372
    .line 373
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 376
    .line 377
    check-cast v1, Lnq0;

    .line 378
    .line 379
    const/4 p2, 0x3

    .line 380
    invoke-direct {p1, p0, v1, v6, p2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_1a
    move-object v6, p2

    .line 385
    new-instance p1, Lf4;

    .line 386
    .line 387
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lfb;

    .line 390
    .line 391
    check-cast v1, Lx7;

    .line 392
    .line 393
    const/4 p2, 0x2

    .line 394
    invoke-direct {p1, p0, v1, v6, p2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 395
    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_1b
    move-object v6, p2

    .line 399
    new-instance p1, Lf4;

    .line 400
    .line 401
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lfb;

    .line 404
    .line 405
    check-cast v1, Landroid/content/Context;

    .line 406
    .line 407
    const/4 p2, 0x1

    .line 408
    invoke-direct {p1, p0, v1, v6, p2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 409
    .line 410
    .line 411
    return-object p1

    .line 412
    :pswitch_1c
    move-object v6, p2

    .line 413
    new-instance p1, Lf4;

    .line 414
    .line 415
    iget-object p0, p0, Lf4;->p:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lg4;

    .line 418
    .line 419
    check-cast v1, Lmc;

    .line 420
    .line 421
    const/4 p2, 0x0

    .line 422
    invoke-direct {p1, p0, v1, v6, p2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 423
    .line 424
    .line 425
    return-object p1

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf4;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lx50;

    .line 9
    .line 10
    check-cast p2, Lq20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lx50;

    .line 24
    .line 25
    check-cast p2, Lq20;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lf4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lx50;

    .line 39
    .line 40
    check-cast p2, Lq20;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lf4;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lx50;

    .line 54
    .line 55
    check-cast p2, Lq20;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lf4;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lx50;

    .line 69
    .line 70
    check-cast p2, Lq20;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lf4;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lx50;

    .line 84
    .line 85
    check-cast p2, Lq20;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lf4;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lx50;

    .line 99
    .line 100
    check-cast p2, Lq20;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lf4;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lx50;

    .line 114
    .line 115
    check-cast p2, Lq20;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lf4;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lx50;

    .line 129
    .line 130
    check-cast p2, Lq20;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lf4;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lx50;

    .line 144
    .line 145
    check-cast p2, Lq20;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lf4;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lx50;

    .line 159
    .line 160
    check-cast p2, Lq20;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lf4;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lx50;

    .line 174
    .line 175
    check-cast p2, Lq20;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lf4;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lx50;

    .line 189
    .line 190
    check-cast p2, Lq20;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lf4;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lx50;

    .line 204
    .line 205
    check-cast p2, Lq20;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lf4;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lx50;

    .line 219
    .line 220
    check-cast p2, Lq20;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lf4;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lx50;

    .line 234
    .line 235
    check-cast p2, Lq20;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lf4;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lx50;

    .line 249
    .line 250
    check-cast p2, Lq20;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lf4;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lus0;

    .line 264
    .line 265
    check-cast p2, Lq20;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lf4;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lg52;

    .line 279
    .line 280
    check-cast p2, Lq20;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lf4;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lx50;

    .line 294
    .line 295
    check-cast p2, Lq20;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lf4;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_13
    check-cast p1, Lx50;

    .line 308
    .line 309
    check-cast p2, Lq20;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lf4;

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    check-cast p1, Lx50;

    .line 323
    .line 324
    check-cast p2, Lq20;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lf4;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lx50;

    .line 338
    .line 339
    check-cast p2, Lq20;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lf4;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lx50;

    .line 353
    .line 354
    check-cast p2, Lq20;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lf4;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_17
    check-cast p1, Lx50;

    .line 367
    .line 368
    check-cast p2, Lq20;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lf4;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_18
    check-cast p1, Lx50;

    .line 382
    .line 383
    check-cast p2, Lq20;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Lf4;

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_19
    check-cast p1, Lx50;

    .line 397
    .line 398
    check-cast p2, Lq20;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lf4;

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_1a
    check-cast p1, Lx50;

    .line 412
    .line 413
    check-cast p2, Lq20;

    .line 414
    .line 415
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lf4;

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1b
    check-cast p1, Lx50;

    .line 427
    .line 428
    check-cast p2, Lq20;

    .line 429
    .line 430
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lf4;

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_1c
    check-cast p1, Lx50;

    .line 442
    .line 443
    check-cast p2, Lq20;

    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, Lf4;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Lf4;

    .line 450
    .line 451
    invoke-virtual {p0, v1}, Lf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf4;->a:I

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lx53;->a:Lx53;

    .line 14
    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Ld60;->a:Ld60;

    .line 18
    .line 19
    iget-object v10, v0, Lf4;->q:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget v1, v0, Lf4;->b:I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-ne v1, v11, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lpy0;

    .line 49
    .line 50
    check-cast v10, Ldl1;

    .line 51
    .line 52
    iput v11, v0, Lf4;->b:I

    .line 53
    .line 54
    invoke-virtual {v1, v10, v0}, Lpy0;->a(Landroid/content/Context;Ls20;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v9, :cond_2

    .line 59
    .line 60
    move-object v0, v9

    .line 61
    :cond_2
    :goto_0
    return-object v0

    .line 62
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lf4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lf4;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lf4;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lf4;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lf4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lf4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lf4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lf4;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lf4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lf4;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lf4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lf4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lf4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lf4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lf4;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lf4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_10
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lus0;

    .line 145
    .line 146
    iget v2, v0, Lf4;->b:I

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    if-ne v2, v11, :cond_3

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v7, v12

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    check-cast v10, Lav;

    .line 165
    .line 166
    iput-object v12, v0, Lf4;->p:Ljava/lang/Object;

    .line 167
    .line 168
    iput v11, v0, Lf4;->b:I

    .line 169
    .line 170
    invoke-virtual {v10, v1, v0}, Lav;->i(Lus0;Lq20;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v9, :cond_5

    .line 175
    .line 176
    move-object v7, v9

    .line 177
    :cond_5
    :goto_1
    return-object v7

    .line 178
    :pswitch_11
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lg52;

    .line 181
    .line 182
    iget v2, v0, Lf4;->b:I

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    if-ne v2, v11, :cond_6

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v7, v12

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    check-cast v10, Lxu;

    .line 201
    .line 202
    iput-object v12, v0, Lf4;->p:Ljava/lang/Object;

    .line 203
    .line 204
    iput v11, v0, Lf4;->b:I

    .line 205
    .line 206
    invoke-virtual {v10, v1, v0}, Lxu;->e(Lg52;Lq20;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v9, :cond_8

    .line 211
    .line 212
    move-object v7, v9

    .line 213
    :cond_8
    :goto_2
    return-object v7

    .line 214
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lf4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_13
    check-cast v10, Lmc;

    .line 220
    .line 221
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v14, v1

    .line 224
    check-cast v14, Lqm;

    .line 225
    .line 226
    iget v1, v0, Lf4;->b:I

    .line 227
    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    if-ne v1, v11, :cond_9

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lse2;

    .line 238
    .line 239
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v7, v12

    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lx40;

    .line 252
    .line 253
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-wide v3, v10, Lmc;->a:J

    .line 261
    .line 262
    invoke-direct {v1, v2, v3, v4}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 263
    .line 264
    .line 265
    iput v11, v0, Lf4;->b:I

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v9, :cond_b

    .line 272
    .line 273
    move-object v7, v9

    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_b
    :goto_3
    instance-of v1, v0, Lne2;

    .line 277
    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    move-object v1, v0

    .line 281
    check-cast v1, Lmc;

    .line 282
    .line 283
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_c

    .line 292
    .line 293
    iget v2, v10, Lmc;->v0:I

    .line 294
    .line 295
    iput v2, v1, Lmc;->v0:I

    .line 296
    .line 297
    const-string v2, "parentCategoryFeature"

    .line 298
    .line 299
    iput-object v2, v1, Lmc;->w0:Ljava/lang/String;

    .line 300
    .line 301
    iget-wide v2, v1, Lmc;->a:J

    .line 302
    .line 303
    iget v4, v10, Lmc;->x0:I

    .line 304
    .line 305
    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget-object v8, Lhg0;->a:Lid0;

    .line 310
    .line 311
    sget-object v8, Lgd0;->a:Lgd0;

    .line 312
    .line 313
    new-instance v13, Lmm;

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x1

    .line 318
    .line 319
    const-string v17, "click"

    .line 320
    .line 321
    move-wide v15, v2

    .line 322
    move/from16 v18, v4

    .line 323
    .line 324
    invoke-direct/range {v13 .. v20}, Lmm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILq20;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v6, v8, v12, v13, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    check-cast v2, Lcom/uptodown/activities/MainActivity;

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    sget v1, Lj52;->p:I

    .line 349
    .line 350
    invoke-static {v0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    instance-of v0, v0, Lnm;

    .line 361
    .line 362
    if-eqz v0, :cond_e

    .line 363
    .line 364
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    check-cast v0, Lnm;

    .line 372
    .line 373
    invoke-virtual {v0}, Lnm;->M()V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_d
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_e

    .line 382
    .line 383
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 388
    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 399
    .line 400
    const v1, 0x7f140055

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_e
    :goto_4
    return-object v7

    .line 414
    :pswitch_14
    check-cast v10, Lq32;

    .line 415
    .line 416
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lnm;

    .line 419
    .line 420
    iget v2, v0, Lf4;->b:I

    .line 421
    .line 422
    if-eqz v2, :cond_10

    .line 423
    .line 424
    if-ne v2, v11, :cond_f

    .line 425
    .line 426
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lse2;

    .line 432
    .line 433
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_f
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object v7, v12

    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :cond_10
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Lx40;

    .line 446
    .line 447
    iget-wide v3, v10, Lq32;->a:J

    .line 448
    .line 449
    invoke-direct {v2, v1, v3, v4}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 450
    .line 451
    .line 452
    iput v11, v0, Lf4;->b:I

    .line 453
    .line 454
    invoke-virtual {v2, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-ne v0, v9, :cond_11

    .line 459
    .line 460
    move-object v7, v9

    .line 461
    goto/16 :goto_6

    .line 462
    .line 463
    :cond_11
    :goto_5
    instance-of v2, v0, Lne2;

    .line 464
    .line 465
    const-string v3, "appId=?"

    .line 466
    .line 467
    const-string v4, "preregistrations_to_notify"

    .line 468
    .line 469
    if-nez v2, :cond_13

    .line 470
    .line 471
    move-object v2, v0

    .line 472
    check-cast v2, Lmc;

    .line 473
    .line 474
    new-instance v5, Lq32;

    .line 475
    .line 476
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-wide v8, v2, Lmc;->a:J

    .line 480
    .line 481
    iput-wide v8, v5, Lq32;->a:J

    .line 482
    .line 483
    iget-object v6, v2, Lmc;->b:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v6, v5, Lq32;->b:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v2}, Lmc;->f()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iput-object v2, v5, Lq32;->c:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v2, v1, Lnm;->M:Lc42;

    .line 494
    .line 495
    if-eqz v2, :cond_12

    .line 496
    .line 497
    iget-object v6, v2, Lc42;->d:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 507
    .line 508
    .line 509
    :cond_12
    sget-object v2, Lza0;->H:Lx7;

    .line 510
    .line 511
    invoke-virtual {v2, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Lza0;->a()V

    .line 516
    .line 517
    .line 518
    iget-wide v5, v5, Lq32;->a:J

    .line 519
    .line 520
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    filled-new-array {v5}, [Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iget-object v6, v2, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v4, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Lza0;->d()V

    .line 537
    .line 538
    .line 539
    :cond_13
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_14

    .line 544
    .line 545
    instance-of v2, v0, Lj52;

    .line 546
    .line 547
    if-eqz v2, :cond_14

    .line 548
    .line 549
    check-cast v0, Lj52;

    .line 550
    .line 551
    iget v0, v0, Lj52;->a:I

    .line 552
    .line 553
    const/16 v2, 0x194

    .line 554
    .line 555
    if-ne v0, v2, :cond_14

    .line 556
    .line 557
    sget-object v0, Lza0;->H:Lx7;

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Lza0;->a()V

    .line 564
    .line 565
    .line 566
    iget-wide v1, v10, Lq32;->a:J

    .line 567
    .line 568
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    filled-new-array {v1}, [Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iget-object v2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v4, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lza0;->d()V

    .line 585
    .line 586
    .line 587
    :cond_14
    :goto_6
    return-object v7

    .line 588
    :pswitch_15
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lcl;

    .line 591
    .line 592
    iget-object v2, v1, Lcl;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Lus1;

    .line 595
    .line 596
    iget v3, v0, Lf4;->b:I

    .line 597
    .line 598
    if-eqz v3, :cond_16

    .line 599
    .line 600
    if-ne v3, v11, :cond_15

    .line 601
    .line 602
    :try_start_0
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :catchall_0
    move-exception v0

    .line 607
    goto/16 :goto_d

    .line 608
    .line 609
    :catch_0
    move-exception v0

    .line 610
    goto/16 :goto_b

    .line 611
    .line 612
    :cond_15
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object v7, v12

    .line 616
    goto/16 :goto_c

    .line 617
    .line 618
    :cond_16
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :try_start_1
    check-cast v10, Ljava/util/ArrayList;

    .line 622
    .line 623
    iput v11, v0, Lf4;->b:I

    .line 624
    .line 625
    sget-object v3, Lhg0;->a:Lid0;

    .line 626
    .line 627
    sget-object v3, Lgd0;->a:Lgd0;

    .line 628
    .line 629
    new-instance v4, Lyk;

    .line 630
    .line 631
    invoke-direct {v4, v10, v1, v12}, Lyk;-><init>(Ljava/util/ArrayList;Lcl;Lq20;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 638
    if-ne v0, v9, :cond_17

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_17
    move-object v0, v7

    .line 642
    :goto_7
    if-ne v0, v9, :cond_18

    .line 643
    .line 644
    move-object v7, v9

    .line 645
    goto/16 :goto_c

    .line 646
    .line 647
    :cond_18
    :goto_8
    iget-boolean v0, v1, Lcl;->a:Z

    .line 648
    .line 649
    if-eqz v0, :cond_1b

    .line 650
    .line 651
    iget-object v0, v1, Lcl;->d:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Ljava/lang/String;

    .line 654
    .line 655
    if-eqz v0, :cond_1b

    .line 656
    .line 657
    new-instance v0, Lh30;

    .line 658
    .line 659
    invoke-direct {v0, v2}, Lh30;-><init>(Landroid/content/Context;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lh30;->a()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_1b

    .line 667
    .line 668
    instance-of v2, v0, Ljava/io/File;

    .line 669
    .line 670
    if-eqz v2, :cond_19

    .line 671
    .line 672
    new-instance v2, Ljava/io/File;

    .line 673
    .line 674
    check-cast v0, Ljava/io/File;

    .line 675
    .line 676
    iget-object v1, v1, Lcl;->d:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1b

    .line 691
    .line 692
    :goto_9
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_19
    instance-of v2, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 697
    .line 698
    if-eqz v2, :cond_1b

    .line 699
    .line 700
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 701
    .line 702
    iget-object v1, v1, Lcl;->d:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v1}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_1b

    .line 714
    .line 715
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_1b

    .line 720
    .line 721
    :goto_a
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 722
    .line 723
    .line 724
    goto :goto_c

    .line 725
    :goto_b
    :try_start_2
    iput-boolean v11, v1, Lcl;->a:Z

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 728
    .line 729
    .line 730
    iget-boolean v0, v1, Lcl;->a:Z

    .line 731
    .line 732
    if-eqz v0, :cond_1b

    .line 733
    .line 734
    iget-object v0, v1, Lcl;->d:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ljava/lang/String;

    .line 737
    .line 738
    if-eqz v0, :cond_1b

    .line 739
    .line 740
    new-instance v0, Lh30;

    .line 741
    .line 742
    invoke-direct {v0, v2}, Lh30;-><init>(Landroid/content/Context;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Lh30;->a()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-eqz v0, :cond_1b

    .line 750
    .line 751
    instance-of v2, v0, Ljava/io/File;

    .line 752
    .line 753
    if-eqz v2, :cond_1a

    .line 754
    .line 755
    new-instance v2, Ljava/io/File;

    .line 756
    .line 757
    check-cast v0, Ljava/io/File;

    .line 758
    .line 759
    iget-object v1, v1, Lcl;->d:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_1b

    .line 774
    .line 775
    goto :goto_9

    .line 776
    :cond_1a
    instance-of v2, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 777
    .line 778
    if-eqz v2, :cond_1b

    .line 779
    .line 780
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 781
    .line 782
    iget-object v1, v1, Lcl;->d:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-eqz v0, :cond_1b

    .line 794
    .line 795
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_1b

    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_1b
    :goto_c
    return-object v7

    .line 803
    :goto_d
    iget-boolean v3, v1, Lcl;->a:Z

    .line 804
    .line 805
    if-eqz v3, :cond_1d

    .line 806
    .line 807
    iget-object v3, v1, Lcl;->d:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v3, Ljava/lang/String;

    .line 810
    .line 811
    if-eqz v3, :cond_1d

    .line 812
    .line 813
    new-instance v3, Lh30;

    .line 814
    .line 815
    invoke-direct {v3, v2}, Lh30;-><init>(Landroid/content/Context;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3}, Lh30;->a()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    if-eqz v2, :cond_1d

    .line 823
    .line 824
    instance-of v3, v2, Ljava/io/File;

    .line 825
    .line 826
    if-eqz v3, :cond_1c

    .line 827
    .line 828
    new-instance v3, Ljava/io/File;

    .line 829
    .line 830
    check-cast v2, Ljava/io/File;

    .line 831
    .line 832
    iget-object v1, v1, Lcl;->d:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-eqz v1, :cond_1d

    .line 847
    .line 848
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 849
    .line 850
    .line 851
    goto :goto_e

    .line 852
    :cond_1c
    instance-of v3, v2, Landroidx/documentfile/provider/DocumentFile;

    .line 853
    .line 854
    if-eqz v3, :cond_1d

    .line 855
    .line 856
    check-cast v2, Landroidx/documentfile/provider/DocumentFile;

    .line 857
    .line 858
    iget-object v1, v1, Lcl;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v1}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    if-eqz v1, :cond_1d

    .line 870
    .line 871
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_1d

    .line 876
    .line 877
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 878
    .line 879
    .line 880
    :cond_1d
    :goto_e
    throw v0

    .line 881
    :pswitch_16
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lcl;

    .line 887
    .line 888
    iget-object v1, v1, Lcl;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Lng2;

    .line 891
    .line 892
    check-cast v10, Ljd;

    .line 893
    .line 894
    iget v0, v0, Lf4;->b:I

    .line 895
    .line 896
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    iget-object v1, v1, Lng2;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Lus1;

    .line 902
    .line 903
    iget-object v3, v10, Ljd;->b:Ljava/lang/String;

    .line 904
    .line 905
    if-nez v0, :cond_1f

    .line 906
    .line 907
    invoke-virtual {v1}, Lnm;->T()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const v4, 0x7f0e006f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v4, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    const v4, 0x7f0b094b

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Landroid/widget/TextView;

    .line 929
    .line 930
    iput-object v4, v1, Lus1;->Y:Landroid/widget/TextView;

    .line 931
    .line 932
    const v4, 0x7f0b09c3

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    check-cast v4, Landroid/widget/TextView;

    .line 940
    .line 941
    iput-object v4, v1, Lus1;->Z:Landroid/widget/TextView;

    .line 942
    .line 943
    const v4, 0x7f0b052a

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Landroid/widget/ProgressBar;

    .line 951
    .line 952
    iput-object v4, v1, Lus1;->X:Landroid/widget/ProgressBar;

    .line 953
    .line 954
    const v4, 0x7f0b07cb

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    check-cast v4, Landroid/widget/TextView;

    .line 965
    .line 966
    new-instance v5, Lz20;

    .line 967
    .line 968
    invoke-direct {v5, v1, v2}, Lz20;-><init>(Lus1;I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 972
    .line 973
    .line 974
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 975
    .line 976
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    iput-object v0, v1, Lnm;->I:Landroid/app/AlertDialog;

    .line 990
    .line 991
    if-eqz v0, :cond_1e

    .line 992
    .line 993
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_1e

    .line 998
    .line 999
    invoke-static {v0, v6}, Lcp3;->B(Landroid/view/Window;I)V

    .line 1000
    .line 1001
    .line 1002
    :cond_1e
    iget-object v0, v1, Lnm;->I:Landroid/app/AlertDialog;

    .line 1003
    .line 1004
    if-eqz v0, :cond_1f

    .line 1005
    .line 1006
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1007
    .line 1008
    .line 1009
    :cond_1f
    iget-object v0, v1, Lus1;->Y:Landroid/widget/TextView;

    .line 1010
    .line 1011
    if-eqz v0, :cond_20

    .line 1012
    .line 1013
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_20
    iget-object v0, v1, Lus1;->Z:Landroid/widget/TextView;

    .line 1017
    .line 1018
    if-eqz v0, :cond_21

    .line 1019
    .line 1020
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    new-array v4, v11, [Ljava/lang/Object;

    .line 1029
    .line 1030
    aput-object v3, v4, v6

    .line 1031
    .line 1032
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    const-string v4, "%d%%"

    .line 1037
    .line 1038
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_21
    iget-object v0, v1, Lus1;->X:Landroid/widget/ProgressBar;

    .line 1046
    .line 1047
    if-eqz v0, :cond_22

    .line 1048
    .line 1049
    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1050
    .line 1051
    .line 1052
    :cond_22
    return-object v7

    .line 1053
    :pswitch_17
    check-cast v10, Lpi0;

    .line 1054
    .line 1055
    iget v1, v0, Lf4;->b:I

    .line 1056
    .line 1057
    if-eqz v1, :cond_24

    .line 1058
    .line 1059
    if-ne v1, v11, :cond_23

    .line 1060
    .line 1061
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_10

    .line 1065
    :cond_23
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    move-object v7, v12

    .line 1069
    goto :goto_10

    .line 1070
    :cond_24
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 1076
    .line 1077
    invoke-virtual {v10}, Lpi0;->c()I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    invoke-virtual {v10}, Lpi0;->b()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    iput v11, v0, Lf4;->b:I

    .line 1086
    .line 1087
    iget-object v4, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 1088
    .line 1089
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iget-object v4, v4, Lc8;->p:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-static {v3, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    if-eqz v4, :cond_25

    .line 1099
    .line 1100
    sget-object v4, Lhg0;->a:Lid0;

    .line 1101
    .line 1102
    sget-object v4, Lgd0;->a:Lgd0;

    .line 1103
    .line 1104
    new-instance v5, Lbd;

    .line 1105
    .line 1106
    invoke-direct {v5, v1, v2, v3, v12}, Lbd;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;ILjava/lang/String;Lq20;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v4, v5, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-ne v0, v9, :cond_25

    .line 1114
    .line 1115
    goto :goto_f

    .line 1116
    :cond_25
    move-object v0, v7

    .line 1117
    :goto_f
    if-ne v0, v9, :cond_26

    .line 1118
    .line 1119
    move-object v7, v9

    .line 1120
    :cond_26
    :goto_10
    return-object v7

    .line 1121
    :pswitch_18
    check-cast v10, Lnm;

    .line 1122
    .line 1123
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v1, Lsc;

    .line 1126
    .line 1127
    iget-object v2, v1, Lsc;->b:Landroid/widget/RelativeLayout;

    .line 1128
    .line 1129
    iget v3, v0, Lf4;->b:I

    .line 1130
    .line 1131
    if-eqz v3, :cond_29

    .line 1132
    .line 1133
    if-eq v3, v11, :cond_28

    .line 1134
    .line 1135
    if-ne v3, v5, :cond_27

    .line 1136
    .line 1137
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v0, p1

    .line 1141
    .line 1142
    check-cast v0, Lse2;

    .line 1143
    .line 1144
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 1145
    .line 1146
    goto/16 :goto_13

    .line 1147
    .line 1148
    :cond_27
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    move-object v7, v12

    .line 1152
    goto/16 :goto_14

    .line 1153
    .line 1154
    :cond_28
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v0, p1

    .line 1158
    .line 1159
    check-cast v0, Lse2;

    .line 1160
    .line 1161
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :cond_29
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v3, v1, Lsc;->a:Lmc;

    .line 1168
    .line 1169
    iget v3, v3, Lmc;->B0:I

    .line 1170
    .line 1171
    if-ne v3, v11, :cond_2c

    .line 1172
    .line 1173
    new-instance v3, Lzf3;

    .line 1174
    .line 1175
    invoke-direct {v3, v10, v5, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v4, v1, Lsc;->a:Lmc;

    .line 1179
    .line 1180
    iget-wide v4, v4, Lmc;->a:J

    .line 1181
    .line 1182
    iput v11, v0, Lf4;->b:I

    .line 1183
    .line 1184
    invoke-virtual {v3, v4, v5, v0}, Lzf3;->e(JLs20;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    if-ne v0, v9, :cond_2a

    .line 1189
    .line 1190
    goto :goto_12

    .line 1191
    :cond_2a
    :goto_11
    instance-of v3, v0, Lne2;

    .line 1192
    .line 1193
    if-nez v3, :cond_2e

    .line 1194
    .line 1195
    check-cast v0, Ljava/lang/Boolean;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_2e

    .line 1205
    .line 1206
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    if-nez v0, :cond_2b

    .line 1211
    .line 1212
    invoke-virtual {v1, v10}, Lsc;->g(Lnm;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_2b
    iget-object v0, v1, Lsc;->a:Lmc;

    .line 1216
    .line 1217
    iget-object v0, v0, Lmc;->b:Ljava/lang/String;

    .line 1218
    .line 1219
    new-array v1, v11, [Ljava/lang/Object;

    .line 1220
    .line 1221
    aput-object v0, v1, v6

    .line 1222
    .line 1223
    const v0, 0x7f14002a

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v10, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v10, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_14

    .line 1237
    :cond_2c
    new-instance v3, Lzf3;

    .line 1238
    .line 1239
    invoke-direct {v3, v10, v5, v6}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v4, v1, Lsc;->a:Lmc;

    .line 1243
    .line 1244
    iget-wide v12, v4, Lmc;->a:J

    .line 1245
    .line 1246
    iput v5, v0, Lf4;->b:I

    .line 1247
    .line 1248
    invoke-virtual {v3, v12, v13, v0}, Lzf3;->a(JLs20;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-ne v0, v9, :cond_2d

    .line 1253
    .line 1254
    :goto_12
    move-object v7, v9

    .line 1255
    goto :goto_14

    .line 1256
    :cond_2d
    :goto_13
    instance-of v3, v0, Lne2;

    .line 1257
    .line 1258
    if-nez v3, :cond_2e

    .line 1259
    .line 1260
    check-cast v0, Ljava/lang/Boolean;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-nez v0, :cond_2e

    .line 1270
    .line 1271
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-nez v0, :cond_2e

    .line 1276
    .line 1277
    invoke-virtual {v1, v10}, Lsc;->h(Lnm;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v0, v1, Lsc;->a:Lmc;

    .line 1281
    .line 1282
    iget-object v0, v0, Lmc;->b:Ljava/lang/String;

    .line 1283
    .line 1284
    new-array v1, v11, [Ljava/lang/Object;

    .line 1285
    .line 1286
    aput-object v0, v1, v6

    .line 1287
    .line 1288
    const v0, 0x7f140023

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v10, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v10, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_2e
    :goto_14
    return-object v7

    .line 1302
    :pswitch_19
    check-cast v10, Lnq0;

    .line 1303
    .line 1304
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v1, Lcom/uptodown/activities/AppFilesActivity;

    .line 1307
    .line 1308
    iget v2, v0, Lf4;->b:I

    .line 1309
    .line 1310
    if-eqz v2, :cond_30

    .line 1311
    .line 1312
    if-ne v2, v11, :cond_2f

    .line 1313
    .line 1314
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v0, p1

    .line 1318
    .line 1319
    check-cast v0, Lse2;

    .line 1320
    .line 1321
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 1322
    .line 1323
    goto :goto_15

    .line 1324
    :cond_2f
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    move-object v7, v12

    .line 1328
    goto :goto_16

    .line 1329
    :cond_30
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v2, Lo60;

    .line 1333
    .line 1334
    iget-object v3, v10, Lnq0;->b:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-direct {v2, v1, v12, v3, v4}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1337
    .line 1338
    .line 1339
    iput v11, v0, Lf4;->b:I

    .line 1340
    .line 1341
    invoke-virtual {v2, v0}, Lo60;->z(Lq20;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    if-ne v0, v9, :cond_31

    .line 1346
    .line 1347
    move-object v7, v9

    .line 1348
    goto :goto_16

    .line 1349
    :cond_31
    :goto_15
    instance-of v2, v0, Lne2;

    .line 1350
    .line 1351
    if-nez v2, :cond_32

    .line 1352
    .line 1353
    move-object v2, v0

    .line 1354
    check-cast v2, Lrd2;

    .line 1355
    .line 1356
    new-instance v3, Landroid/content/Intent;

    .line 1357
    .line 1358
    const-class v4, Lcom/uptodown/activities/VirusTotalReport;

    .line 1359
    .line 1360
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1361
    .line 1362
    .line 1363
    const-string v4, "app_selected"

    .line 1364
    .line 1365
    iget-object v5, v1, Lcom/uptodown/activities/AppFilesActivity;->Z:Lc8;

    .line 1366
    .line 1367
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1368
    .line 1369
    .line 1370
    const-string v4, "appReportVT"

    .line 1371
    .line 1372
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1373
    .line 1374
    .line 1375
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 1376
    .line 1377
    invoke-static {v1}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_32
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    if-eqz v0, :cond_33

    .line 1389
    .line 1390
    iget-object v0, v10, Lnq0;->b:Ljava/lang/String;

    .line 1391
    .line 1392
    if-eqz v0, :cond_33

    .line 1393
    .line 1394
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-nez v0, :cond_33

    .line 1399
    .line 1400
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 1401
    .line 1402
    iget-object v0, v10, Lnq0;->b:Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    const-string v3, "https://www.virustotal.com/gui/file/"

    .line 1410
    .line 1411
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    const-string v0, "/detection"

    .line 1418
    .line 1419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    const v2, 0x7f14055e

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-static {v1, v0, v2}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_33
    :goto_16
    return-object v7

    .line 1437
    :pswitch_1a
    iget v1, v0, Lf4;->b:I

    .line 1438
    .line 1439
    if-eqz v1, :cond_35

    .line 1440
    .line 1441
    if-ne v1, v11, :cond_34

    .line 1442
    .line 1443
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_18

    .line 1447
    :cond_34
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    move-object v7, v12

    .line 1451
    goto :goto_18

    .line 1452
    :cond_35
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Lfb;

    .line 1458
    .line 1459
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    check-cast v10, Lx7;

    .line 1467
    .line 1468
    iput v11, v0, Lf4;->b:I

    .line 1469
    .line 1470
    sget-object v2, Lhg0;->a:Lid0;

    .line 1471
    .line 1472
    sget-object v2, Lgd0;->a:Lgd0;

    .line 1473
    .line 1474
    new-instance v4, Le4;

    .line 1475
    .line 1476
    invoke-direct {v4, v1, v10, v12, v3}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v2, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    if-ne v0, v9, :cond_36

    .line 1484
    .line 1485
    goto :goto_17

    .line 1486
    :cond_36
    move-object v0, v7

    .line 1487
    :goto_17
    if-ne v0, v9, :cond_37

    .line 1488
    .line 1489
    move-object v7, v9

    .line 1490
    :cond_37
    :goto_18
    return-object v7

    .line 1491
    :pswitch_1b
    iget v1, v0, Lf4;->b:I

    .line 1492
    .line 1493
    if-eqz v1, :cond_39

    .line 1494
    .line 1495
    if-ne v1, v11, :cond_38

    .line 1496
    .line 1497
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_1c

    .line 1501
    .line 1502
    :cond_38
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    move-object v7, v12

    .line 1506
    goto/16 :goto_1c

    .line 1507
    .line 1508
    :cond_39
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 1512
    .line 1513
    move-object v14, v1

    .line 1514
    check-cast v14, Lfb;

    .line 1515
    .line 1516
    move-object v15, v10

    .line 1517
    check-cast v15, Landroid/content/Context;

    .line 1518
    .line 1519
    iput v11, v0, Lf4;->b:I

    .line 1520
    .line 1521
    new-instance v1, Ljb2;

    .line 1522
    .line 1523
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1524
    .line 1525
    .line 1526
    new-instance v2, Lfb2;

    .line 1527
    .line 1528
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v14}, Lfb;->r()Lmc;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    iget-object v3, v3, Lmc;->H:Ljava/lang/String;

    .line 1536
    .line 1537
    if-eqz v3, :cond_40

    .line 1538
    .line 1539
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    if-nez v3, :cond_3a

    .line 1544
    .line 1545
    goto/16 :goto_1a

    .line 1546
    .line 1547
    :cond_3a
    invoke-virtual {v14}, Lfb;->v()Lzb;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    iget-object v3, v3, Lzb;->C:Lat2;

    .line 1552
    .line 1553
    invoke-virtual {v14}, Lfb;->r()Lmc;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 1558
    .line 1559
    invoke-static {v15, v4}, Lqd;->h(Landroid/content/Context;Ljava/lang/String;)Lc8;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    invoke-virtual {v3, v4}, Lat2;->j(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v3, Lza0;->H:Lx7;

    .line 1567
    .line 1568
    invoke-virtual {v3, v15}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    invoke-virtual {v3}, Lza0;->a()V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v14}, Lfb;->v()Lzb;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    iget-object v4, v4, Lzb;->C:Lat2;

    .line 1580
    .line 1581
    invoke-virtual {v4}, Lat2;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    if-eqz v4, :cond_3c

    .line 1586
    .line 1587
    invoke-virtual {v14}, Lfb;->v()Lzb;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    iget-object v4, v4, Lzb;->D:Lat2;

    .line 1592
    .line 1593
    invoke-virtual {v14}, Lfb;->r()Lmc;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    iget-object v5, v5, Lmc;->H:Ljava/lang/String;

    .line 1598
    .line 1599
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v3, v5}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    invoke-virtual {v4, v5}, Lat2;->j(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v14}, Lfb;->v()Lzb;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    iget-object v4, v4, Lzb;->D:Lat2;

    .line 1614
    .line 1615
    invoke-virtual {v4}, Lat2;->getValue()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    check-cast v4, Lj63;

    .line 1620
    .line 1621
    if-eqz v4, :cond_3b

    .line 1622
    .line 1623
    invoke-virtual {v4, v15}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v12

    .line 1627
    :cond_3b
    iput-object v12, v1, Ljb2;->a:Ljava/lang/Object;

    .line 1628
    .line 1629
    goto :goto_19

    .line 1630
    :cond_3c
    invoke-virtual {v14}, Lfb;->r()Lmc;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    iget-wide v4, v4, Lmc;->L:J

    .line 1635
    .line 1636
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    invoke-virtual {v3, v4}, Lza0;->H(Ljava/lang/String;)Leh0;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v12

    .line 1644
    iput-object v12, v1, Ljb2;->a:Ljava/lang/Object;

    .line 1645
    .line 1646
    :goto_19
    if-nez v12, :cond_3d

    .line 1647
    .line 1648
    invoke-virtual {v14}, Lfb;->r()Lmc;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 1653
    .line 1654
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v14}, Lfb;->r()Lmc;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    iget-wide v12, v5, Lmc;->M:J

    .line 1662
    .line 1663
    invoke-virtual {v3, v12, v13, v4}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    iput-object v4, v1, Ljb2;->a:Ljava/lang/Object;

    .line 1668
    .line 1669
    :cond_3d
    invoke-virtual {v3}, Lza0;->d()V

    .line 1670
    .line 1671
    .line 1672
    iget-object v3, v1, Ljb2;->a:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v3, Leh0;

    .line 1675
    .line 1676
    if-eqz v3, :cond_3e

    .line 1677
    .line 1678
    iget-wide v3, v3, Leh0;->r:J

    .line 1679
    .line 1680
    invoke-virtual {v14}, Lfb;->r()Lmc;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    iget-wide v12, v5, Lmc;->M:J

    .line 1685
    .line 1686
    cmp-long v3, v3, v12

    .line 1687
    .line 1688
    if-nez v3, :cond_3e

    .line 1689
    .line 1690
    move v6, v11

    .line 1691
    :cond_3e
    iput-boolean v6, v2, Lfb2;->a:Z

    .line 1692
    .line 1693
    sget-object v3, Lhg0;->a:Lid0;

    .line 1694
    .line 1695
    sget-object v3, Lxm1;->a:Lez0;

    .line 1696
    .line 1697
    new-instance v13, Loa;

    .line 1698
    .line 1699
    const/16 v18, 0x0

    .line 1700
    .line 1701
    const/16 v19, 0x0

    .line 1702
    .line 1703
    move-object/from16 v16, v1

    .line 1704
    .line 1705
    move-object/from16 v17, v2

    .line 1706
    .line 1707
    invoke-direct/range {v13 .. v19}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v3, v13, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    if-ne v0, v9, :cond_3f

    .line 1715
    .line 1716
    goto :goto_1b

    .line 1717
    :cond_3f
    move-object v0, v7

    .line 1718
    goto :goto_1b

    .line 1719
    :cond_40
    :goto_1a
    sget-object v1, Lhg0;->a:Lid0;

    .line 1720
    .line 1721
    sget-object v1, Lxm1;->a:Lez0;

    .line 1722
    .line 1723
    new-instance v2, Lla;

    .line 1724
    .line 1725
    invoke-direct {v2, v14, v15, v12}, Lla;-><init>(Lfb;Landroid/content/Context;Lq20;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    if-ne v0, v9, :cond_3f

    .line 1733
    .line 1734
    :goto_1b
    if-ne v0, v9, :cond_41

    .line 1735
    .line 1736
    move-object v7, v9

    .line 1737
    :cond_41
    :goto_1c
    return-object v7

    .line 1738
    :pswitch_1c
    iget-object v1, v0, Lf4;->p:Ljava/lang/Object;

    .line 1739
    .line 1740
    move-object v14, v1

    .line 1741
    check-cast v14, Lg4;

    .line 1742
    .line 1743
    iget v1, v0, Lf4;->b:I

    .line 1744
    .line 1745
    const/16 v16, 0x0

    .line 1746
    .line 1747
    if-eqz v1, :cond_43

    .line 1748
    .line 1749
    if-ne v1, v11, :cond_42

    .line 1750
    .line 1751
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    move-object/from16 v0, p1

    .line 1755
    .line 1756
    move-object/from16 v8, v16

    .line 1757
    .line 1758
    goto :goto_1d

    .line 1759
    :cond_42
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    move-object v7, v12

    .line 1763
    goto/16 :goto_2e

    .line 1764
    .line 1765
    :cond_43
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    sget-object v1, Lhg0;->a:Lid0;

    .line 1769
    .line 1770
    sget-object v1, Lgd0;->a:Lgd0;

    .line 1771
    .line 1772
    new-instance v13, Le4;

    .line 1773
    .line 1774
    move-object v15, v10

    .line 1775
    check-cast v15, Lmc;

    .line 1776
    .line 1777
    const/16 v17, 0x1

    .line 1778
    .line 1779
    const/16 v18, 0x0

    .line 1780
    .line 1781
    invoke-direct/range {v13 .. v18}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;IZ)V

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v8, v16

    .line 1785
    .line 1786
    iput v11, v0, Lf4;->b:I

    .line 1787
    .line 1788
    invoke-static {v1, v13, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    if-ne v0, v9, :cond_44

    .line 1793
    .line 1794
    move-object v7, v9

    .line 1795
    goto/16 :goto_2e

    .line 1796
    .line 1797
    :cond_44
    :goto_1d
    check-cast v0, Lie2;

    .line 1798
    .line 1799
    invoke-virtual {v0}, Lge2;->b()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    const v9, 0x7f1401b3

    .line 1804
    .line 1805
    .line 1806
    if-nez v1, :cond_66

    .line 1807
    .line 1808
    iget-object v1, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 1809
    .line 1810
    if-eqz v1, :cond_66

    .line 1811
    .line 1812
    iget v0, v0, Lge2;->b:I

    .line 1813
    .line 1814
    const/16 v10, 0xca

    .line 1815
    .line 1816
    if-ne v0, v10, :cond_46

    .line 1817
    .line 1818
    const-string v0, "message"

    .line 1819
    .line 1820
    invoke-virtual {v14, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    instance-of v1, v1, Lnm;

    .line 1833
    .line 1834
    if-eqz v1, :cond_45

    .line 1835
    .line 1836
    if-eqz v0, :cond_45

    .line 1837
    .line 1838
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    check-cast v1, Lnm;

    .line 1846
    .line 1847
    invoke-virtual {v1, v0}, Lnm;->Q(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_45
    move-object/from16 v23, v7

    .line 1851
    .line 1852
    goto/16 :goto_2d

    .line 1853
    .line 1854
    :cond_46
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    if-eqz v1, :cond_45

    .line 1863
    .line 1864
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v1

    .line 1872
    if-nez v1, :cond_45

    .line 1873
    .line 1874
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    instance-of v1, v1, Lnm;

    .line 1879
    .line 1880
    if-eqz v1, :cond_45

    .line 1881
    .line 1882
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    check-cast v1, Lnm;

    .line 1890
    .line 1891
    invoke-virtual {v1}, Lnm;->T()V

    .line 1892
    .line 1893
    .line 1894
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1895
    .line 1896
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v9

    .line 1900
    invoke-direct {v1, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v9

    .line 1907
    const v10, 0x7f0e0075

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v9, v10, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v9

    .line 1914
    const v10, 0x7f0b0682

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v13

    .line 1921
    check-cast v13, Landroid/widget/ScrollView;

    .line 1922
    .line 1923
    if-eqz v13, :cond_65

    .line 1924
    .line 1925
    const v10, 0x7f0b07f1

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v15

    .line 1932
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 1933
    .line 1934
    if-eqz v15, :cond_65

    .line 1935
    .line 1936
    const v10, 0x7f0b0992

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v9, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v16

    .line 1943
    move-object/from16 v8, v16

    .line 1944
    .line 1945
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 1946
    .line 1947
    if-eqz v8, :cond_65

    .line 1948
    .line 1949
    new-instance v10, Lo60;

    .line 1950
    .line 1951
    check-cast v9, Landroid/widget/LinearLayout;

    .line 1952
    .line 1953
    invoke-direct {v10, v9, v13, v15, v8}, Lo60;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 1954
    .line 1955
    .line 1956
    new-instance v9, Lorg/json/JSONObject;

    .line 1957
    .line 1958
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    const-string v13, "data"

    .line 1962
    .line 1963
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v9

    .line 1967
    if-eqz v9, :cond_47

    .line 1968
    .line 1969
    const-string v13, "content"

    .line 1970
    .line 1971
    invoke-virtual {v9, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v16

    .line 1975
    move-object/from16 v0, v16

    .line 1976
    .line 1977
    goto :goto_1e

    .line 1978
    :cond_47
    const/4 v0, 0x0

    .line 1979
    :goto_1e
    if-eqz v0, :cond_63

    .line 1980
    .line 1981
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v9

    .line 1985
    new-instance v13, Ljava/util/ArrayList;

    .line 1986
    .line 1987
    const/4 v15, 0x3

    .line 1988
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1989
    .line 1990
    .line 1991
    sget-object v16, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 1992
    .line 1993
    new-instance v12, Lf30;

    .line 1994
    .line 1995
    invoke-direct {v12}, Lf30;-><init>()V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    new-instance v12, Lf30;

    .line 2002
    .line 2003
    invoke-direct {v12}, Lf30;-><init>()V

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v12

    .line 2013
    if-nez v12, :cond_62

    .line 2014
    .line 2015
    new-instance v12, Ljava/util/ArrayList;

    .line 2016
    .line 2017
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2018
    .line 2019
    .line 2020
    move-result v3

    .line 2021
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v3, Ljava/util/HashSet;

    .line 2025
    .line 2026
    invoke-direct {v3, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2030
    .line 2031
    .line 2032
    move-result v5

    .line 2033
    move v11, v6

    .line 2034
    :goto_1f
    if-ge v11, v5, :cond_4b

    .line 2035
    .line 2036
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v20

    .line 2040
    add-int/lit8 v11, v11, 0x1

    .line 2041
    .line 2042
    move-object/from16 v2, v20

    .line 2043
    .line 2044
    check-cast v2, Lf30;

    .line 2045
    .line 2046
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v20

    .line 2050
    if-nez v20, :cond_4a

    .line 2051
    .line 2052
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v20

    .line 2056
    if-nez v20, :cond_49

    .line 2057
    .line 2058
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v20

    .line 2071
    if-nez v20, :cond_4a

    .line 2072
    .line 2073
    const-class v4, Lf30;

    .line 2074
    .line 2075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v15

    .line 2079
    invoke-virtual {v4, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v4

    .line 2083
    if-eqz v4, :cond_48

    .line 2084
    .line 2085
    invoke-virtual {v12, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_21

    .line 2089
    :cond_48
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    goto :goto_21

    .line 2093
    :cond_49
    const-string v0, "Cyclic dependency chain found: "

    .line 2094
    .line 2095
    invoke-static {v3, v0}, Lz82;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    :goto_20
    const/4 v7, 0x0

    .line 2099
    goto/16 :goto_2e

    .line 2100
    .line 2101
    :cond_4a
    :goto_21
    const/16 v2, 0xb

    .line 2102
    .line 2103
    const/16 v4, 0x8

    .line 2104
    .line 2105
    const/4 v15, 0x3

    .line 2106
    goto :goto_1f

    .line 2107
    :cond_4b
    new-instance v2, Ljava/util/ArrayList;

    .line 2108
    .line 2109
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    new-instance v3, Ljava/util/ArrayList;

    .line 2113
    .line 2114
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2115
    .line 2116
    .line 2117
    new-instance v4, Ljava/util/ArrayList;

    .line 2118
    .line 2119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2120
    .line 2121
    .line 2122
    sget-object v5, Lxg0;->p:Ljava/util/LinkedHashSet;

    .line 2123
    .line 2124
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v9

    .line 2128
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v9

    .line 2132
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 2133
    .line 2134
    new-instance v11, Lhn1;

    .line 2135
    .line 2136
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2137
    .line 2138
    .line 2139
    const/high16 v13, 0x41000000    # 8.0f

    .line 2140
    .line 2141
    mul-float/2addr v13, v9

    .line 2142
    const/high16 v15, 0x3f000000    # 0.5f

    .line 2143
    .line 2144
    add-float/2addr v13, v15

    .line 2145
    float-to-int v13, v13

    .line 2146
    iput v13, v11, Lhn1;->d:I

    .line 2147
    .line 2148
    const/high16 v13, 0x41c00000    # 24.0f

    .line 2149
    .line 2150
    mul-float/2addr v13, v9

    .line 2151
    add-float/2addr v13, v15

    .line 2152
    float-to-int v13, v13

    .line 2153
    iput v13, v11, Lhn1;->a:I

    .line 2154
    .line 2155
    const/high16 v13, 0x40800000    # 4.0f

    .line 2156
    .line 2157
    mul-float/2addr v13, v9

    .line 2158
    add-float/2addr v13, v15

    .line 2159
    float-to-int v13, v13

    .line 2160
    iput v13, v11, Lhn1;->b:I

    .line 2161
    .line 2162
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2163
    .line 2164
    mul-float v16, v16, v9

    .line 2165
    .line 2166
    add-float v9, v16, v15

    .line 2167
    .line 2168
    float-to-int v9, v9

    .line 2169
    iput v9, v11, Lhn1;->c:I

    .line 2170
    .line 2171
    iput v9, v11, Lhn1;->e:I

    .line 2172
    .line 2173
    iput v13, v11, Lhn1;->f:I

    .line 2174
    .line 2175
    new-instance v9, Lrq0;

    .line 2176
    .line 2177
    invoke-direct {v9}, Lrq0;-><init>()V

    .line 2178
    .line 2179
    .line 2180
    new-instance v13, Ljava/util/HashMap;

    .line 2181
    .line 2182
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 2183
    .line 2184
    .line 2185
    new-instance v15, Ljava/util/HashMap;

    .line 2186
    .line 2187
    const/4 v6, 0x3

    .line 2188
    invoke-direct {v15, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2192
    .line 2193
    .line 2194
    move-result v6

    .line 2195
    move-object/from16 p1, v4

    .line 2196
    .line 2197
    move-object/from16 v16, v5

    .line 2198
    .line 2199
    const/4 v4, 0x0

    .line 2200
    :goto_22
    if-ge v4, v6, :cond_4c

    .line 2201
    .line 2202
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v21

    .line 2206
    add-int/lit8 v4, v4, 0x1

    .line 2207
    .line 2208
    move-object/from16 v5, v21

    .line 2209
    .line 2210
    check-cast v5, Lf30;

    .line 2211
    .line 2212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2213
    .line 2214
    .line 2215
    move/from16 v21, v4

    .line 2216
    .line 2217
    new-instance v4, Le30;

    .line 2218
    .line 2219
    invoke-direct {v4, v5}, Le30;-><init>(Lf30;)V

    .line 2220
    .line 2221
    .line 2222
    const-class v5, Lmw2;

    .line 2223
    .line 2224
    invoke-virtual {v13, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    new-instance v4, Ld30;

    .line 2228
    .line 2229
    const/4 v5, 0x6

    .line 2230
    invoke-direct {v4, v5}, Ld30;-><init>(I)V

    .line 2231
    .line 2232
    .line 2233
    const-class v5, Lfu2;

    .line 2234
    .line 2235
    invoke-virtual {v13, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    new-instance v4, Ld30;

    .line 2239
    .line 2240
    move/from16 v22, v6

    .line 2241
    .line 2242
    const/4 v6, 0x7

    .line 2243
    invoke-direct {v4, v6}, Ld30;-><init>(I)V

    .line 2244
    .line 2245
    .line 2246
    const-class v6, Lmk0;

    .line 2247
    .line 2248
    invoke-virtual {v13, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    new-instance v4, Ld30;

    .line 2252
    .line 2253
    move-object/from16 v23, v7

    .line 2254
    .line 2255
    const/16 v7, 0x8

    .line 2256
    .line 2257
    invoke-direct {v4, v7}, Ld30;-><init>(I)V

    .line 2258
    .line 2259
    .line 2260
    const-class v7, Lsp;

    .line 2261
    .line 2262
    invoke-virtual {v13, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    new-instance v4, Ld30;

    .line 2266
    .line 2267
    move-object/from16 v24, v12

    .line 2268
    .line 2269
    const/16 v12, 0x9

    .line 2270
    .line 2271
    invoke-direct {v4, v12}, Ld30;-><init>(I)V

    .line 2272
    .line 2273
    .line 2274
    const-class v12, Lhx;

    .line 2275
    .line 2276
    invoke-virtual {v13, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    new-instance v4, Ld30;

    .line 2280
    .line 2281
    move-object/from16 v25, v1

    .line 2282
    .line 2283
    const/16 v1, 0xa

    .line 2284
    .line 2285
    invoke-direct {v4, v1}, Ld30;-><init>(I)V

    .line 2286
    .line 2287
    .line 2288
    const-class v1, Ldp0;

    .line 2289
    .line 2290
    invoke-virtual {v13, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    new-instance v4, Ld30;

    .line 2294
    .line 2295
    move-object/from16 v26, v8

    .line 2296
    .line 2297
    const/16 v8, 0xb

    .line 2298
    .line 2299
    invoke-direct {v4, v8}, Ld30;-><init>(I)V

    .line 2300
    .line 2301
    .line 2302
    const-class v8, Lo61;

    .line 2303
    .line 2304
    invoke-virtual {v13, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    new-instance v4, Ld30;

    .line 2308
    .line 2309
    move-object/from16 v27, v14

    .line 2310
    .line 2311
    const/16 v14, 0xc

    .line 2312
    .line 2313
    invoke-direct {v4, v14}, Ld30;-><init>(I)V

    .line 2314
    .line 2315
    .line 2316
    const-class v14, Lu41;

    .line 2317
    .line 2318
    invoke-virtual {v13, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    new-instance v4, Ld30;

    .line 2322
    .line 2323
    const/16 v14, 0xe

    .line 2324
    .line 2325
    invoke-direct {v4, v14}, Ld30;-><init>(I)V

    .line 2326
    .line 2327
    .line 2328
    const-class v14, Lwr;

    .line 2329
    .line 2330
    invoke-virtual {v13, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    new-instance v4, Ld30;

    .line 2334
    .line 2335
    const/16 v14, 0xe

    .line 2336
    .line 2337
    invoke-direct {v4, v14}, Ld30;-><init>(I)V

    .line 2338
    .line 2339
    .line 2340
    const-class v14, Lyy1;

    .line 2341
    .line 2342
    invoke-virtual {v13, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    new-instance v4, Ld30;

    .line 2346
    .line 2347
    const/16 v14, 0xd

    .line 2348
    .line 2349
    invoke-direct {v4, v14}, Ld30;-><init>(I)V

    .line 2350
    .line 2351
    .line 2352
    const-class v14, Lzi1;

    .line 2353
    .line 2354
    invoke-virtual {v13, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    new-instance v4, Ld30;

    .line 2358
    .line 2359
    move-object/from16 v28, v10

    .line 2360
    .line 2361
    const/4 v10, 0x0

    .line 2362
    invoke-direct {v4, v10}, Ld30;-><init>(I)V

    .line 2363
    .line 2364
    .line 2365
    const-class v10, Lqx2;

    .line 2366
    .line 2367
    invoke-virtual {v13, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    new-instance v4, Ld30;

    .line 2371
    .line 2372
    move-object/from16 v29, v3

    .line 2373
    .line 2374
    const/4 v3, 0x1

    .line 2375
    invoke-direct {v4, v3}, Ld30;-><init>(I)V

    .line 2376
    .line 2377
    .line 2378
    const-class v3, Lvz0;

    .line 2379
    .line 2380
    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    new-instance v4, Ld30;

    .line 2384
    .line 2385
    move-object/from16 v30, v0

    .line 2386
    .line 2387
    const/4 v0, 0x2

    .line 2388
    invoke-direct {v4, v0}, Ld30;-><init>(I)V

    .line 2389
    .line 2390
    .line 2391
    const-class v0, Lor2;

    .line 2392
    .line 2393
    invoke-virtual {v13, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    new-instance v0, Ld30;

    .line 2397
    .line 2398
    const/4 v4, 0x3

    .line 2399
    invoke-direct {v0, v4}, Ld30;-><init>(I)V

    .line 2400
    .line 2401
    .line 2402
    const-class v4, Lkz0;

    .line 2403
    .line 2404
    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    new-instance v0, Ld30;

    .line 2408
    .line 2409
    const/4 v4, 0x4

    .line 2410
    invoke-direct {v0, v4}, Ld30;-><init>(I)V

    .line 2411
    .line 2412
    .line 2413
    const-class v4, Lt02;

    .line 2414
    .line 2415
    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    new-instance v0, Ld30;

    .line 2419
    .line 2420
    const/4 v4, 0x5

    .line 2421
    invoke-direct {v0, v4}, Ld30;-><init>(I)V

    .line 2422
    .line 2423
    .line 2424
    const-class v4, Ldi1;

    .line 2425
    .line 2426
    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    new-instance v0, Lwp;

    .line 2430
    .line 2431
    move-object/from16 v31, v13

    .line 2432
    .line 2433
    const/4 v13, 0x1

    .line 2434
    invoke-direct {v0, v13}, Lwp;-><init>(I)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v13, Lwp;

    .line 2438
    .line 2439
    move-object/from16 v32, v2

    .line 2440
    .line 2441
    const/4 v2, 0x7

    .line 2442
    invoke-direct {v13, v2}, Lwp;-><init>(I)V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v15, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    new-instance v2, Lwp;

    .line 2449
    .line 2450
    const/4 v5, 0x3

    .line 2451
    invoke-direct {v2, v5}, Lwp;-><init>(I)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v15, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    new-instance v2, Lwp;

    .line 2458
    .line 2459
    const/4 v5, 0x0

    .line 2460
    invoke-direct {v2, v5}, Lwp;-><init>(I)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v15, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    new-instance v2, Lwp;

    .line 2467
    .line 2468
    const/4 v5, 0x2

    .line 2469
    invoke-direct {v2, v5}, Lwp;-><init>(I)V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v15, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v15, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    new-instance v0, Lwp;

    .line 2482
    .line 2483
    const/4 v1, 0x6

    .line 2484
    invoke-direct {v0, v1}, Lwp;-><init>(I)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v15, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    new-instance v0, Lwp;

    .line 2491
    .line 2492
    const/4 v1, 0x4

    .line 2493
    invoke-direct {v0, v1}, Lwp;-><init>(I)V

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v15, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    new-instance v0, Lwp;

    .line 2500
    .line 2501
    const/4 v1, 0x5

    .line 2502
    invoke-direct {v0, v1}, Lwp;-><init>(I)V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v15, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    new-instance v0, Lwp;

    .line 2509
    .line 2510
    const/16 v7, 0x8

    .line 2511
    .line 2512
    invoke-direct {v0, v7}, Lwp;-><init>(I)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v15, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move/from16 v4, v21

    .line 2519
    .line 2520
    move/from16 v6, v22

    .line 2521
    .line 2522
    move-object/from16 v7, v23

    .line 2523
    .line 2524
    move-object/from16 v12, v24

    .line 2525
    .line 2526
    move-object/from16 v1, v25

    .line 2527
    .line 2528
    move-object/from16 v8, v26

    .line 2529
    .line 2530
    move-object/from16 v14, v27

    .line 2531
    .line 2532
    move-object/from16 v10, v28

    .line 2533
    .line 2534
    move-object/from16 v3, v29

    .line 2535
    .line 2536
    move-object/from16 v0, v30

    .line 2537
    .line 2538
    move-object/from16 v13, v31

    .line 2539
    .line 2540
    move-object/from16 v2, v32

    .line 2541
    .line 2542
    goto/16 :goto_22

    .line 2543
    .line 2544
    :cond_4c
    move-object/from16 v30, v0

    .line 2545
    .line 2546
    move-object/from16 v25, v1

    .line 2547
    .line 2548
    move-object/from16 v32, v2

    .line 2549
    .line 2550
    move-object/from16 v29, v3

    .line 2551
    .line 2552
    move-object/from16 v23, v7

    .line 2553
    .line 2554
    move-object/from16 v26, v8

    .line 2555
    .line 2556
    move-object/from16 v28, v10

    .line 2557
    .line 2558
    move-object/from16 v24, v12

    .line 2559
    .line 2560
    move-object/from16 v31, v13

    .line 2561
    .line 2562
    move-object/from16 v27, v14

    .line 2563
    .line 2564
    new-instance v0, Lhn1;

    .line 2565
    .line 2566
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2567
    .line 2568
    .line 2569
    iget v1, v11, Lhn1;->a:I

    .line 2570
    .line 2571
    iput v1, v0, Lhn1;->a:I

    .line 2572
    .line 2573
    iget v1, v11, Lhn1;->b:I

    .line 2574
    .line 2575
    iput v1, v0, Lhn1;->b:I

    .line 2576
    .line 2577
    iget v1, v11, Lhn1;->c:I

    .line 2578
    .line 2579
    iput v1, v0, Lhn1;->c:I

    .line 2580
    .line 2581
    iget v1, v11, Lhn1;->d:I

    .line 2582
    .line 2583
    iput v1, v0, Lhn1;->d:I

    .line 2584
    .line 2585
    iget v1, v11, Lhn1;->e:I

    .line 2586
    .line 2587
    iput v1, v0, Lhn1;->e:I

    .line 2588
    .line 2589
    iget v1, v11, Lhn1;->f:I

    .line 2590
    .line 2591
    iput v1, v0, Lhn1;->f:I

    .line 2592
    .line 2593
    new-instance v1, Lxx0;

    .line 2594
    .line 2595
    invoke-static {v15}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v2

    .line 2599
    const/16 v3, 0x10

    .line 2600
    .line 2601
    invoke-direct {v1, v2, v3}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 2602
    .line 2603
    .line 2604
    iput-object v0, v9, Lrq0;->b:Ljava/lang/Object;

    .line 2605
    .line 2606
    iput-object v1, v9, Lrq0;->u:Ljava/lang/Object;

    .line 2607
    .line 2608
    iget-object v0, v9, Lrq0;->p:Ljava/lang/Object;

    .line 2609
    .line 2610
    check-cast v0, Lx7;

    .line 2611
    .line 2612
    if-nez v0, :cond_4d

    .line 2613
    .line 2614
    new-instance v0, Lx7;

    .line 2615
    .line 2616
    const/4 v4, 0x3

    .line 2617
    invoke-direct {v0, v4}, Lx7;-><init>(I)V

    .line 2618
    .line 2619
    .line 2620
    iput-object v0, v9, Lrq0;->p:Ljava/lang/Object;

    .line 2621
    .line 2622
    :cond_4d
    iget-object v0, v9, Lrq0;->q:Ljava/lang/Object;

    .line 2623
    .line 2624
    check-cast v0, Lai1;

    .line 2625
    .line 2626
    if-nez v0, :cond_4e

    .line 2627
    .line 2628
    new-instance v0, Lai1;

    .line 2629
    .line 2630
    const/16 v1, 0x16

    .line 2631
    .line 2632
    invoke-direct {v0, v1}, Lai1;-><init>(I)V

    .line 2633
    .line 2634
    .line 2635
    iput-object v0, v9, Lrq0;->q:Ljava/lang/Object;

    .line 2636
    .line 2637
    :cond_4e
    iget-object v0, v9, Lrq0;->r:Ljava/lang/Object;

    .line 2638
    .line 2639
    check-cast v0, Lai1;

    .line 2640
    .line 2641
    if-nez v0, :cond_4f

    .line 2642
    .line 2643
    new-instance v0, Lai1;

    .line 2644
    .line 2645
    const/4 v3, 0x1

    .line 2646
    invoke-direct {v0, v3}, Lai1;-><init>(I)V

    .line 2647
    .line 2648
    .line 2649
    iput-object v0, v9, Lrq0;->r:Ljava/lang/Object;

    .line 2650
    .line 2651
    :cond_4f
    iget-object v0, v9, Lrq0;->s:Ljava/lang/Object;

    .line 2652
    .line 2653
    check-cast v0, Lx7;

    .line 2654
    .line 2655
    if-nez v0, :cond_50

    .line 2656
    .line 2657
    new-instance v0, Lx7;

    .line 2658
    .line 2659
    const/16 v1, 0x1a

    .line 2660
    .line 2661
    invoke-direct {v0, v1}, Lx7;-><init>(I)V

    .line 2662
    .line 2663
    .line 2664
    iput-object v0, v9, Lrq0;->s:Ljava/lang/Object;

    .line 2665
    .line 2666
    :cond_50
    iget-object v0, v9, Lrq0;->t:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v0, Lx7;

    .line 2669
    .line 2670
    if-nez v0, :cond_51

    .line 2671
    .line 2672
    new-instance v0, Lx7;

    .line 2673
    .line 2674
    const/16 v1, 0x1b

    .line 2675
    .line 2676
    invoke-direct {v0, v1}, Lx7;-><init>(I)V

    .line 2677
    .line 2678
    .line 2679
    iput-object v0, v9, Lrq0;->t:Ljava/lang/Object;

    .line 2680
    .line 2681
    :cond_51
    new-instance v3, Llz;

    .line 2682
    .line 2683
    invoke-direct {v3, v9}, Llz;-><init>(Lrq0;)V

    .line 2684
    .line 2685
    .line 2686
    sget-object v0, Lxg0;->p:Ljava/util/LinkedHashSet;

    .line 2687
    .line 2688
    new-instance v0, Ljava/util/ArrayList;

    .line 2689
    .line 2690
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2691
    .line 2692
    .line 2693
    move-object/from16 v1, v32

    .line 2694
    .line 2695
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2696
    .line 2697
    .line 2698
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v1

    .line 2702
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2703
    .line 2704
    .line 2705
    move-result v2

    .line 2706
    if-eqz v2, :cond_52

    .line 2707
    .line 2708
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v2

    .line 2712
    check-cast v2, Ljava/lang/Class;

    .line 2713
    .line 2714
    sget-object v4, Lxg0;->q:Ljava/util/Map;

    .line 2715
    .line 2716
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v2

    .line 2720
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2721
    .line 2722
    .line 2723
    goto :goto_23

    .line 2724
    :cond_52
    new-instance v1, Lai1;

    .line 2725
    .line 2726
    const/16 v7, 0x8

    .line 2727
    .line 2728
    invoke-direct {v1, v7}, Lai1;-><init>(I)V

    .line 2729
    .line 2730
    .line 2731
    new-instance v2, Ls10;

    .line 2732
    .line 2733
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2734
    .line 2735
    move-object/from16 v5, v29

    .line 2736
    .line 2737
    invoke-direct {v2, v5, v4}, Ls10;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 2738
    .line 2739
    .line 2740
    new-instance v4, Lb71;

    .line 2741
    .line 2742
    invoke-direct {v4, v2}, Lb71;-><init>(Ls10;)V

    .line 2743
    .line 2744
    .line 2745
    invoke-static/range {v24 .. v24}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v8

    .line 2749
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v2

    .line 2753
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2754
    .line 2755
    .line 2756
    move-result v4

    .line 2757
    if-eqz v4, :cond_53

    .line 2758
    .line 2759
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v4

    .line 2763
    check-cast v4, Lf30;

    .line 2764
    .line 2765
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2766
    .line 2767
    .line 2768
    goto :goto_24

    .line 2769
    :cond_53
    new-instance v2, Lxg0;

    .line 2770
    .line 2771
    invoke-direct {v2, v0, v1, v5}, Lxg0;-><init>(Ljava/util/ArrayList;Lai1;Ljava/util/ArrayList;)V

    .line 2772
    .line 2773
    .line 2774
    const/4 v0, 0x0

    .line 2775
    :goto_25
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 2776
    .line 2777
    .line 2778
    move-result v1

    .line 2779
    move v4, v0

    .line 2780
    :goto_26
    const/4 v5, -0x1

    .line 2781
    if-ge v4, v1, :cond_54

    .line 2782
    .line 2783
    move-object/from16 v9, v30

    .line 2784
    .line 2785
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 2786
    .line 2787
    .line 2788
    move-result v6

    .line 2789
    const/16 v7, 0xa

    .line 2790
    .line 2791
    if-eq v6, v7, :cond_55

    .line 2792
    .line 2793
    const/16 v14, 0xd

    .line 2794
    .line 2795
    if-eq v6, v14, :cond_55

    .line 2796
    .line 2797
    add-int/lit8 v4, v4, 0x1

    .line 2798
    .line 2799
    move-object/from16 v30, v9

    .line 2800
    .line 2801
    goto :goto_26

    .line 2802
    :cond_54
    move-object/from16 v9, v30

    .line 2803
    .line 2804
    move v4, v5

    .line 2805
    :cond_55
    if-eq v4, v5, :cond_59

    .line 2806
    .line 2807
    invoke-virtual {v9, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v0

    .line 2811
    invoke-virtual {v2, v0}, Lxg0;->i(Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    add-int/lit8 v0, v4, 0x1

    .line 2815
    .line 2816
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2817
    .line 2818
    .line 2819
    move-result v1

    .line 2820
    if-ge v0, v1, :cond_57

    .line 2821
    .line 2822
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 2823
    .line 2824
    .line 2825
    move-result v1

    .line 2826
    const/16 v14, 0xd

    .line 2827
    .line 2828
    if-ne v1, v14, :cond_56

    .line 2829
    .line 2830
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    .line 2831
    .line 2832
    .line 2833
    move-result v1

    .line 2834
    const/16 v7, 0xa

    .line 2835
    .line 2836
    if-ne v1, v7, :cond_58

    .line 2837
    .line 2838
    add-int/lit8 v4, v4, 0x2

    .line 2839
    .line 2840
    move v0, v4

    .line 2841
    goto :goto_27

    .line 2842
    :cond_56
    const/16 v7, 0xa

    .line 2843
    .line 2844
    goto :goto_27

    .line 2845
    :cond_57
    const/16 v7, 0xa

    .line 2846
    .line 2847
    const/16 v14, 0xd

    .line 2848
    .line 2849
    :cond_58
    :goto_27
    move-object/from16 v30, v9

    .line 2850
    .line 2851
    goto :goto_25

    .line 2852
    :cond_59
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2853
    .line 2854
    .line 2855
    move-result v1

    .line 2856
    if-lez v1, :cond_5b

    .line 2857
    .line 2858
    if-eqz v0, :cond_5a

    .line 2859
    .line 2860
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2861
    .line 2862
    .line 2863
    move-result v1

    .line 2864
    if-ge v0, v1, :cond_5b

    .line 2865
    .line 2866
    :cond_5a
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v0

    .line 2870
    invoke-virtual {v2, v0}, Lxg0;->i(Ljava/lang/String;)V

    .line 2871
    .line 2872
    .line 2873
    :cond_5b
    iget-object v0, v2, Lxg0;->n:Ljava/util/ArrayList;

    .line 2874
    .line 2875
    invoke-virtual {v2, v0}, Lxg0;->f(Ljava/util/List;)V

    .line 2876
    .line 2877
    .line 2878
    new-instance v0, Ls10;

    .line 2879
    .line 2880
    iget-object v1, v2, Lxg0;->k:Ljava/util/ArrayList;

    .line 2881
    .line 2882
    iget-object v4, v2, Lxg0;->m:Ljava/util/LinkedHashMap;

    .line 2883
    .line 2884
    invoke-direct {v0, v1, v4}, Ls10;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 2885
    .line 2886
    .line 2887
    iget-object v1, v2, Lxg0;->j:Lai1;

    .line 2888
    .line 2889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2890
    .line 2891
    .line 2892
    new-instance v1, Lb71;

    .line 2893
    .line 2894
    invoke-direct {v1, v0}, Lb71;-><init>(Ls10;)V

    .line 2895
    .line 2896
    .line 2897
    iget-object v0, v2, Lxg0;->o:Ljava/util/LinkedHashSet;

    .line 2898
    .line 2899
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v0

    .line 2903
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2904
    .line 2905
    .line 2906
    move-result v4

    .line 2907
    if-eqz v4, :cond_5c

    .line 2908
    .line 2909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v4

    .line 2913
    check-cast v4, Lh;

    .line 2914
    .line 2915
    invoke-virtual {v4, v1}, Lh;->f(Lb71;)V

    .line 2916
    .line 2917
    .line 2918
    goto :goto_28

    .line 2919
    :cond_5c
    iget-object v0, v2, Lxg0;->l:Lwg0;

    .line 2920
    .line 2921
    iget-object v0, v0, Lwg0;->b:Lpp;

    .line 2922
    .line 2923
    check-cast v0, Ln11;

    .line 2924
    .line 2925
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2930
    .line 2931
    .line 2932
    move-result v2

    .line 2933
    if-nez v2, :cond_61

    .line 2934
    .line 2935
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v1

    .line 2939
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2940
    .line 2941
    .line 2942
    move-result v2

    .line 2943
    if-eqz v2, :cond_5d

    .line 2944
    .line 2945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v2

    .line 2949
    check-cast v2, Lf30;

    .line 2950
    .line 2951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2952
    .line 2953
    .line 2954
    goto :goto_29

    .line 2955
    :cond_5d
    new-instance v4, Lru3;

    .line 2956
    .line 2957
    const/16 v1, 0x16

    .line 2958
    .line 2959
    invoke-direct {v4, v1}, Lru3;-><init>(I)V

    .line 2960
    .line 2961
    .line 2962
    new-instance v7, Lx7;

    .line 2963
    .line 2964
    const/4 v1, 0x4

    .line 2965
    invoke-direct {v7, v1}, Lx7;-><init>(I)V

    .line 2966
    .line 2967
    .line 2968
    new-instance v2, Lxm2;

    .line 2969
    .line 2970
    new-instance v5, Les2;

    .line 2971
    .line 2972
    invoke-direct {v5}, Les2;-><init>()V

    .line 2973
    .line 2974
    .line 2975
    invoke-static/range {v31 .. v31}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v6

    .line 2979
    invoke-direct/range {v2 .. v7}, Lxm2;-><init>(Llz;Lru3;Les2;Ljava/util/Map;Lx7;)V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v2, v0}, Lxm2;->F(Lvv1;)V

    .line 2983
    .line 2984
    .line 2985
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v0

    .line 2989
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2990
    .line 2991
    .line 2992
    move-result v1

    .line 2993
    if-eqz v1, :cond_5e

    .line 2994
    .line 2995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v1

    .line 2999
    check-cast v1, Lf30;

    .line 3000
    .line 3001
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3002
    .line 3003
    .line 3004
    goto :goto_2a

    .line 3005
    :cond_5e
    iget-object v0, v2, Lxm2;->q:Ljava/lang/Object;

    .line 3006
    .line 3007
    check-cast v0, Les2;

    .line 3008
    .line 3009
    new-instance v1, Lds2;

    .line 3010
    .line 3011
    iget-object v2, v0, Les2;->a:Ljava/lang/StringBuilder;

    .line 3012
    .line 3013
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3014
    .line 3015
    .line 3016
    iget-object v0, v0, Les2;->b:Ljava/util/ArrayDeque;

    .line 3017
    .line 3018
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3023
    .line 3024
    .line 3025
    move-result v2

    .line 3026
    if-eqz v2, :cond_5f

    .line 3027
    .line 3028
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v2

    .line 3032
    check-cast v2, Lcs2;

    .line 3033
    .line 3034
    iget-object v3, v2, Lcs2;->a:Ljava/lang/Object;

    .line 3035
    .line 3036
    iget v4, v2, Lcs2;->b:I

    .line 3037
    .line 3038
    iget v5, v2, Lcs2;->c:I

    .line 3039
    .line 3040
    iget v2, v2, Lcs2;->d:I

    .line 3041
    .line 3042
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3043
    .line 3044
    .line 3045
    goto :goto_2b

    .line 3046
    :cond_5f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3047
    .line 3048
    .line 3049
    move-result v0

    .line 3050
    if-eqz v0, :cond_60

    .line 3051
    .line 3052
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3053
    .line 3054
    .line 3055
    move-result v0

    .line 3056
    if-nez v0, :cond_60

    .line 3057
    .line 3058
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 3059
    .line 3060
    invoke-direct {v1, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3061
    .line 3062
    .line 3063
    :cond_60
    move-object/from16 v0, v28

    .line 3064
    .line 3065
    iget-object v2, v0, Lo60;->q:Ljava/lang/Object;

    .line 3066
    .line 3067
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 3068
    .line 3069
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3070
    .line 3071
    .line 3072
    goto :goto_2c

    .line 3073
    :cond_61
    invoke-static {v1}, Lku;->u(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v0

    .line 3077
    throw v0

    .line 3078
    :cond_62
    const-string v0, "No plugins were added to this builder. Use #usePlugin method to add them"

    .line 3079
    .line 3080
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 3081
    .line 3082
    .line 3083
    goto/16 :goto_20

    .line 3084
    .line 3085
    :cond_63
    move-object/from16 v25, v1

    .line 3086
    .line 3087
    move-object/from16 v23, v7

    .line 3088
    .line 3089
    move-object/from16 v26, v8

    .line 3090
    .line 3091
    move-object v0, v10

    .line 3092
    move-object/from16 v27, v14

    .line 3093
    .line 3094
    :goto_2c
    iget-object v1, v0, Lo60;->p:Ljava/lang/Object;

    .line 3095
    .line 3096
    check-cast v1, Landroid/widget/ScrollView;

    .line 3097
    .line 3098
    new-instance v2, Lc4;

    .line 3099
    .line 3100
    move-object/from16 v14, v27

    .line 3101
    .line 3102
    const/4 v5, 0x0

    .line 3103
    invoke-direct {v2, v5, v14, v0}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3104
    .line 3105
    .line 3106
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3107
    .line 3108
    .line 3109
    const v1, 0x104000a

    .line 3110
    .line 3111
    .line 3112
    invoke-virtual {v14, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v1

    .line 3116
    move-object/from16 v2, v26

    .line 3117
    .line 3118
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3119
    .line 3120
    .line 3121
    new-instance v1, Lb4;

    .line 3122
    .line 3123
    const/4 v3, 0x1

    .line 3124
    invoke-direct {v1, v14, v3}, Lb4;-><init>(Lg4;I)V

    .line 3125
    .line 3126
    .line 3127
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3128
    .line 3129
    .line 3130
    iget-object v0, v0, Lo60;->b:Ljava/lang/Object;

    .line 3131
    .line 3132
    check-cast v0, Landroid/widget/LinearLayout;

    .line 3133
    .line 3134
    move-object/from16 v1, v25

    .line 3135
    .line 3136
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 3137
    .line 3138
    .line 3139
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v1

    .line 3147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3148
    .line 3149
    .line 3150
    check-cast v1, Lnm;

    .line 3151
    .line 3152
    iput-object v0, v1, Lnm;->I:Landroid/app/AlertDialog;

    .line 3153
    .line 3154
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v1

    .line 3158
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 3159
    .line 3160
    .line 3161
    move-result v1

    .line 3162
    if-nez v1, :cond_67

    .line 3163
    .line 3164
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v1

    .line 3168
    if-eqz v1, :cond_64

    .line 3169
    .line 3170
    const/4 v5, 0x0

    .line 3171
    invoke-static {v1, v5}, Lcp3;->B(Landroid/view/Window;I)V

    .line 3172
    .line 3173
    .line 3174
    :cond_64
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 3175
    .line 3176
    .line 3177
    goto :goto_2d

    .line 3178
    :cond_65
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v0

    .line 3182
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v0

    .line 3186
    const-string v1, "Missing required view with ID: "

    .line 3187
    .line 3188
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v0

    .line 3192
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 3193
    .line 3194
    .line 3195
    goto/16 :goto_20

    .line 3196
    .line 3197
    :cond_66
    move-object/from16 v23, v7

    .line 3198
    .line 3199
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v0

    .line 3203
    instance-of v0, v0, Lnm;

    .line 3204
    .line 3205
    if-eqz v0, :cond_67

    .line 3206
    .line 3207
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v0

    .line 3211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3212
    .line 3213
    .line 3214
    check-cast v0, Lnm;

    .line 3215
    .line 3216
    invoke-virtual {v14, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v1

    .line 3220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3221
    .line 3222
    .line 3223
    invoke-virtual {v0, v1}, Lnm;->Q(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    :cond_67
    :goto_2d
    move-object/from16 v7, v23

    .line 3227
    .line 3228
    :goto_2e
    return-object v7

    .line 3229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
