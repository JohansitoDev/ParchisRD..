.class public final Lt03;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lat2;

.field public final b:Lat2;

.field public final c:Lat2;

.field public final d:Lat2;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loe2;->a:Loe2;

    .line 5
    .line 6
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lt03;->a:Lat2;

    .line 11
    .line 12
    iput-object v1, p0, Lt03;->b:Lat2;

    .line 13
    .line 14
    invoke-static {v0}, Lrl4;->a(Ljava/lang/Object;)Lat2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lt03;->c:Lat2;

    .line 19
    .line 20
    iput-object v0, p0, Lt03;->d:Lat2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lt03;->a:Lat2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lqe2;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lqe2;

    .line 19
    .line 20
    iget-object p0, p0, Lqe2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lq03;

    .line 23
    .line 24
    iget-object p0, p0, Lq03;->a:Lsz2;

    .line 25
    .line 26
    iget-object p0, p0, Lsz2;->a:Lmu;

    .line 27
    .line 28
    iget-boolean p0, p0, Lmu;->q:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string p0, "floatingCategory"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "leafCategory"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final b(Landroid/content/Context;Lmu;)Lsz2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lzf3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-direct {v2, v4, v3, v3}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lsz2;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0xf

    .line 17
    .line 18
    invoke-direct {v4, v5, v5, v6}, Lsz2;-><init>(Lmu;Ljava/util/ArrayList;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v1, v4, Lsz2;->a:Lmu;

    .line 25
    .line 26
    iget v7, v1, Lmu;->a:I

    .line 27
    .line 28
    const-string v8, "GET"

    .line 29
    .line 30
    const-string v9, "https://api.uptodown.app:443/v1/category/"

    .line 31
    .line 32
    const-string v12, "cursor"

    .line 33
    .line 34
    const-string v13, "limit"

    .line 35
    .line 36
    if-lez v7, :cond_15

    .line 37
    .line 38
    iget-boolean v15, v1, Lmu;->q:Z

    .line 39
    .line 40
    const/16 p1, 0x28

    .line 41
    .line 42
    const-string v14, "/apps"

    .line 43
    .line 44
    if-eqz v15, :cond_10

    .line 45
    .line 46
    iget-object v4, v0, Lt03;->h:Ljava/lang/String;

    .line 47
    .line 48
    const-string v9, "https://api.uptodown.app:443/v1/floating-category/"

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    new-instance v4, Lie2;

    .line 53
    .line 54
    invoke-static {v7, v9}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v2, v7, v5, v8, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v4, v7}, Lie2;-><init>(Lge2;)V

    .line 63
    .line 64
    .line 65
    const-string v7, "/v1/floating-category/id"

    .line 66
    .line 67
    invoke-virtual {v2, v4, v7}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v7, v4, Lie2;->d:Lorg/json/JSONObject;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v4, v5

    .line 75
    :goto_0
    iget v7, v1, Lmu;->a:I

    .line 76
    .line 77
    iget-object v15, v0, Lt03;->h:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v10, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v10, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    if-eqz v15, :cond_1

    .line 92
    .line 93
    invoke-virtual {v10, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Lie2;

    .line 104
    .line 105
    invoke-static {v7, v9, v14}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v2, v7, v10, v8, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v11, v7}, Lie2;-><init>(Lge2;)V

    .line 114
    .line 115
    .line 116
    const-string v7, "/v1/floating-category/id/apps"

    .line 117
    .line 118
    invoke-virtual {v2, v11, v7}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v11, Lie2;->d:Lorg/json/JSONObject;

    .line 123
    .line 124
    new-instance v2, Lsz2;

    .line 125
    .line 126
    invoke-direct {v2, v5, v5, v6}, Lsz2;-><init>(Lmu;Ljava/util/ArrayList;I)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v2, Lsz2;->a:Lmu;

    .line 130
    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    iget-object v1, v4, Lie2;->d:Lorg/json/JSONObject;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v1, v5

    .line 137
    :goto_1
    if-eqz v1, :cond_e

    .line 138
    .line 139
    iget-object v1, v4, Lie2;->d:Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v4, "name"

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_3

    .line 151
    .line 152
    iget-object v6, v2, Lsz2;->a:Lmu;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v7, v6, Lmu;->b:Ljava/lang/String;

    .line 159
    .line 160
    :cond_3
    const-string v6, "description"

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_4

    .line 167
    .line 168
    iget-object v7, v2, Lsz2;->a:Lmu;

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v7, Lmu;->p:Ljava/lang/String;

    .line 175
    .line 176
    :cond_4
    new-instance v6, Lqz2;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    const-wide/16 v7, -0x1

    .line 182
    .line 183
    iput-wide v7, v6, Lqz2;->a:J

    .line 184
    .line 185
    const/4 v7, -0x1

    .line 186
    iput v7, v6, Lqz2;->b:I

    .line 187
    .line 188
    iput v7, v6, Lqz2;->c:I

    .line 189
    .line 190
    iput-object v5, v6, Lqz2;->d:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v5, v6, Lqz2;->e:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v5, v6, Lqz2;->f:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v5, v6, Lqz2;->g:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v6, v2, Lsz2;->e:Lqz2;

    .line 199
    .line 200
    const-string v6, "lastUpdate"

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_5

    .line 207
    .line 208
    iget-object v7, v2, Lsz2;->e:Lqz2;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    iput-wide v8, v7, Lqz2;->a:J

    .line 218
    .line 219
    :cond_5
    const-string v6, "totalApps"

    .line 220
    .line 221
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_6

    .line 226
    .line 227
    iget-object v7, v2, Lsz2;->e:Lqz2;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iput v6, v7, Lqz2;->b:I

    .line 237
    .line 238
    :cond_6
    const-string v6, "url"

    .line 239
    .line 240
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_7

    .line 245
    .line 246
    iget-object v7, v2, Lsz2;->e:Lqz2;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iput-object v6, v7, Lqz2;->g:Ljava/lang/String;

    .line 256
    .line 257
    :cond_7
    const-string v6, "editor"

    .line 258
    .line 259
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_b

    .line 264
    .line 265
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_b

    .line 270
    .line 271
    const-string v7, "editorID"

    .line 272
    .line 273
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_8

    .line 278
    .line 279
    iget-object v8, v2, Lsz2;->e:Lqz2;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iput v7, v8, Lqz2;->c:I

    .line 289
    .line 290
    :cond_8
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_9

    .line 295
    .line 296
    iget-object v7, v2, Lsz2;->e:Lqz2;

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    iput-object v8, v7, Lqz2;->d:Ljava/lang/String;

    .line 306
    .line 307
    :cond_9
    const-string v7, "avatar"

    .line 308
    .line 309
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-nez v8, :cond_a

    .line 314
    .line 315
    iget-object v8, v2, Lsz2;->e:Lqz2;

    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iput-object v7, v8, Lqz2;->e:Ljava/lang/String;

    .line 325
    .line 326
    :cond_a
    const-string v7, "jobTitle"

    .line 327
    .line 328
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-nez v8, :cond_b

    .line 333
    .line 334
    iget-object v8, v2, Lsz2;->e:Lqz2;

    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iput-object v6, v8, Lqz2;->f:Ljava/lang/String;

    .line 344
    .line 345
    :cond_b
    const-string v6, "related"

    .line 346
    .line 347
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-nez v7, :cond_e

    .line 352
    .line 353
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_e

    .line 358
    .line 359
    new-instance v6, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v6, v2, Lsz2;->f:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    move v7, v3

    .line 371
    :goto_2
    if-ge v7, v6, :cond_e

    .line 372
    .line 373
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v9, Lmu;

    .line 381
    .line 382
    const/4 v10, 0x7

    .line 383
    invoke-direct {v9, v3, v5, v10}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    const-string v10, "id"

    .line 387
    .line 388
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-nez v12, :cond_c

    .line 393
    .line 394
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    iput v10, v9, Lmu;->a:I

    .line 399
    .line 400
    :cond_c
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    if-nez v10, :cond_d

    .line 405
    .line 406
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    iput-object v8, v9, Lmu;->b:Ljava/lang/String;

    .line 411
    .line 412
    :cond_d
    const/4 v8, 0x1

    .line 413
    iput-boolean v8, v9, Lmu;->q:Z

    .line 414
    .line 415
    iget-object v8, v2, Lsz2;->f:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    add-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_e
    iget-object v1, v11, Lie2;->d:Lorg/json/JSONObject;

    .line 427
    .line 428
    if-eqz v1, :cond_f

    .line 429
    .line 430
    const-string v4, "items"

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_f

    .line 437
    .line 438
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-lez v4, :cond_f

    .line 443
    .line 444
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    :goto_3
    if-ge v3, v4, :cond_f

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    new-instance v7, Lmc;

    .line 458
    .line 459
    invoke-direct {v7}, Lmc;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v5, v6}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 463
    .line 464
    .line 465
    iget-object v6, v2, Lsz2;->b:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    add-int/lit8 v3, v3, 0x1

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_f
    move-object v4, v2

    .line 474
    move-object v5, v11

    .line 475
    goto/16 :goto_7

    .line 476
    .line 477
    :cond_10
    iget v5, v1, Lmu;->s:I

    .line 478
    .line 479
    if-eqz v5, :cond_11

    .line 480
    .line 481
    const/16 v6, 0x33f

    .line 482
    .line 483
    if-eq v5, v6, :cond_11

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_11
    iget-boolean v5, v1, Lmu;->r:Z

    .line 487
    .line 488
    if-eqz v5, :cond_14

    .line 489
    .line 490
    :goto_4
    iget-object v5, v0, Lt03;->h:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v6, Ljava/util/HashMap;

    .line 493
    .line 494
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-virtual {v6, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    if-eqz v5, :cond_12

    .line 505
    .line 506
    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :cond_12
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    new-instance v5, Lie2;

    .line 517
    .line 518
    invoke-static {v7, v9, v14}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v2, v7, v6, v8, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-direct {v5, v3}, Lie2;-><init>(Lge2;)V

    .line 527
    .line 528
    .line 529
    const-string v3, "/v1/category/id/apps"

    .line 530
    .line 531
    invoke-virtual {v2, v5, v3}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iput-object v3, v5, Lie2;->d:Lorg/json/JSONObject;

    .line 536
    .line 537
    invoke-static {v5}, Lzf3;->C(Lie2;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iput-object v3, v4, Lsz2;->b:Ljava/util/ArrayList;

    .line 542
    .line 543
    iget-object v3, v1, Lmu;->p:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v3, :cond_13

    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-nez v3, :cond_1e

    .line 552
    .line 553
    :cond_13
    iget v3, v1, Lmu;->a:I

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lzf3;->h(I)Lie2;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Lge2;->b()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_1e

    .line 564
    .line 565
    iget-object v2, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 566
    .line 567
    if-eqz v2, :cond_1e

    .line 568
    .line 569
    const-string v3, "info"

    .line 570
    .line 571
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-eqz v2, :cond_1e

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Lmu;->b(Lorg/json/JSONObject;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_7

    .line 581
    .line 582
    :cond_14
    iget-object v1, v0, Lt03;->h:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v2, v7, v1}, Lzf3;->i(ILjava/lang/String;)Lie2;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-static {v5}, Lzf3;->C(Lie2;)Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iput-object v1, v4, Lsz2;->b:Ljava/util/ArrayList;

    .line 593
    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_15
    const/16 p1, 0x28

    .line 597
    .line 598
    const-string v6, "https://api.uptodown.app:443"

    .line 599
    .line 600
    const/4 v10, -0x1

    .line 601
    if-ne v7, v10, :cond_18

    .line 602
    .line 603
    iget v1, v1, Lmu;->s:I

    .line 604
    .line 605
    iget-object v5, v0, Lt03;->h:Ljava/lang/String;

    .line 606
    .line 607
    if-lez v1, :cond_16

    .line 608
    .line 609
    invoke-virtual {v2, v1, v5}, Lzf3;->i(ILjava/lang/String;)Lie2;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    move-object v5, v1

    .line 614
    goto :goto_5

    .line 615
    :cond_16
    new-instance v1, Ljava/util/HashMap;

    .line 616
    .line 617
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v1, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    if-eqz v5, :cond_17

    .line 628
    .line 629
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    :cond_17
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 637
    .line 638
    .line 639
    new-instance v5, Lie2;

    .line 640
    .line 641
    const-string v7, "/v1/top-downloads"

    .line 642
    .line 643
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v2, v6, v1, v8, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v5, v1}, Lie2;-><init>(Lge2;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v5, v7}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iput-object v1, v5, Lie2;->d:Lorg/json/JSONObject;

    .line 659
    .line 660
    :goto_5
    invoke-static {v5}, Lzf3;->C(Lie2;)Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iput-object v1, v4, Lsz2;->b:Ljava/util/ArrayList;

    .line 665
    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :cond_18
    const/4 v10, -0x2

    .line 669
    if-ne v7, v10, :cond_1a

    .line 670
    .line 671
    iget-object v1, v0, Lt03;->h:Ljava/lang/String;

    .line 672
    .line 673
    new-instance v5, Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-virtual {v5, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    if-eqz v1, :cond_19

    .line 686
    .line 687
    invoke-virtual {v5, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    :cond_19
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 695
    .line 696
    .line 697
    new-instance v1, Lie2;

    .line 698
    .line 699
    const-string v7, "/v1/new-releases"

    .line 700
    .line 701
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-virtual {v2, v6, v5, v8, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-direct {v1, v3}, Lie2;-><init>(Lge2;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v1, v7}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iput-object v2, v1, Lie2;->d:Lorg/json/JSONObject;

    .line 717
    .line 718
    invoke-static {v1}, Lzf3;->C(Lie2;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    iput-object v2, v4, Lsz2;->b:Ljava/util/ArrayList;

    .line 723
    .line 724
    move-object v5, v1

    .line 725
    goto :goto_7

    .line 726
    :cond_1a
    const/4 v10, -0x3

    .line 727
    if-ne v7, v10, :cond_1e

    .line 728
    .line 729
    iget v1, v1, Lmu;->s:I

    .line 730
    .line 731
    iget-object v5, v0, Lt03;->h:Ljava/lang/String;

    .line 732
    .line 733
    if-lez v1, :cond_1c

    .line 734
    .line 735
    new-instance v6, Ljava/util/HashMap;

    .line 736
    .line 737
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-virtual {v6, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    if-eqz v5, :cond_1b

    .line 748
    .line 749
    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    :cond_1b
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 757
    .line 758
    .line 759
    new-instance v5, Lie2;

    .line 760
    .line 761
    const-string v7, "/latests-updates"

    .line 762
    .line 763
    invoke-static {v1, v9, v7}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v2, v1, v6, v8, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-direct {v5, v1}, Lie2;-><init>(Lge2;)V

    .line 772
    .line 773
    .line 774
    const-string v1, "/v1/category/id/latests-updates"

    .line 775
    .line 776
    invoke-virtual {v2, v5, v1}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    iput-object v1, v5, Lie2;->d:Lorg/json/JSONObject;

    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_1c
    new-instance v1, Ljava/util/HashMap;

    .line 784
    .line 785
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-virtual {v1, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    if-eqz v5, :cond_1d

    .line 796
    .line 797
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    :cond_1d
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 805
    .line 806
    .line 807
    new-instance v5, Lie2;

    .line 808
    .line 809
    const-string v7, "/v1/latest-updates"

    .line 810
    .line 811
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-virtual {v2, v6, v1, v8, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-direct {v5, v1}, Lie2;-><init>(Lge2;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v5, v7}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iput-object v1, v5, Lie2;->d:Lorg/json/JSONObject;

    .line 827
    .line 828
    :goto_6
    invoke-static {v5}, Lzf3;->C(Lie2;)Ljava/util/ArrayList;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iput-object v1, v4, Lsz2;->b:Ljava/util/ArrayList;

    .line 833
    .line 834
    :cond_1e
    :goto_7
    if-eqz v5, :cond_1f

    .line 835
    .line 836
    invoke-virtual {v5}, Lge2;->b()Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-nez v1, :cond_1f

    .line 841
    .line 842
    invoke-static {v5}, Lzf3;->o(Lie2;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iput-object v1, v0, Lt03;->h:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v1, v4, Lsz2;->b:Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    move/from16 v2, p1

    .line 855
    .line 856
    if-ge v1, v2, :cond_1f

    .line 857
    .line 858
    const/4 v8, 0x1

    .line 859
    iput-boolean v8, v0, Lt03;->f:Z

    .line 860
    .line 861
    :cond_1f
    return-object v4
.end method

.method public final c(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lgd0;->a:Lgd0;

    .line 8
    .line 9
    new-instance v2, Lr03;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p1, p0, p2, v3}, Lr03;-><init>(Landroid/content/Context;Lt03;ILq20;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Landroid/content/Context;Lmc;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lmc;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lhg0;->a:Lid0;

    .line 12
    .line 13
    sget-object v1, Lgd0;->a:Lgd0;

    .line 14
    .line 15
    new-instance v2, Loa;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xd

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-direct/range {v2 .. v8}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {v0, v1, p1, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
