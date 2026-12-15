.class public final Luq1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzf3;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(JLzf3;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Luq1;->a:I

    .line 3
    .line 4
    iput-wide p1, p0, Luq1;->p:J

    .line 5
    .line 6
    iput-object p3, p0, Luq1;->b:Lzf3;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lzf3;JLq20;I)V
    .locals 0

    .line 13
    iput p5, p0, Luq1;->a:I

    iput-object p1, p0, Luq1;->b:Lzf3;

    iput-wide p2, p0, Luq1;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 9

    .line 1
    iget p1, p0, Luq1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luq1;

    .line 7
    .line 8
    iget-wide v0, p0, Luq1;->p:J

    .line 9
    .line 10
    iget-object p0, p0, Luq1;->b:Lzf3;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0, p2}, Luq1;-><init>(JLzf3;Lq20;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v2, Luq1;

    .line 17
    .line 18
    iget-wide v4, p0, Luq1;->p:J

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    iget-object v3, p0, Luq1;->b:Lzf3;

    .line 22
    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Luq1;-><init>(Lzf3;JLq20;I)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_1
    move-object v6, p2

    .line 29
    new-instance v3, Luq1;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    iget-wide v5, p0, Luq1;->p:J

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v4, p0, Luq1;->b:Lzf3;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Luq1;-><init>(Lzf3;JLq20;I)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luq1;->a:I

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
    invoke-virtual {p0, p1, p2}, Luq1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luq1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luq1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luq1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luq1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luq1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Luq1;->a:I

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    iget-object v2, p0, Luq1;->b:Lzf3;

    .line 6
    .line 7
    iget-wide v3, p0, Luq1;->p:J

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0xc8

    .line 12
    .line 13
    const/16 v7, 0x12c

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lv12;

    .line 22
    .line 23
    invoke-direct {p1, p0, v5, v5, v5}, Lv12;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v8, -0x1

    .line 27
    .line 28
    cmp-long v0, v3, v8

    .line 29
    .line 30
    if-lez v0, :cond_b

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v8, "https://api.uptodown.app:443/v1/file/"

    .line 38
    .line 39
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "/permissions"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0, v5, v1, p0}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lge2;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, v0, Lge2;->b:I

    .line 64
    .line 65
    if-lt v0, v6, :cond_2

    .line 66
    .line 67
    if-lt v0, v7, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    const-string v1, "/v1/file/fileID/permissions"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lzf3;->z(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    move-object v3, v5

    .line 91
    :goto_1
    if-lt v0, v6, :cond_c

    .line 92
    .line 93
    if-lt v0, v7, :cond_3

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_3
    if-nez v3, :cond_4

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    const-string v0, "stats"

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-string v1, "declared"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p1, Lv12;->a:I

    .line 116
    .line 117
    :cond_5
    const-string v0, "permissions"

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    const-string v1, "dangerous"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p1, Lv12;->b:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move v3, p0

    .line 145
    :goto_2
    if-ge v3, v2, :cond_7

    .line 146
    .line 147
    sget-object v4, Ln12;->CREATOR:Lm12;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lm12;->a(Lorg/json/JSONObject;)Ln12;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    iget-object v5, p1, Lv12;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    const-string v1, "normal"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v2, p1, Lv12;->p:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move v3, p0

    .line 193
    :goto_3
    if-ge v3, v2, :cond_9

    .line 194
    .line 195
    sget-object v4, Ln12;->CREATOR:Lm12;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Lm12;->a(Lorg/json/JSONObject;)Ln12;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    iget-object v5, p1, Lv12;->p:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    const-string v1, "others"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    new-instance v1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v1, p1, Lv12;->q:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    :goto_4
    if-ge p0, v1, :cond_b

    .line 241
    .line 242
    sget-object v2, Ln12;->CREATOR:Lm12;

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Lm12;->a(Lorg/json/JSONObject;)Ln12;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    iget-object v3, p1, Lv12;->q:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_a
    add-int/lit8 p0, p0, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    move-object v5, p1

    .line 269
    :cond_c
    :goto_5
    return-object v5

    .line 270
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const-string p1, "https://www.uptodown.app:443/eapi/v2/app/"

    .line 274
    .line 275
    const-string v0, "/languages"

    .line 276
    .line 277
    invoke-static {v3, v4, p1, v0}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v2, p1, v5, v1, p0}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v0, p1, Lge2;->a:Ljava/lang/String;

    .line 289
    .line 290
    iget p1, p1, Lge2;->b:I

    .line 291
    .line 292
    if-lt p1, v6, :cond_f

    .line 293
    .line 294
    if-lt p1, v7, :cond_d

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_d
    if-eqz v0, :cond_f

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_e

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_e
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :catch_1
    const-string v0, "/eapi/v2/app/appId/languages"

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    :goto_6
    move-object v1, v5

    .line 318
    :goto_7
    if-lt p1, v6, :cond_11

    .line 319
    .line 320
    if-lt p1, v7, :cond_10

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_10
    if-eqz v1, :cond_11

    .line 324
    .line 325
    const-string p1, "success"

    .line 326
    .line 327
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    const/4 v0, 0x1

    .line 332
    if-ne p1, v0, :cond_11

    .line 333
    .line 334
    const-string p1, "data"

    .line 335
    .line 336
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_11

    .line 341
    .line 342
    new-instance v5, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    :goto_8
    if-ge p0, v0, :cond_11

    .line 352
    .line 353
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    add-int/lit8 p0, p0, 0x1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_11
    :goto_9
    return-object v5

    .line 364
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const-string p1, "https://api.uptodown.app:443/v1/app/"

    .line 368
    .line 369
    const-string v0, "/abis"

    .line 370
    .line 371
    invoke-static {v3, v4, p1, v0}, Lql1;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {v2, p1, v5, v1, p0}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v0, p1, Lge2;->a:Ljava/lang/String;

    .line 383
    .line 384
    iget p1, p1, Lge2;->b:I

    .line 385
    .line 386
    if-lt p1, v6, :cond_14

    .line 387
    .line 388
    if-lt p1, v7, :cond_12

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_12
    if-eqz v0, :cond_14

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_13

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    :try_start_2
    new-instance v1, Lorg/json/JSONArray;

    .line 401
    .line 402
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :catch_2
    const-string v0, "/v1/app/appID/abis"

    .line 407
    .line 408
    invoke-virtual {v2, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_14
    :goto_a
    move-object v1, v5

    .line 412
    :goto_b
    if-lt p1, v6, :cond_16

    .line 413
    .line 414
    if-lt p1, v7, :cond_15

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_15
    if-eqz v1, :cond_16

    .line 418
    .line 419
    new-instance v5, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    :goto_c
    if-ge p0, p1, :cond_16

    .line 429
    .line 430
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    add-int/lit8 p0, p0, 0x1

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_16
    :goto_d
    return-object v5

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
