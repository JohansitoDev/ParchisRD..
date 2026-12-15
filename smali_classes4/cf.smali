.class public final Lcf;
.super Lef;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lm94;

.field public final b:Lm94;

.field public final p:Lm94;

.field public final q:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz54;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz54;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lya1;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0, p1}, Lm94;->m(I[B)Lm94;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lya1;->t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    array-length v0, p2

    .line 13
    invoke-static {v0, p2}, Lm94;->m(I[B)Lm94;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Lya1;->t(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    array-length v0, p3

    .line 21
    invoke-static {v0, p3}, Lm94;->m(I[B)Lm94;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcf;->a:Lm94;

    .line 29
    .line 30
    iput-object p2, p0, Lcf;->b:Lm94;

    .line 31
    .line 32
    iput-object p3, p0, Lcf;->p:Lm94;

    .line 33
    .line 34
    invoke-static {p4}, Lya1;->t(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p4, p0, Lcf;->q:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final c()Lorg/json/JSONObject;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lva4;

    .line 4
    .line 5
    const-class v2, Lna4;

    .line 6
    .line 7
    iget-object v3, v0, Lcf;->q:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcf;->p:Lm94;

    .line 10
    .line 11
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcf;->b:Lm94;

    .line 17
    .line 18
    const-string v7, "clientDataJSON"

    .line 19
    .line 20
    invoke-virtual {v0}, Lm94;->n()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lgn1;->i([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v0, "attestationObject"

    .line 32
    .line 33
    invoke-virtual {v4}, Lm94;->n()[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7}, Lgn1;->i([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move v8, v7

    .line 51
    :goto_0
    array-length v9, v3

    .line 52
    if-ge v8, v9, :cond_1

    .line 53
    .line 54
    aget-object v9, v3, v8

    .line 55
    .line 56
    const-string v10, "cable"

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    const-string v9, "hybrid"

    .line 65
    .line 66
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    goto/16 :goto_d

    .line 74
    .line 75
    :cond_0
    aget-object v9, v3, v8

    .line 76
    .line 77
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v3, "transports"

    .line 84
    .line 85
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lm94;->n()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :try_start_1
    invoke-static {v0}, Lbb4;->e([B)Lbb4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Lbb4;->c(Ljava/lang/Class;)Lbb4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lva4;
    :try_end_1
    .catch Lya4; {:try_start_1 .. :try_end_1} :catch_f
    .catch Lpa4; {:try_start_1 .. :try_end_1} :catch_e
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    :try_start_2
    iget-object v0, v0, Lva4;->b:Lw44;

    .line 103
    .line 104
    const-string v3, "authData"

    .line 105
    .line 106
    new-instance v4, Lwa4;

    .line 107
    .line 108
    invoke-direct {v4, v3}, Lwa4;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lw44;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lbb4;

    .line 116
    .line 117
    if-eqz v0, :cond_f

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lbb4;->c(Ljava/lang/Class;)Lbb4;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lna4;

    .line 124
    .line 125
    iget-object v0, v0, Lna4;->a:Lm94;
    :try_end_2
    .catch Lya4; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    .line 127
    :try_start_3
    iget-object v3, v0, Lm94;->b:[B

    .line 128
    .line 129
    invoke-virtual {v0}, Lm94;->f()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v3, v7, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 141
    :try_start_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const/16 v9, 0x20

    .line 146
    .line 147
    add-int/2addr v8, v9

    .line 148
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    and-int/lit8 v8, v8, 0x40

    .line 156
    .line 157
    if-eqz v8, :cond_e

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    add-int/lit8 v8, v8, 0x4

    .line 164
    .line 165
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    add-int/lit8 v8, v8, 0x10

    .line 173
    .line 174
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    add-int/2addr v10, v8

    .line 186
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 187
    .line 188
    .line 189
    :try_start_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    array-length v8, v3

    .line 194
    invoke-virtual {v0}, Lm94;->f()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-static {v4, v8, v10}, Lm94;->k(III)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_2

    .line 203
    .line 204
    sget-object v3, Lm94;->p:Lm94;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    new-instance v10, Lh94;

    .line 208
    .line 209
    invoke-direct {v10, v3, v4, v8}, Lh94;-><init>([BII)V

    .line 210
    .line 211
    .line 212
    move-object v3, v10

    .line 213
    :goto_2
    invoke-virtual {v3}, Lm94;->j()Ljava/io/ByteArrayInputStream;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, Lhb4;

    .line 218
    .line 219
    invoke-direct {v4, v3}, Lhb4;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_5
    .catch Lya4; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lpa4; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 220
    .line 221
    .line 222
    :try_start_6
    invoke-static {v4}, Lgn1;->N(Lhb4;)Lbb4;

    .line 223
    .line 224
    .line 225
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 226
    :try_start_7
    invoke-virtual {v4}, Lhb4;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lya4; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 227
    .line 228
    .line 229
    :catch_1
    :try_start_8
    invoke-virtual {v3, v1}, Lbb4;->c(Ljava/lang/Class;)Lbb4;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lva4;
    :try_end_8
    .catch Lya4; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lpa4; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 234
    .line 235
    :try_start_9
    iget-object v1, v1, Lva4;->b:Lw44;

    .line 236
    .line 237
    new-instance v3, Lsa4;

    .line 238
    .line 239
    const-wide/16 v10, 0x3

    .line 240
    .line 241
    invoke-direct {v3, v10, v11}, Lsa4;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lw44;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lbb4;

    .line 249
    .line 250
    new-instance v4, Lsa4;

    .line 251
    .line 252
    const-wide/16 v10, 0x1

    .line 253
    .line 254
    invoke-direct {v4, v10, v11}, Lsa4;-><init>(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v4}, Lw44;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lbb4;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 262
    .line 263
    const-string v8, "COSE key missing required fields"

    .line 264
    .line 265
    if-eqz v3, :cond_d

    .line 266
    .line 267
    if-eqz v4, :cond_d

    .line 268
    .line 269
    :try_start_a
    const-class v12, Lsa4;

    .line 270
    .line 271
    invoke-virtual {v3, v12}, Lbb4;->c(Ljava/lang/Class;)Lbb4;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lsa4;

    .line 276
    .line 277
    iget-wide v13, v3, Lsa4;->a:J

    .line 278
    .line 279
    invoke-virtual {v4, v12}, Lbb4;->c(Ljava/lang/Class;)Lbb4;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lsa4;

    .line 284
    .line 285
    iget-wide v3, v3, Lsa4;->a:J

    .line 286
    .line 287
    cmp-long v15, v3, v10

    .line 288
    .line 289
    const-wide/16 v16, 0x2

    .line 290
    .line 291
    if-eqz v15, :cond_4

    .line 292
    .line 293
    cmp-long v3, v3, v16

    .line 294
    .line 295
    if-nez v3, :cond_3

    .line 296
    .line 297
    move-wide/from16 v3, v16

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_3
    const/4 v1, 0x0

    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_4
    :goto_3
    new-instance v15, Lsa4;

    .line 306
    .line 307
    move-wide/from16 v18, v10

    .line 308
    .line 309
    const-wide/16 v10, -0x1

    .line 310
    .line 311
    invoke-direct {v15, v10, v11}, Lsa4;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v15}, Lw44;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Lbb4;

    .line 319
    .line 320
    if-eqz v10, :cond_c

    .line 321
    .line 322
    invoke-virtual {v10, v12}, Lbb4;->c(Ljava/lang/Class;)Lbb4;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Lsa4;

    .line 327
    .line 328
    iget-wide v10, v10, Lsa4;->a:J
    :try_end_a
    .catch Lya4; {:try_start_a .. :try_end_a} :catch_4
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 329
    .line 330
    cmp-long v12, v3, v16

    .line 331
    .line 332
    const/4 v15, 0x2

    .line 333
    const/16 v16, 0x1

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const-string v5, "COSE coordinates are the wrong size"

    .line 338
    .line 339
    move-object/from16 v20, v8

    .line 340
    .line 341
    const-wide/16 v7, -0x2

    .line 342
    .line 343
    if-nez v12, :cond_7

    .line 344
    .line 345
    cmp-long v12, v10, v18

    .line 346
    .line 347
    if-nez v12, :cond_7

    .line 348
    .line 349
    :try_start_b
    new-instance v3, Lsa4;

    .line 350
    .line 351
    invoke-direct {v3, v7, v8}, Lsa4;-><init>(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Lw44;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lbb4;

    .line 359
    .line 360
    new-instance v4, Lsa4;

    .line 361
    .line 362
    const-wide/16 v7, -0x3

    .line 363
    .line 364
    invoke-direct {v4, v7, v8}, Lsa4;-><init>(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Lw44;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lbb4;

    .line 372
    .line 373
    if-eqz v3, :cond_6

    .line 374
    .line 375
    if-eqz v1, :cond_6

    .line 376
    .line 377
    invoke-virtual {v3, v2}, Lbb4;->c(Ljava/lang/Class;)Lbb4;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lna4;

    .line 382
    .line 383
    iget-object v3, v3, Lna4;->a:Lm94;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lbb4;->c(Ljava/lang/Class;)Lbb4;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lna4;

    .line 390
    .line 391
    iget-object v1, v1, Lna4;->a:Lm94;

    .line 392
    .line 393
    iget-object v2, v3, Lm94;->b:[B

    .line 394
    .line 395
    array-length v2, v2

    .line 396
    if-ne v2, v9, :cond_5

    .line 397
    .line 398
    iget-object v2, v1, Lm94;->b:[B

    .line 399
    .line 400
    array-length v2, v2

    .line 401
    if-ne v2, v9, :cond_5

    .line 402
    .line 403
    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v3}, Lm94;->n()[B

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v1}, Lm94;->n()[B

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v5, 0x3

    .line 419
    new-array v5, v5, [[B

    .line 420
    .line 421
    aput-object v2, v5, v4

    .line 422
    .line 423
    aput-object v3, v5, v16

    .line 424
    .line 425
    aput-object v1, v5, v15

    .line 426
    .line 427
    invoke-static {v5}, Lj10;->A([[B)[B

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto :goto_4

    .line 432
    :catch_2
    move-exception v0

    .line 433
    goto/16 :goto_d

    .line 434
    .line 435
    :catch_3
    move-exception v0

    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 445
    .line 446
    move-object/from16 v12, v20

    .line 447
    .line 448
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_7
    move-object/from16 v12, v20

    .line 453
    .line 454
    cmp-long v3, v3, v18

    .line 455
    .line 456
    if-nez v3, :cond_a

    .line 457
    .line 458
    const-wide/16 v3, 0x6

    .line 459
    .line 460
    cmp-long v3, v10, v3

    .line 461
    .line 462
    if-nez v3, :cond_a

    .line 463
    .line 464
    new-instance v3, Lsa4;

    .line 465
    .line 466
    invoke-direct {v3, v7, v8}, Lsa4;-><init>(J)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v3}, Lw44;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lbb4;

    .line 474
    .line 475
    if-eqz v1, :cond_9

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Lbb4;->c(Ljava/lang/Class;)Lbb4;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lna4;

    .line 482
    .line 483
    iget-object v1, v1, Lna4;->a:Lm94;

    .line 484
    .line 485
    iget-object v2, v1, Lm94;->b:[B

    .line 486
    .line 487
    array-length v2, v2

    .line 488
    if-ne v2, v9, :cond_8

    .line 489
    .line 490
    const-string v2, "MCowBQYDK2VwAyEA"

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v1}, Lm94;->n()[B

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-array v3, v15, [[B

    .line 502
    .line 503
    aput-object v2, v3, v4

    .line 504
    .line 505
    aput-object v1, v3, v16

    .line 506
    .line 507
    invoke-static {v3}, Lj10;->A([[B)[B

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    goto :goto_4

    .line 512
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 513
    .line 514
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 519
    .line 520
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0
    :try_end_b
    .catch Lya4; {:try_start_b .. :try_end_b} :catch_3
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2

    .line 524
    :cond_a
    move-object/from16 v1, v17

    .line 525
    .line 526
    :goto_4
    :try_start_c
    const-string v2, "authenticatorData"

    .line 527
    .line 528
    invoke-virtual {v0}, Lm94;->n()[B

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Lgn1;->i([B)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    const-string v0, "publicKeyAlgorithm"

    .line 540
    .line 541
    invoke-virtual {v6, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 542
    .line 543
    .line 544
    if-eqz v1, :cond_b

    .line 545
    .line 546
    const-string v0, "publicKey"

    .line 547
    .line 548
    const/16 v2, 0xb

    .line 549
    .line 550
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    .line 555
    .line 556
    .line 557
    :cond_b
    return-object v6

    .line 558
    :catch_4
    move-exception v0

    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_c
    move-object v12, v8

    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    :try_start_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 566
    .line 567
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0
    :try_end_d
    .catch Lya4; {:try_start_d .. :try_end_d} :catch_3
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2

    .line 571
    :goto_5
    :try_start_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 572
    .line 573
    const-string v2, "COSE key ill-formed"

    .line 574
    .line 575
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_d
    move-object v12, v8

    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 583
    .line 584
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    :try_start_f
    invoke-virtual {v4}, Lhb4;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lya4; {:try_start_f .. :try_end_f} :catch_5
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_2

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :catch_5
    move-exception v0

    .line 596
    goto :goto_8

    .line 597
    :catch_6
    :goto_6
    :try_start_10
    throw v0
    :try_end_10
    .catch Lya4; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lpa4; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2

    .line 598
    :catch_7
    move-exception v0

    .line 599
    goto :goto_8

    .line 600
    :catch_8
    move-exception v0

    .line 601
    :goto_7
    const/16 v17, 0x0

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :catch_9
    move-exception v0

    .line 605
    goto :goto_7

    .line 606
    :goto_8
    :try_start_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 607
    .line 608
    const-string v2, "failed to parse COSE key"

    .line 609
    .line 610
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    throw v1
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2

    .line 614
    :catch_a
    move-exception v0

    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_e
    const/16 v17, 0x0

    .line 619
    .line 620
    :try_start_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 621
    .line 622
    const-string v1, "authData does not include credential data"

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_2

    .line 628
    :catch_b
    move-exception v0

    .line 629
    :goto_9
    :try_start_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 630
    .line 631
    const-string v2, "ill-formed authenticator data"

    .line 632
    .line 633
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    throw v1
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_2

    .line 637
    :catch_c
    move-exception v0

    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_f
    const/16 v17, 0x0

    .line 642
    .line 643
    :try_start_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 644
    .line 645
    const-string v1, "attestation object missing authData"

    .line 646
    .line 647
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_14
    .catch Lya4; {:try_start_14 .. :try_end_14} :catch_d
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_2

    .line 651
    :catch_d
    move-exception v0

    .line 652
    :goto_a
    :try_start_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 653
    .line 654
    const-string v2, "authData value has wrong type"

    .line 655
    .line 656
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw v1

    .line 660
    :catch_e
    move-exception v0

    .line 661
    :goto_b
    const/16 v17, 0x0

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :catch_f
    move-exception v0

    .line 665
    goto :goto_b

    .line 666
    :goto_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 667
    .line 668
    const-string v2, "failed to parse attestation object"

    .line 669
    .line 670
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    throw v1
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_2

    .line 674
    :goto_d
    const-string v1, "Error encoding AuthenticatorAttestationResponse to JSON object"

    .line 675
    .line 676
    invoke-static {v1, v0}, Lz82;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    return-object v17
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcf;

    .line 7
    .line 8
    iget-object v0, p0, Lcf;->a:Lm94;

    .line 9
    .line 10
    iget-object v1, p1, Lcf;->a:Lm94;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lrl4;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcf;->b:Lm94;

    .line 19
    .line 20
    iget-object v1, p1, Lcf;->b:Lm94;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lrl4;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcf;->p:Lm94;

    .line 29
    .line 30
    iget-object p1, p1, Lcf;->p:Lm94;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lrl4;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcf;->a:Lm94;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lcf;->b:Lm94;

    .line 20
    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-array v4, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lcf;->p:Lm94;

    .line 34
    .line 35
    aput-object p0, v4, v2

    .line 36
    .line 37
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v4, 0x3

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v1, v4, v2

    .line 49
    .line 50
    aput-object v3, v4, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object p0, v4, v0

    .line 54
    .line 55
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp83;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lp83;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ll84;->d:Li84;

    .line 15
    .line 16
    iget-object v2, p0, Lcf;->a:Lm94;

    .line 17
    .line 18
    invoke-virtual {v2}, Lm94;->n()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    invoke-virtual {v0, v3, v2}, Ll84;->c(I[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "keyHandle"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lp83;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcf;->b:Lm94;

    .line 33
    .line 34
    invoke-virtual {v2}, Lm94;->n()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    array-length v3, v2

    .line 39
    invoke-virtual {v0, v3, v2}, Ll84;->c(I[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "clientDataJSON"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lp83;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcf;->p:Lm94;

    .line 49
    .line 50
    invoke-virtual {v2}, Lm94;->n()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v3, v2

    .line 55
    invoke-virtual {v0, v3, v2}, Ll84;->c(I[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "attestationObject"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lp83;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "transports"

    .line 65
    .line 66
    iget-object p0, p0, Lcf;->q:[Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0, v0}, Lp83;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lp83;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lrl4;->W(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lcf;->a:Lm94;

    .line 8
    .line 9
    invoke-virtual {v0}, Lm94;->n()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p1, v1, v0}, Lrl4;->I(Landroid/os/Parcel;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcf;->b:Lm94;

    .line 18
    .line 19
    invoke-virtual {v0}, Lm94;->n()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v1, v0}, Lrl4;->I(Landroid/os/Parcel;I[B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcf;->p:Lm94;

    .line 28
    .line 29
    invoke-virtual {v0}, Lm94;->n()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p1, v1, v0}, Lrl4;->I(Landroid/os/Parcel;I[B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcf;->q:[Ljava/lang/String;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x5

    .line 43
    invoke-static {p1, v0}, Lrl4;->W(Landroid/os/Parcel;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lrl4;->Y(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {p1, p2}, Lrl4;->Y(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
