.class public final Ltb;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 1
    iput p6, p0, Ltb;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ltb;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ltb;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltb;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ltb;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 11

    .line 1
    iget p1, p0, Ltb;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltb;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ltb;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ltb;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Ltb;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Landroid/content/Context;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lfb2;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iget-boolean v4, p0, Ltb;->b:Z

    .line 25
    .line 26
    move-object v8, p2

    .line 27
    invoke-direct/range {v3 .. v9}, Ltb;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v8, p2

    .line 32
    new-instance v4, Ltb;

    .line 33
    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Lmc;

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lzf3;

    .line 39
    .line 40
    check-cast v0, Lzb;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    iget-boolean v5, p0, Ltb;->b:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    move-object v8, v0

    .line 47
    invoke-direct/range {v4 .. v10}, Ltb;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltb;->a:I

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
    invoke-virtual {p0, p1, p2}, Ltb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltb;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ltb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ltb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Ltb;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ltb;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ltb;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ltb;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean p0, p0, Ltb;->b:Z

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    check-cast v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Lj63;

    .line 45
    .line 46
    move-object v0, v4

    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Leh0;->b()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    :cond_1
    check-cast v3, Lfb2;

    .line 62
    .line 63
    iput-boolean v2, v3, Lfb2;->a:Z

    .line 64
    .line 65
    :cond_2
    return-object v1

    .line 66
    :pswitch_0
    check-cast v3, Lzb;

    .line 67
    .line 68
    check-cast v4, Lzf3;

    .line 69
    .line 70
    check-cast v5, Lmc;

    .line 71
    .line 72
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "GET"

    .line 76
    .line 77
    const-string v0, "items"

    .line 78
    .line 79
    const-string v6, "https://api.uptodown.app:443/v1/app/"

    .line 80
    .line 81
    const/16 v7, 0x12c

    .line 82
    .line 83
    const/16 v8, 0xc8

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz p0, :cond_c

    .line 87
    .line 88
    new-instance p0, La4;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, La4;->d:Lmc;

    .line 94
    .line 95
    iget-wide v10, v5, Lmc;->a:J

    .line 96
    .line 97
    const-string v5, "/alternatives"

    .line 98
    .line 99
    invoke-static {v10, v11, v6, v5}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v4, v5, v6, p1, v2}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v5, p1, Lge2;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget p1, p1, Lge2;->b:I

    .line 117
    .line 118
    if-lt p1, v8, :cond_5

    .line 119
    .line 120
    if-lt p1, v7, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    const-string v5, "/v1/app/appID/alternatives"

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    move-object v6, v9

    .line 144
    :goto_1
    if-lt p1, v8, :cond_12

    .line 145
    .line 146
    if-lt p1, v7, :cond_6

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_6
    if-eqz v6, :cond_12

    .line 151
    .line 152
    const-string p1, "title"

    .line 153
    .line 154
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, La4;->a:Ljava/lang/String;

    .line 165
    .line 166
    :cond_7
    const-string p1, "description"

    .line 167
    .line 168
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_8

    .line 173
    .line 174
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, La4;->b:Ljava/lang/String;

    .line 179
    .line 180
    :cond_8
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    :goto_2
    if-ge v2, v4, :cond_9

    .line 196
    .line 197
    new-instance v5, Lmc;

    .line 198
    .line 199
    invoke-direct {v5}, Lmc;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v9, v6}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    iput-object v0, p0, La4;->c:Ljava/util/ArrayList;

    .line 219
    .line 220
    :cond_a
    iget-object p1, p0, La4;->c:Ljava/util/ArrayList;

    .line 221
    .line 222
    if-eqz p1, :cond_12

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_b

    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :cond_b
    iget-object p1, v3, Lzb;->c:Lat2;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v9, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-wide v10, v5, Lmc;->a:J

    .line 248
    .line 249
    new-instance v5, Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v12, "limit"

    .line 255
    .line 256
    const/16 v13, 0x14

    .line 257
    .line 258
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-virtual {v5, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    new-instance v12, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v6, "/similar"

    .line 278
    .line 279
    invoke-static {v10, v11, v6, v12}, Lql1;->C(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v4, v6, v5, p1, v2}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v5, p1, Lge2;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget p1, p1, Lge2;->b:I

    .line 293
    .line 294
    if-lt p1, v8, :cond_f

    .line 295
    .line 296
    if-lt p1, v7, :cond_d

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_d
    if-eqz v5, :cond_f

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_e

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_e
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catch_1
    const-string v5, "/v1/app/appID/similar"

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    :goto_3
    move-object v6, v9

    .line 320
    :goto_4
    if-lt p1, v8, :cond_12

    .line 321
    .line 322
    if-lt p1, v7, :cond_10

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_10
    if-eqz v6, :cond_12

    .line 326
    .line 327
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_12

    .line 332
    .line 333
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    :goto_5
    if-ge v2, v0, :cond_11

    .line 338
    .line 339
    new-instance v4, Lmc;

    .line 340
    .line 341
    invoke-direct {v4}, Lmc;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v9, v5}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_12

    .line 365
    .line 366
    iget-object p1, v3, Lzb;->a:Lat2;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v9, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_12
    :goto_6
    return-object v1

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
