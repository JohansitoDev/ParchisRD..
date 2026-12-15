.class public final Lqb;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzf3;

.field public final synthetic p:J

.field public final synthetic q:Lzb;


# direct methods
.method public synthetic constructor <init>(Lzf3;JLzb;Lq20;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqb;->b:Lzf3;

    .line 4
    .line 5
    iput-wide p2, p0, Lqb;->p:J

    .line 6
    .line 7
    iput-object p4, p0, Lqb;->q:Lzb;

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
    .locals 8

    .line 1
    iget p1, p0, Lqb;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqb;

    .line 7
    .line 8
    iget-object v4, p0, Lqb;->q:Lzb;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lqb;->b:Lzf3;

    .line 12
    .line 13
    iget-wide v2, p0, Lqb;->p:J

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lqb;-><init>(Lzf3;JLzb;Lq20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lqb;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lqb;->q:Lzb;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lqb;->b:Lzf3;

    .line 28
    .line 29
    iget-wide v3, p0, Lqb;->p:J

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lqb;-><init>(Lzf3;JLzb;Lq20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqb;->a:I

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
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqb;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    iget-object v3, v0, Lqb;->q:Lzb;

    .line 8
    .line 9
    const/16 v5, 0xc8

    .line 10
    .line 11
    const-string v6, "GET"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-wide v8, v0, Lqb;->p:J

    .line 15
    .line 16
    iget-object v0, v0, Lqb;->b:Lzf3;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/16 v11, 0x12c

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v13, "https://www.uptodown.app:443/eapi/apps/"

    .line 30
    .line 31
    const-string v14, "/video"

    .line 32
    .line 33
    invoke-static {v8, v9, v13, v14}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual {v0, v13, v7, v6, v12}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v14, v13, Lge2;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget v13, v13, Lge2;->b:I

    .line 47
    .line 48
    if-lt v13, v5, :cond_2

    .line 49
    .line 50
    if-lt v13, v11, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v14, :cond_2

    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-nez v15, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v15, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    const-string v14, "/eapi/apps/appId/video"

    .line 69
    .line 70
    invoke-virtual {v0, v14}, Lzf3;->z(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    move-object v15, v7

    .line 74
    :goto_1
    const-string v14, "data"

    .line 75
    .line 76
    const-string v4, "success"

    .line 77
    .line 78
    if-lt v13, v5, :cond_6

    .line 79
    .line 80
    if-lt v13, v11, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    if-eqz v15, :cond_6

    .line 84
    .line 85
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-ne v13, v10, :cond_6

    .line 90
    .line 91
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-eqz v13, :cond_6

    .line 96
    .line 97
    const-string v15, "videos"

    .line 98
    .line 99
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    if-eqz v13, :cond_6

    .line 104
    .line 105
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    move v10, v12

    .line 110
    :goto_2
    if-ge v10, v15, :cond_6

    .line 111
    .line 112
    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v5, Laf3;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v7, "youtubeID"

    .line 125
    .line 126
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-nez v16, :cond_4

    .line 131
    .line 132
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v7, v5, Laf3;->a:Ljava/lang/String;

    .line 137
    .line 138
    :cond_4
    const-string v7, "image"

    .line 139
    .line 140
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-nez v16, :cond_5

    .line 145
    .line 146
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v5, Laf3;->b:Ljava/lang/String;

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    const/16 v5, 0xc8

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/16 v11, 0x12c

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v7, "https://www.uptodown.app:443/eapi/app/"

    .line 169
    .line 170
    const-string v10, "/screenshots"

    .line 171
    .line 172
    invoke-static {v8, v9, v7, v10}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-virtual {v0, v7, v8, v6, v12}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v7, v6, Lge2;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget v6, v6, Lge2;->b:I

    .line 187
    .line 188
    const/16 v8, 0xc8

    .line 189
    .line 190
    if-lt v6, v8, :cond_9

    .line 191
    .line 192
    const/16 v8, 0x12c

    .line 193
    .line 194
    if-lt v6, v8, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    if-eqz v7, :cond_9

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 207
    .line 208
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    .line 210
    .line 211
    const/16 v0, 0xc8

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catch_1
    const-string v7, "/eapi/app/appId/screenshots"

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Lzf3;->z(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_4
    const/16 v0, 0xc8

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    :goto_5
    if-lt v6, v0, :cond_f

    .line 223
    .line 224
    const/16 v0, 0x12c

    .line 225
    .line 226
    if-lt v6, v0, :cond_a

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_a
    if-eqz v8, :cond_f

    .line 230
    .line 231
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/4 v4, 0x1

    .line 236
    if-ne v0, v4, :cond_f

    .line 237
    .line 238
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_f

    .line 243
    .line 244
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    move v6, v12

    .line 249
    :goto_6
    if-ge v6, v4, :cond_f

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v8, Lii2;

    .line 259
    .line 260
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v9, "screenshotURL"

    .line 264
    .line 265
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-nez v10, :cond_b

    .line 270
    .line 271
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iput-object v9, v8, Lii2;->a:Ljava/lang/String;

    .line 276
    .line 277
    :cond_b
    const-string v9, "isVertical"

    .line 278
    .line 279
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_c

    .line 284
    .line 285
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    iput v9, v8, Lii2;->q:I

    .line 290
    .line 291
    :cond_c
    const-string v9, "featured"

    .line 292
    .line 293
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-nez v10, :cond_d

    .line 298
    .line 299
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    iput v7, v8, Lii2;->p:I

    .line 304
    .line 305
    :cond_d
    iget v7, v8, Lii2;->p:I

    .line 306
    .line 307
    if-nez v7, :cond_e

    .line 308
    .line 309
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_e
    new-instance v7, Lu4;

    .line 313
    .line 314
    const/16 v8, 0xf

    .line 315
    .line 316
    invoke-direct {v7, v8}, Lu4;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v8, Lrb;

    .line 320
    .line 321
    invoke-direct {v8, v7, v12}, Lrb;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v8}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v6, v6, 0x1

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_f
    :goto_7
    iget-object v0, v3, Lzb;->g:Lat2;

    .line 331
    .line 332
    new-instance v3, Lqe2;

    .line 333
    .line 334
    new-instance v4, Lgb;

    .line 335
    .line 336
    invoke-direct {v4, v5, v1}, Lgb;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v3, v4}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-virtual {v0, v1, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    return-object v2

    .line 350
    :pswitch_0
    move-object v1, v7

    .line 351
    invoke-static/range {p1 .. p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const-string v5, "https://api.uptodown.app:443/v1/floating-categories/app/"

    .line 356
    .line 357
    const-string v7, "/related"

    .line 358
    .line 359
    invoke-static {v8, v9, v5, v7}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v0, v5, v1, v6, v12}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v1, v5, Lge2;->a:Ljava/lang/String;

    .line 371
    .line 372
    iget v5, v5, Lge2;->b:I

    .line 373
    .line 374
    const/16 v8, 0xc8

    .line 375
    .line 376
    if-lt v5, v8, :cond_12

    .line 377
    .line 378
    const/16 v8, 0x12c

    .line 379
    .line 380
    if-lt v5, v8, :cond_10

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_10
    if-eqz v1, :cond_12

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-nez v6, :cond_11

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_11
    :try_start_2
    new-instance v6, Lorg/json/JSONArray;

    .line 393
    .line 394
    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 395
    .line 396
    .line 397
    move-object v8, v6

    .line 398
    const/16 v0, 0xc8

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :catch_2
    const-string v1, "/v1/floating-categories/app/id/related"

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lzf3;->z(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    :goto_8
    const/16 v0, 0xc8

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    :goto_9
    if-lt v5, v0, :cond_18

    .line 410
    .line 411
    const/16 v0, 0x12c

    .line 412
    .line 413
    if-lt v5, v0, :cond_13

    .line 414
    .line 415
    goto/16 :goto_d

    .line 416
    .line 417
    :cond_13
    if-eqz v8, :cond_18

    .line 418
    .line 419
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const/4 v1, 0x2

    .line 424
    const/4 v5, 0x7

    .line 425
    if-gt v0, v1, :cond_17

    .line 426
    .line 427
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    move v1, v12

    .line 432
    :goto_a
    if-ge v1, v0, :cond_18

    .line 433
    .line 434
    new-instance v6, Lsz2;

    .line 435
    .line 436
    const/16 v7, 0xf

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    invoke-direct {v6, v9, v9, v7}, Lsz2;-><init>(Lmu;Ljava/util/ArrayList;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    if-eqz v10, :cond_16

    .line 447
    .line 448
    const-string v11, "floatingCategory"

    .line 449
    .line 450
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    if-eqz v11, :cond_14

    .line 455
    .line 456
    new-instance v13, Lmu;

    .line 457
    .line 458
    invoke-direct {v13, v12, v9, v5}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13, v11}, Lmu;->c(Lorg/json/JSONObject;)V

    .line 462
    .line 463
    .line 464
    const/4 v9, 0x1

    .line 465
    iput-boolean v9, v13, Lmu;->q:Z

    .line 466
    .line 467
    iput-object v13, v6, Lsz2;->a:Lmu;

    .line 468
    .line 469
    :cond_14
    const-string v9, "apps"

    .line 470
    .line 471
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_16

    .line 476
    .line 477
    const-string v10, "items"

    .line 478
    .line 479
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    if-eqz v9, :cond_15

    .line 484
    .line 485
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    move v11, v12

    .line 490
    :goto_b
    if-ge v11, v10, :cond_15

    .line 491
    .line 492
    new-instance v13, Lmc;

    .line 493
    .line 494
    invoke-direct {v13}, Lmc;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    invoke-virtual {v13, v15, v14}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 506
    .line 507
    .line 508
    iget-object v14, v6, Lsz2;->b:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    add-int/lit8 v11, v11, 0x1

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_15
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_17
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    move v1, v12

    .line 527
    :goto_c
    if-ge v1, v0, :cond_18

    .line 528
    .line 529
    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    new-instance v7, Lmu;

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    invoke-direct {v7, v12, v15, v5}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    const/4 v9, 0x1

    .line 540
    iput-boolean v9, v7, Lmu;->q:Z

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v6}, Lmu;->c(Lorg/json/JSONObject;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    add-int/lit8 v1, v1, 0x1

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_18
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_1b

    .line 559
    .line 560
    invoke-static {v4}, Lkx;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    instance-of v1, v0, Lmu;

    .line 565
    .line 566
    if-eqz v1, :cond_19

    .line 567
    .line 568
    :goto_e
    const/4 v8, 0x0

    .line 569
    goto :goto_f

    .line 570
    :cond_19
    instance-of v0, v0, Lsz2;

    .line 571
    .line 572
    if-eqz v0, :cond_1a

    .line 573
    .line 574
    move-object v8, v4

    .line 575
    const/4 v4, 0x0

    .line 576
    goto :goto_f

    .line 577
    :cond_1a
    const/4 v4, 0x0

    .line 578
    goto :goto_e

    .line 579
    :goto_f
    iget-object v0, v3, Lzb;->i:Lat2;

    .line 580
    .line 581
    new-instance v1, Lqe2;

    .line 582
    .line 583
    new-instance v3, Lhb;

    .line 584
    .line 585
    invoke-direct {v3, v8, v4}, Lhb;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 586
    .line 587
    .line 588
    invoke-direct {v1, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-virtual {v0, v15, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_1b
    return-object v2

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
