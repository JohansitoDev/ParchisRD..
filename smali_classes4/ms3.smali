.class public final Lms3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lwk3;

.field public final b:Lak3;

.field public final c:Lvp3;

.field public final d:Lng2;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwk3;Lak3;Lvp3;Lng2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lms3;->a:Lwk3;

    .line 20
    .line 21
    iput-object p2, p0, Lms3;->b:Lak3;

    .line 22
    .line 23
    iput-object p3, p0, Lms3;->c:Lvp3;

    .line 24
    .line 25
    iput-object p4, p0, Lms3;->d:Lng2;

    .line 26
    .line 27
    const-string p1, "https://choice.inmobi.com/"

    .line 28
    .line 29
    const-string p2, "configs/users/v2/%s/%s/config?sdkVersion=%s"

    .line 30
    .line 31
    invoke-static {p2, p1}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x3

    .line 36
    new-array p3, p2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    aput-object p6, p3, p4

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    aput-object p5, p3, p4

    .line 43
    .line 44
    const-string p4, "p-a-2.4.3"

    .line 45
    .line 46
    const/4 p5, 0x2

    .line 47
    aput-object p4, p3, p5

    .line 48
    .line 49
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lms3;->e:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ls20;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lls3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lls3;

    .line 11
    .line 12
    iget v3, v2, Lls3;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lls3;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lls3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lls3;-><init>(Lms3;Ls20;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lls3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lls3;->q:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/16 v8, 0x15

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v7, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lls3;->a:Lms3;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljk3; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {v1}, Llv3;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v1, v0, Lms3;->a:Lwk3;

    .line 59
    .line 60
    invoke-virtual {v1}, Lwk3;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v1, v0, Lms3;->c:Lvp3;

    .line 67
    .line 68
    iget-object v3, v0, Lms3;->e:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, v2, Lls3;->a:Lms3;

    .line 71
    .line 72
    iput v7, v2, Lls3;->q:I

    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Lvp3;->c(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_1
    .catch Ljk3; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    sget-object v2, Ld60;->a:Ld60;

    .line 79
    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_3
    :goto_1
    :try_start_2
    check-cast v1, Lyj3;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    sget-object v2, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    new-instance v1, Lyj3;

    .line 101
    .line 102
    iget-object v2, v0, Lms3;->b:Lak3;

    .line 103
    .line 104
    invoke-virtual {v2, v8}, Lak3;->j(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v5, v6, v2}, Lyj3;-><init>(JLjava/lang/String;)V
    :try_end_2
    .catch Ljk3; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catch_0
    new-instance v1, Lyj3;

    .line 113
    .line 114
    iget-object v2, v0, Lms3;->b:Lak3;

    .line 115
    .line 116
    invoke-virtual {v2, v8}, Lak3;->j(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v1, v5, v6, v2}, Lyj3;-><init>(JLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    iget-object v2, v0, Lms3;->b:Lak3;

    .line 124
    .line 125
    iget-object v3, v1, Lyj3;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v8, v3}, Lak3;->f(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lms3;->d:Lng2;

    .line 131
    .line 132
    iget-object v0, v1, Lyj3;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "applicableRegulations"

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    move-object v8, v4

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    const/4 v10, 0x0

    .line 165
    :goto_4
    if-ge v10, v9, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v10, 0x1

    .line 168
    .line 169
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/inmobi/cmp/model/Regulations;->values()[Lcom/inmobi/cmp/model/Regulations;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    array-length v13, v12

    .line 181
    const/4 v14, 0x0

    .line 182
    :cond_7
    if-ge v14, v13, :cond_8

    .line 183
    .line 184
    aget-object v15, v12, v14

    .line 185
    .line 186
    add-int/lit8 v14, v14, 0x1

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6, v10, v7}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catch_1
    move-exception v0

    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_8
    move-object v15, v4

    .line 203
    :goto_5
    if-nez v15, :cond_9

    .line 204
    .line 205
    sget-object v15, Lcom/inmobi/cmp/model/Regulations;->NA:Lcom/inmobi/cmp/model/Regulations;

    .line 206
    .line 207
    :cond_9
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move v10, v11

    .line 211
    goto :goto_4

    .line 212
    :cond_a
    :goto_6
    if-nez v8, :cond_b

    .line 213
    .line 214
    sget-object v8, Lqk0;->a:Lqk0;

    .line 215
    .line 216
    :cond_b
    move-object v6, v8

    .line 217
    const-string v0, "inmobiAccountId"

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v0, "hashCode"

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const-string v0, "publisherCountryCode"

    .line 230
    .line 231
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const-string v0, "publisherName"

    .line 236
    .line 237
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const-string v0, "lang_"

    .line 242
    .line 243
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const-string v0, "siteUuid"

    .line 248
    .line 249
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    const-string v0, "themeUuid"

    .line 254
    .line 255
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    const-string v0, "cmpVersion"

    .line 260
    .line 261
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    const-string v0, "geoIP"

    .line 266
    .line 267
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_c

    .line 272
    .line 273
    move-object v15, v4

    .line 274
    goto :goto_7

    .line 275
    :cond_c
    new-instance v15, Lsj3;

    .line 276
    .line 277
    const-string v4, "country"

    .line 278
    .line 279
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v3, "region"

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const/4 v3, 0x4

    .line 296
    invoke-direct {v15, v3, v4, v0}, Lsj3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_7
    if-nez v15, :cond_d

    .line 300
    .line 301
    new-instance v15, Lsj3;

    .line 302
    .line 303
    const/4 v0, 0x7

    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-direct {v15, v0, v3, v3}, Lsj3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    const-string v0, "gdprConfig"

    .line 309
    .line 310
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lng2;->C(Lorg/json/JSONObject;)Lkp3;

    .line 315
    .line 316
    .line 317
    move-result-object v18

    .line 318
    const-string v0, "mspaConfig"

    .line 319
    .line 320
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lng2;->F(Lorg/json/JSONObject;)Lzp3;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    const-string v0, "ccpaConfig"

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-nez v0, :cond_e

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    goto :goto_8

    .line 338
    :cond_e
    new-instance v3, Ltk3;

    .line 339
    .line 340
    const-string v4, "uspLspact"

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-direct {v3, v0}, Ltk3;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_8
    if-nez v3, :cond_f

    .line 353
    .line 354
    new-instance v3, Ltk3;

    .line 355
    .line 356
    const-string v0, ""

    .line 357
    .line 358
    invoke-direct {v3, v0}, Ltk3;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    move-object/from16 v20, v3

    .line 362
    .line 363
    const-string v0, "gbcConfig"

    .line 364
    .line 365
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lng2;->B(Lorg/json/JSONObject;)Lso3;

    .line 370
    .line 371
    .line 372
    move-result-object v21

    .line 373
    const-string v0, "uspPortalLabels"

    .line 374
    .line 375
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lng2;->J(Lorg/json/JSONObject;)Lsr3;

    .line 380
    .line 381
    .line 382
    move-result-object v22

    .line 383
    const-string v0, "features"

    .line 384
    .line 385
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lng2;->z(Lorg/json/JSONObject;)Lrm3;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    const-string v0, "theme"

    .line 394
    .line 395
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lng2;->G(Lorg/json/JSONObject;)Ljr3;

    .line 400
    .line 401
    .line 402
    move-result-object v17

    .line 403
    const-string v0, "noRegulationMessage"

    .line 404
    .line 405
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v23

    .line 409
    const-string v0, "supportedLanguages"

    .line 410
    .line 411
    invoke-static {v5, v0}, Lly;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v24

    .line 415
    const-string v0, "inmobiBrandingLogoUrl"

    .line 416
    .line 417
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v26

    .line 421
    const-string v0, "optOutFromAllEnabled"

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v25

    .line 428
    new-instance v5, Ltq3;

    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const/16 v27, 0x1000

    .line 452
    .line 453
    invoke-direct/range {v5 .. v27}, Ltq3;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj3;Lrm3;Ljr3;Lkp3;Lzp3;Ltk3;Lso3;Lsr3;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v3, "Error parsing portal config: "

    .line 462
    .line 463
    invoke-static {v0, v3}, Leb1;->a0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v3, "Choice"

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    const/4 v5, 0x4

    .line 471
    invoke-static {v3, v0, v4, v5}, Lxi3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v2, Lng2;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 477
    .line 478
    if-nez v0, :cond_10

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_10
    sget-object v2, Lcom/inmobi/cmp/model/ChoiceError;->UNKNOWN_CONFIG:Lcom/inmobi/cmp/model/ChoiceError;

    .line 482
    .line 483
    invoke-interface {v0, v2}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 484
    .line 485
    .line 486
    :goto_a
    new-instance v3, Ltq3;

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const v25, 0x3fffff

    .line 491
    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    const/4 v5, 0x0

    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v9, 0x0

    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    invoke-direct/range {v3 .. v25}, Ltq3;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj3;Lrm3;Ljr3;Lkp3;Lzp3;Ltk3;Lso3;Lsr3;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;I)V

    .line 522
    .line 523
    .line 524
    move-object v5, v3

    .line 525
    :goto_b
    iget-wide v0, v1, Lyj3;->b:J

    .line 526
    .line 527
    iput-wide v0, v5, Ltq3;->m:J

    .line 528
    .line 529
    return-object v5
.end method

.method public final b(Ljava/lang/String;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lis3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lis3;

    .line 7
    .line 8
    iget v1, v0, Lis3;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lis3;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lis3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lis3;-><init>(Lms3;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lis3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lis3;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljk3; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p2, p0, Lms3;->a:Lwk3;

    .line 49
    .line 50
    invoke-virtual {p2}, Lwk3;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lms3;->c:Lvp3;

    .line 57
    .line 58
    iput v3, v0, Lis3;->p:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lvp3;->d(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2
    :try_end_1
    .catch Ljk3; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object p0, Ld60;->a:Ld60;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_4
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V
    :try_end_2
    .catch Ljk3; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    :goto_2
    return-object v2
.end method
