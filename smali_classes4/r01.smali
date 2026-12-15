.class public final Lr01;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls01;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ls01;Landroid/content/Context;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr01;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr01;->b:Ls01;

    .line 4
    .line 5
    iput-object p2, p0, Lr01;->p:Landroid/content/Context;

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
    .locals 2

    .line 1
    iget p1, p0, Lr01;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lr01;->p:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lr01;->b:Ls01;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lr01;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lr01;-><init>(Ls01;Landroid/content/Context;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lr01;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lr01;-><init>(Ls01;Landroid/content/Context;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr01;->a:I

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
    invoke-virtual {p0, p1, p2}, Lr01;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr01;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lr01;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lr01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr01;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const-string v3, "GET"

    .line 8
    .line 9
    const-string v4, "https://api.uptodown.app:443"

    .line 10
    .line 11
    iget-object v5, v0, Lr01;->p:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Loe2;->a:Loe2;

    .line 15
    .line 16
    iget-object v8, v0, Lr01;->b:Ls01;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v8, Ls01;->a:Lat2;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v6, v7}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v7, Lza0;->H:Lx7;

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Lza0;->a()V

    .line 41
    .line 42
    .line 43
    new-instance v12, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v13, "home"

    .line 49
    .line 50
    :try_start_0
    filled-new-array {v13}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v18

    .line 54
    iget-object v14, v7, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v15, "responses"

    .line 60
    .line 61
    iget-object v10, v7, Lza0;->B:[Ljava/lang/String;

    .line 62
    .line 63
    const-string v17, "type=?"

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    move-object/from16 v16, v10

    .line 72
    .line 73
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 74
    .line 75
    .line 76
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 77
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_0

    .line 82
    .line 83
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v14, 0x2

    .line 91
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    const/4 v15, 0x3

    .line 96
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    new-instance v9, Lhe2;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-direct {v9, v0, v14}, Lhe2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    iput-wide v14, v9, Lhe2;->c:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_0
    move-object v9, v6

    .line 122
    goto :goto_2

    .line 123
    :cond_0
    move-object v9, v6

    .line 124
    :goto_1
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :catch_1
    move-exception v0

    .line 131
    goto :goto_0

    .line 132
    :catch_2
    move-exception v0

    .line 133
    move-object v9, v6

    .line 134
    move-object v10, v9

    .line 135
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    if-eqz v10, :cond_1

    .line 139
    .line 140
    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_1

    .line 145
    .line 146
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 147
    .line 148
    .line 149
    :cond_1
    :goto_3
    if-eqz v9, :cond_4

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    move-object/from16 p1, v7

    .line 156
    .line 157
    iget-wide v6, v9, Lhe2;->c:J

    .line 158
    .line 159
    sub-long/2addr v14, v6

    .line 160
    iget-object v0, v9, Lhe2;->a:Ljava/lang/String;

    .line 161
    .line 162
    const-string v6, "new_releases"

    .line 163
    .line 164
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    const-string v6, "last_updates"

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_2
    const v0, 0x1b7740

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_3
    :goto_4
    const v0, 0x927c0

    .line 184
    .line 185
    .line 186
    :goto_5
    int-to-long v6, v0

    .line 187
    cmp-long v0, v14, v6

    .line 188
    .line 189
    if-gez v0, :cond_5

    .line 190
    .line 191
    iget-object v0, v9, Lhe2;->b:Ljava/lang/String;

    .line 192
    .line 193
    :try_start_3
    new-instance v6, Lorg/json/JSONArray;

    .line 194
    .line 195
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_4
    move-object/from16 p1, v7

    .line 200
    .line 201
    :catch_3
    :cond_5
    const/4 v6, 0x0

    .line 202
    :goto_6
    if-eqz v6, :cond_7

    .line 203
    .line 204
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_7
    if-ge v11, v0, :cond_6

    .line 209
    .line 210
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Llv3;->v(Lorg/json/JSONObject;)Lsz2;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    add-int/lit8 v11, v11, 0x1

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_6
    invoke-virtual {v8, v12}, Ls01;->a(Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lqe2;

    .line 231
    .line 232
    invoke-direct {v0, v12}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-virtual {v1, v10, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_7
    new-instance v0, Lzf3;

    .line 247
    .line 248
    invoke-direct {v0, v5, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 249
    .line 250
    .line 251
    const-string v5, "/v1/home"

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v0, v4, v6, v3, v11}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v4, v3, Lge2;->a:Ljava/lang/String;

    .line 269
    .line 270
    iget v3, v3, Lge2;->b:I

    .line 271
    .line 272
    const/16 v6, 0xc8

    .line 273
    .line 274
    if-lt v3, v6, :cond_a

    .line 275
    .line 276
    const/16 v6, 0x12c

    .line 277
    .line 278
    if-lt v3, v6, :cond_8

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_8
    if-eqz v4, :cond_a

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_9

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_9
    :try_start_4
    new-instance v6, Lorg/json/JSONArray;

    .line 291
    .line 292
    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 293
    .line 294
    .line 295
    const/16 v5, 0xc8

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :catch_4
    invoke-virtual {v0, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_8
    const/16 v5, 0xc8

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    :goto_9
    if-lt v3, v5, :cond_d

    .line 305
    .line 306
    const/16 v5, 0x12c

    .line 307
    .line 308
    if-lt v3, v5, :cond_b

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_b
    if-eqz v6, :cond_d

    .line 312
    .line 313
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    :goto_a
    if-ge v11, v0, :cond_c

    .line 318
    .line 319
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Llv3;->v(Lorg/json/JSONObject;)Lsz2;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    add-int/lit8 v11, v11, 0x1

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    filled-new-array {v13}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object/from16 v3, p1

    .line 348
    .line 349
    iget-object v7, v3, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const-string v9, "type=?"

    .line 355
    .line 356
    const-string v11, "responses"

    .line 357
    .line 358
    invoke-virtual {v7, v11, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    new-instance v0, Landroid/content/ContentValues;

    .line 362
    .line 363
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v7, "type"

    .line 367
    .line 368
    invoke-virtual {v0, v7, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v7, "json"

    .line 372
    .line 373
    invoke-virtual {v0, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v4, "timestamp"

    .line 377
    .line 378
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v3, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-virtual {v4, v11, v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v12}, Ls01;->a(Ljava/util/ArrayList;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lqe2;

    .line 398
    .line 399
    invoke-direct {v0, v12}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v10, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_d
    :goto_b
    move-object/from16 v3, p1

    .line 410
    .line 411
    const/4 v10, 0x0

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v0, Lpe2;->a:Lpe2;

    .line 416
    .line 417
    invoke-virtual {v1, v10, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :goto_c
    invoke-virtual {v3}, Lza0;->d()V

    .line 421
    .line 422
    .line 423
    return-object v2

    .line 424
    :pswitch_0
    move-object v10, v6

    .line 425
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iput-boolean v0, v8, Ls01;->f:Z

    .line 429
    .line 430
    iget-object v0, v8, Ls01;->c:Lat2;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v10, v7}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    new-instance v1, Lzf3;

    .line 439
    .line 440
    invoke-direct {v1, v5, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 441
    .line 442
    .line 443
    new-instance v5, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-object v6, v8, Ls01;->e:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    :cond_e
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_f

    .line 462
    .line 463
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    check-cast v9, Lsz2;

    .line 471
    .line 472
    iget-object v9, v9, Lsz2;->a:Lmu;

    .line 473
    .line 474
    iget-boolean v12, v9, Lmu;->q:Z

    .line 475
    .line 476
    if-eqz v12, :cond_e

    .line 477
    .line 478
    iget v9, v9, Lmu;->a:I

    .line 479
    .line 480
    new-instance v12, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-nez v9, :cond_1c

    .line 499
    .line 500
    new-instance v9, Ljava/util/HashMap;

    .line 501
    .line 502
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string v12, "limit"

    .line 506
    .line 507
    const/16 v13, 0x14

    .line 508
    .line 509
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    const-string v12, "categoryIDs"

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v9, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 530
    .line 531
    .line 532
    const-string v5, "/v1/floating-categories/additional"

    .line 533
    .line 534
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v1, v4, v9, v3, v11}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget-object v4, v3, Lge2;->a:Ljava/lang/String;

    .line 546
    .line 547
    iget v3, v3, Lge2;->b:I

    .line 548
    .line 549
    const/16 v9, 0xc8

    .line 550
    .line 551
    if-lt v3, v9, :cond_12

    .line 552
    .line 553
    const/16 v9, 0x12c

    .line 554
    .line 555
    if-lt v3, v9, :cond_10

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_10
    if-eqz v4, :cond_12

    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-nez v9, :cond_11

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_11
    :try_start_5
    new-instance v9, Lorg/json/JSONArray;

    .line 568
    .line 569
    invoke-direct {v9, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 570
    .line 571
    .line 572
    const/16 v5, 0xc8

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :catch_5
    invoke-virtual {v1, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_12
    :goto_e
    const/16 v5, 0xc8

    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    :goto_f
    if-lt v3, v5, :cond_1b

    .line 582
    .line 583
    const/16 v5, 0x12c

    .line 584
    .line 585
    if-lt v3, v5, :cond_13

    .line 586
    .line 587
    goto/16 :goto_15

    .line 588
    .line 589
    :cond_13
    if-eqz v9, :cond_1b

    .line 590
    .line 591
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    move v3, v11

    .line 596
    :goto_10
    if-ge v3, v1, :cond_19

    .line 597
    .line 598
    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    if-nez v4, :cond_14

    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_14
    const-string v5, "floatingCategory"

    .line 606
    .line 607
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    if-nez v5, :cond_15

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    goto :goto_13

    .line 615
    :cond_15
    new-instance v12, Lmu;

    .line 616
    .line 617
    const/4 v13, 0x7

    .line 618
    const/4 v10, 0x0

    .line 619
    invoke-direct {v12, v11, v10, v13}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v5}, Lmu;->c(Lorg/json/JSONObject;)V

    .line 623
    .line 624
    .line 625
    new-instance v5, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string v13, "apps"

    .line 631
    .line 632
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    if-eqz v4, :cond_17

    .line 637
    .line 638
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    move v14, v11

    .line 643
    :goto_11
    if-ge v14, v13, :cond_17

    .line 644
    .line 645
    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    if-nez v15, :cond_16

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_16
    new-instance v10, Lmc;

    .line 653
    .line 654
    invoke-direct {v10}, Lmc;-><init>()V

    .line 655
    .line 656
    .line 657
    const/4 v11, 0x0

    .line 658
    invoke-virtual {v10, v11, v15}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :goto_12
    add-int/lit8 v14, v14, 0x1

    .line 665
    .line 666
    const/4 v11, 0x0

    .line 667
    goto :goto_11

    .line 668
    :cond_17
    new-instance v10, Lsz2;

    .line 669
    .line 670
    const/16 v4, 0xc

    .line 671
    .line 672
    invoke-direct {v10, v12, v5, v4}, Lsz2;-><init>(Lmu;Ljava/util/ArrayList;I)V

    .line 673
    .line 674
    .line 675
    const/4 v4, 0x5

    .line 676
    iput v4, v10, Lsz2;->c:I

    .line 677
    .line 678
    :goto_13
    if-eqz v10, :cond_18

    .line 679
    .line 680
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :cond_18
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    goto :goto_10

    .line 690
    :cond_19
    new-instance v1, Lqe2;

    .line 691
    .line 692
    invoke-direct {v1, v7}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    invoke-virtual {v0, v10, v1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    const/4 v1, 0x4

    .line 707
    if-ge v0, v1, :cond_1a

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    iput-boolean v1, v8, Ls01;->g:Z

    .line 711
    .line 712
    goto :goto_16

    .line 713
    :cond_1a
    const/4 v1, 0x0

    .line 714
    goto :goto_16

    .line 715
    :cond_1b
    :goto_15
    move v1, v11

    .line 716
    iput-boolean v1, v8, Ls01;->g:Z

    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_1c
    move v1, v11

    .line 720
    iput-boolean v1, v8, Ls01;->g:Z

    .line 721
    .line 722
    :goto_16
    iput-boolean v1, v8, Ls01;->f:Z

    .line 723
    .line 724
    return-object v2

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
