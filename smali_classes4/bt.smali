.class public final Lbt;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final b:Lbt;

.field public static final c:Lbt;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbt;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbt;->b:Lbt;

    .line 8
    .line 9
    new-instance v0, Lbt;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lbt;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbt;->c:Lbt;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbt;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lde2;Lcl;Lda2;)Lsd2;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcl;->j()Lt92;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lt92;->c:Lsg2;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lde2;->q:I

    .line 13
    .line 14
    iget-object v3, p0, Lde2;->a:Lsd2;

    .line 15
    .line 16
    iget-object v3, v3, Lsd2;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x134

    .line 21
    .line 22
    const/16 v7, 0x133

    .line 23
    .line 24
    if-eq v2, v7, :cond_c

    .line 25
    .line 26
    if-eq v2, v6, :cond_c

    .line 27
    .line 28
    const/16 v8, 0x191

    .line 29
    .line 30
    if-eq v2, v8, :cond_b

    .line 31
    .line 32
    const/16 v8, 0x1a5

    .line 33
    .line 34
    if-eq v2, v8, :cond_9

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_7

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_5

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p2, Lda2;->r:Z

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Lde2;->x:Lde2;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget p2, p2, Lde2;->q:I

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-static {p0, v4}, Lbt;->f(Lde2;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_4
    iget-object p0, p0, Lde2;->a:Lsd2;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lsg2;->b:Ljava/net/Proxy;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 90
    .line 91
    if-ne p0, p1, :cond_6

    .line 92
    .line 93
    iget-object p0, p2, Lda2;->p:Lyz0;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 100
    .line 101
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_7
    iget-object p2, p0, Lde2;->x:Lde2;

    .line 108
    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    iget p2, p2, Lde2;->q:I

    .line 112
    .line 113
    if-ne p2, p1, :cond_8

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_8
    const p1, 0x7fffffff

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Lbt;->f(Lde2;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_12

    .line 125
    .line 126
    iget-object p0, p0, Lde2;->a:Lsd2;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_9
    if-eqz p1, :cond_12

    .line 130
    .line 131
    iget-object p2, p1, Lcl;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lum0;

    .line 134
    .line 135
    invoke-interface {p2}, Lum0;->j()Lha2;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lha2;->i:Lf2;

    .line 140
    .line 141
    iget-object p2, p2, Lf2;->h:Lq21;

    .line 142
    .line 143
    iget-object p2, p2, Lq21;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Lcl;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ltm0;

    .line 148
    .line 149
    invoke-interface {v1}, Ltm0;->j()Lsm0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Lsm0;->e()Lsg2;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lsg2;->a:Lf2;

    .line 158
    .line 159
    iget-object v1, v1, Lf2;->h:Lq21;

    .line 160
    .line 161
    iget-object v1, v1, Lq21;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p2, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    invoke-virtual {p1}, Lcl;->j()Lt92;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    monitor-enter p1

    .line 175
    :try_start_0
    iput-boolean v5, p1, Lt92;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    monitor-exit p1

    .line 178
    iget-object p0, p0, Lde2;->a:Lsd2;

    .line 179
    .line 180
    return-object p0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    monitor-exit p1

    .line 183
    throw p0

    .line 184
    :cond_b
    iget-object p0, p2, Lda2;->i:Lyz0;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_c
    :pswitch_0
    iget-object p1, p2, Lda2;->a:Ls92;

    .line 191
    .line 192
    iget-object p1, p1, Ls92;->a:Lxx1;

    .line 193
    .line 194
    iget-boolean p1, p1, Lxx1;->h:Z

    .line 195
    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_d
    const-string p1, "Location"

    .line 200
    .line 201
    iget-object v1, p0, Lde2;->s:Luz0;

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_e

    .line 208
    .line 209
    move-object p1, v0

    .line 210
    :cond_e
    iget-object v1, p0, Lde2;->a:Lsd2;

    .line 211
    .line 212
    if-nez p1, :cond_f

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_f
    iget-object v2, v1, Lsd2;->a:Lq21;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :try_start_1
    new-instance v8, Lp21;

    .line 221
    .line 222
    invoke-direct {v8}, Lp21;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v2, p1}, Lp21;->c(Lq21;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catch_0
    move-object v8, v0

    .line 230
    :goto_1
    if-eqz v8, :cond_10

    .line 231
    .line 232
    invoke-virtual {v8}, Lp21;->a()Lq21;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_2

    .line 237
    :cond_10
    move-object p1, v0

    .line 238
    :goto_2
    if-nez p1, :cond_11

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_11
    iget-object v2, p1, Lq21;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v8, v1, Lsd2;->a:Lq21;

    .line 244
    .line 245
    iget-object v8, v8, Lq21;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2, v8}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_13

    .line 252
    .line 253
    iget-object p2, p2, Lda2;->a:Ls92;

    .line 254
    .line 255
    iget-object p2, p2, Ls92;->a:Lxx1;

    .line 256
    .line 257
    iget-boolean p2, p2, Lxx1;->i:Z

    .line 258
    .line 259
    if-nez p2, :cond_13

    .line 260
    .line 261
    :cond_12
    :goto_3
    return-object v0

    .line 262
    :cond_13
    invoke-virtual {v1}, Lsd2;->a()Llz;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {v3}, Lj10;->q(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_17

    .line 271
    .line 272
    iget p0, p0, Lde2;->q:I

    .line 273
    .line 274
    const-string v2, "PROPFIND"

    .line 275
    .line 276
    const/16 v8, 0x12f

    .line 277
    .line 278
    if-ne p0, v8, :cond_14

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    xor-int/lit8 v4, p0, 0x1

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_14
    if-eq p0, v7, :cond_15

    .line 288
    .line 289
    if-eq p0, v6, :cond_15

    .line 290
    .line 291
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_15

    .line 296
    .line 297
    const-string p0, "QUERY"

    .line 298
    .line 299
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_15

    .line 304
    .line 305
    move v4, v5

    .line 306
    :cond_15
    :goto_4
    if-eqz v4, :cond_16

    .line 307
    .line 308
    const-string p0, "GET"

    .line 309
    .line 310
    invoke-virtual {p2, p0, v0}, Llz;->l(Ljava/lang/String;Ltd2;)V

    .line 311
    .line 312
    .line 313
    const-string p0, "Transfer-Encoding"

    .line 314
    .line 315
    iget-object v0, p2, Llz;->q:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ltz0;

    .line 318
    .line 319
    invoke-virtual {v0, p0}, Ltz0;->e(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string p0, "Content-Length"

    .line 323
    .line 324
    iget-object v0, p2, Llz;->q:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ltz0;

    .line 327
    .line 328
    invoke-virtual {v0, p0}, Ltz0;->e(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string p0, "Content-Type"

    .line 332
    .line 333
    iget-object v0, p2, Llz;->q:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ltz0;

    .line 336
    .line 337
    invoke-virtual {v0, p0}, Ltz0;->e(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_16
    iget-object p0, v1, Lsd2;->d:Ltd2;

    .line 342
    .line 343
    invoke-virtual {p2, v3, p0}, Llz;->l(Ljava/lang/String;Ltd2;)V

    .line 344
    .line 345
    .line 346
    :cond_17
    :goto_5
    iget-object p0, v1, Lsd2;->a:Lq21;

    .line 347
    .line 348
    invoke-static {p0, p1}, Lcj3;->a(Lq21;Lq21;)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-nez p0, :cond_18

    .line 353
    .line 354
    const-string p0, "Authorization"

    .line 355
    .line 356
    iget-object v0, p2, Llz;->q:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ltz0;

    .line 359
    .line 360
    invoke-virtual {v0, p0}, Ltz0;->e(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_18
    iput-object p1, p2, Llz;->b:Ljava/lang/Object;

    .line 364
    .line 365
    new-instance p0, Lsd2;

    .line 366
    .line 367
    invoke-direct {p0, p2}, Lsd2;-><init>(Llz;)V

    .line 368
    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Lda2;)Lde2;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lda2;->j:Lps;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    iget-object v4, v0, Lda2;->e:Lsd2;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v5, v4, Lsd2;->a:Lq21;

    .line 14
    .line 15
    invoke-static {v5}, Lly;->x(Lq21;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    :try_start_0
    iget-object v7, v1, Lps;->a:Lwf0;

    .line 20
    .line 21
    invoke-virtual {v7, v6}, Lwf0;->g(Ljava/lang/String;)Lrf0;

    .line 22
    .line 23
    .line 24
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    :try_start_1
    new-instance v7, Lns;

    .line 30
    .line 31
    iget-object v8, v6, Lrf0;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lqr2;

    .line 38
    .line 39
    invoke-direct {v7, v8}, Lns;-><init>(Lqr2;)V

    .line 40
    .line 41
    .line 42
    iget-object v8, v7, Lns;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v7, Lns;->b:Luz0;

    .line 45
    .line 46
    iget-object v10, v7, Lns;->a:Lq21;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    iget-object v11, v7, Lns;->g:Luz0;

    .line 49
    .line 50
    const-string v12, "Content-Type"

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const-string v13, "Content-Length"

    .line 57
    .line 58
    invoke-virtual {v11, v13}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    new-instance v15, Lsd2;

    .line 63
    .line 64
    const-string v14, "\u0000"

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Llz;

    .line 76
    .line 77
    const/16 v3, 0xd

    .line 78
    .line 79
    invoke-direct {v2, v3}, Llz;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v10, v2, Llz;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v9}, Lxi3;->y(Luz0;)Ltz0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v2, Llz;->q:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    move-object v3, v8

    .line 97
    :goto_0
    const/4 v14, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const-string v3, "GET"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    invoke-virtual {v2, v3, v14}, Llz;->l(Ljava/lang/String;Ltd2;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v15, v2}, Lsd2;-><init>(Llz;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lfe2;->a:Lee2;

    .line 109
    .line 110
    sget-object v31, Lm13;->g:Lai1;

    .line 111
    .line 112
    new-instance v2, Ltz0;

    .line 113
    .line 114
    invoke-direct {v2}, Ltz0;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v7, Lns;->d:Lr62;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v3, v7, Lns;->e:I

    .line 123
    .line 124
    iget-object v14, v7, Lns;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Lxi3;->y(Luz0;)Ltz0;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    new-instance v2, Lms;

    .line 136
    .line 137
    invoke-direct {v2, v6, v12, v13}, Lms;-><init>(Lrf0;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v7, Lns;->h:Lhz0;

    .line 141
    .line 142
    iget-wide v12, v7, Lns;->i:J

    .line 143
    .line 144
    move-object/from16 v21, v2

    .line 145
    .line 146
    move/from16 v18, v3

    .line 147
    .line 148
    iget-wide v2, v7, Lns;->j:J

    .line 149
    .line 150
    if-ltz v18, :cond_5

    .line 151
    .line 152
    invoke-static {v11}, Lxi3;->w(Ltz0;)Luz0;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    move-object/from16 v17, v14

    .line 157
    .line 158
    new-instance v14, Lde2;

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    move-wide/from16 v28, v2

    .line 171
    .line 172
    move-object/from16 v19, v6

    .line 173
    .line 174
    move-wide/from16 v26, v12

    .line 175
    .line 176
    invoke-direct/range {v14 .. v31}, Lde2;-><init>(Lsd2;Lr62;Ljava/lang/String;ILhz0;Luz0;Lfe2;Llr2;Lde2;Lde2;Lde2;JJLcl;Lm13;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v5}, Lq21;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    iget-object v2, v4, Lsd2;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    iget-object v2, v14, Lde2;->s:Luz0;

    .line 194
    .line 195
    invoke-static {v2}, Lly;->O(Luz0;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Iterable;

    .line 200
    .line 201
    instance-of v3, v2, Ljava/util/Collection;

    .line 202
    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    move-object v3, v2

    .line 206
    check-cast v3, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_2

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v9, v3}, Luz0;->e(Ljava/lang/String;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v6, v4, Lsd2;->c:Luz0;

    .line 236
    .line 237
    invoke-virtual {v6, v3}, Luz0;->e(Ljava/lang/String;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_3

    .line 246
    .line 247
    :cond_4
    iget-object v2, v14, Lde2;->t:Lfe2;

    .line 248
    .line 249
    invoke-static {v2}, Laj3;->a(Ljava/io/Closeable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    move/from16 v2, v18

    .line 254
    .line 255
    const-string v0, "code < 0: "

    .line 256
    .line 257
    invoke-static {v2, v0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lfo1;->k(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/16 v32, 0x0

    .line 265
    .line 266
    return-object v32

    .line 267
    :catch_0
    invoke-static {v6}, Laj3;->a(Ljava/io/Closeable;)V

    .line 268
    .line 269
    .line 270
    :catch_1
    :cond_6
    :goto_2
    const/4 v14, 0x0

    .line 271
    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    iget-object v4, v0, Lda2;->e:Lsd2;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    if-eqz v14, :cond_e

    .line 281
    .line 282
    iget-wide v8, v14, Lde2;->y:J

    .line 283
    .line 284
    iget-wide v10, v14, Lde2;->z:J

    .line 285
    .line 286
    iget-object v12, v14, Lde2;->s:Luz0;

    .line 287
    .line 288
    invoke-virtual {v12}, Luz0;->size()I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, -0x1

    .line 306
    .line 307
    :goto_4
    if-ge v15, v13, :cond_d

    .line 308
    .line 309
    invoke-static {v12, v15}, Lxi3;->x(Luz0;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v12, v15}, Lxi3;->z(Luz0;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const-string v5, "Date"

    .line 318
    .line 319
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_8

    .line 324
    .line 325
    invoke-static {v7}, Lnb0;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object/from16 v18, v5

    .line 330
    .line 331
    move-object/from16 v21, v7

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    const-string v5, "Expires"

    .line 335
    .line 336
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_9

    .line 341
    .line 342
    invoke-static {v7}, Lnb0;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    move-object/from16 v16, v5

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_9
    const-string v5, "Last-Modified"

    .line 350
    .line 351
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_a

    .line 356
    .line 357
    invoke-static {v7}, Lnb0;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    move-object/from16 v17, v5

    .line 362
    .line 363
    move-object/from16 v20, v7

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_a
    const-string v5, "ETag"

    .line 367
    .line 368
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_b

    .line 373
    .line 374
    move-object/from16 v19, v7

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    const-string v5, "Age"

    .line 378
    .line 379
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_c

    .line 384
    .line 385
    const/4 v5, -0x1

    .line 386
    invoke-static {v5, v7}, Laj3;->n(ILjava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v22

    .line 390
    :cond_c
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_d
    move/from16 v5, v22

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_e
    const/4 v5, -0x1

    .line 397
    const-wide/16 v8, 0x0

    .line 398
    .line 399
    const-wide/16 v10, 0x0

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    :goto_6
    const-string v6, "If-None-Match"

    .line 414
    .line 415
    const-string v7, "If-Modified-Since"

    .line 416
    .line 417
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 418
    .line 419
    const/16 v13, 0xa

    .line 420
    .line 421
    if-nez v14, :cond_f

    .line 422
    .line 423
    new-instance v2, Ldo0;

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-direct {v2, v13, v4, v15}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_14

    .line 430
    .line 431
    :cond_f
    const/4 v15, 0x0

    .line 432
    iget-object v13, v4, Lsd2;->a:Lq21;

    .line 433
    .line 434
    iget-object v15, v4, Lsd2;->c:Luz0;

    .line 435
    .line 436
    invoke-virtual {v13}, Lq21;->f()Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    if-eqz v13, :cond_10

    .line 441
    .line 442
    iget-object v13, v14, Lde2;->r:Lhz0;

    .line 443
    .line 444
    if-nez v13, :cond_10

    .line 445
    .line 446
    new-instance v2, Ldo0;

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    const/16 v13, 0xa

    .line 450
    .line 451
    invoke-direct {v2, v13, v4, v3}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_14

    .line 455
    .line 456
    :cond_10
    move-wide/from16 v26, v2

    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    const/16 v13, 0xa

    .line 460
    .line 461
    invoke-static {v14, v4}, Leb0;->x(Lde2;Lsd2;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_11

    .line 466
    .line 467
    new-instance v3, Ldo0;

    .line 468
    .line 469
    invoke-direct {v3, v13, v4, v2}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object v2, v3

    .line 473
    goto/16 :goto_14

    .line 474
    .line 475
    :cond_11
    iget-object v2, v4, Lsd2;->f:Lqs;

    .line 476
    .line 477
    if-nez v2, :cond_12

    .line 478
    .line 479
    sget v2, Lqs;->n:I

    .line 480
    .line 481
    iget-object v2, v4, Lsd2;->c:Luz0;

    .line 482
    .line 483
    invoke-static {v2}, Ldr;->I(Luz0;)Lqs;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iput-object v2, v4, Lsd2;->f:Lqs;

    .line 488
    .line 489
    :cond_12
    iget-boolean v3, v2, Lqs;->a:Z

    .line 490
    .line 491
    if-nez v3, :cond_27

    .line 492
    .line 493
    invoke-virtual {v15, v7}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-nez v3, :cond_27

    .line 498
    .line 499
    invoke-virtual {v15, v6}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v3, :cond_13

    .line 504
    .line 505
    goto/16 :goto_13

    .line 506
    .line 507
    :cond_13
    invoke-virtual {v14}, Lde2;->a()Lqs;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-eqz v18, :cond_14

    .line 512
    .line 513
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 514
    .line 515
    .line 516
    move-result-wide v28

    .line 517
    move-object v13, v6

    .line 518
    move-object/from16 v30, v7

    .line 519
    .line 520
    sub-long v6, v10, v28

    .line 521
    .line 522
    move-wide/from16 v28, v8

    .line 523
    .line 524
    const-wide/16 v8, 0x0

    .line 525
    .line 526
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v23

    .line 530
    move-wide/from16 v6, v23

    .line 531
    .line 532
    :goto_7
    const/4 v8, -0x1

    .line 533
    goto :goto_8

    .line 534
    :cond_14
    move-object v13, v6

    .line 535
    move-object/from16 v30, v7

    .line 536
    .line 537
    move-wide/from16 v28, v8

    .line 538
    .line 539
    const-wide/16 v8, 0x0

    .line 540
    .line 541
    move-wide v6, v8

    .line 542
    goto :goto_7

    .line 543
    :goto_8
    if-eq v5, v8, :cond_15

    .line 544
    .line 545
    int-to-long v8, v5

    .line 546
    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v8

    .line 550
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v6

    .line 554
    :cond_15
    sub-long v8, v10, v28

    .line 555
    .line 556
    move-wide/from16 v33, v6

    .line 557
    .line 558
    const-wide/16 v5, 0x0

    .line 559
    .line 560
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    move-wide/from16 v35, v7

    .line 565
    .line 566
    sub-long v7, v26, v10

    .line 567
    .line 568
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 569
    .line 570
    .line 571
    move-result-wide v7

    .line 572
    add-long v5, v33, v35

    .line 573
    .line 574
    add-long/2addr v5, v7

    .line 575
    invoke-virtual {v14}, Lde2;->a()Lqs;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    iget v7, v7, Lqs;->c:I

    .line 580
    .line 581
    const/4 v8, -0x1

    .line 582
    if-eq v7, v8, :cond_16

    .line 583
    .line 584
    int-to-long v7, v7

    .line 585
    invoke-virtual {v12, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    :goto_9
    move-wide v8, v7

    .line 590
    :goto_a
    const-wide/16 v23, 0x0

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_16
    if-eqz v16, :cond_19

    .line 594
    .line 595
    if-eqz v18, :cond_17

    .line 596
    .line 597
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 598
    .line 599
    .line 600
    move-result-wide v10

    .line 601
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    .line 602
    .line 603
    .line 604
    move-result-wide v7

    .line 605
    sub-long/2addr v7, v10

    .line 606
    const-wide/16 v23, 0x0

    .line 607
    .line 608
    cmp-long v9, v7, v23

    .line 609
    .line 610
    if-lez v9, :cond_18

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_18
    const-wide/16 v8, 0x0

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_19
    if-eqz v17, :cond_1d

    .line 617
    .line 618
    iget-object v7, v14, Lde2;->a:Lsd2;

    .line 619
    .line 620
    iget-object v7, v7, Lsd2;->a:Lq21;

    .line 621
    .line 622
    iget-object v7, v7, Lq21;->f:Ljava/util/List;

    .line 623
    .line 624
    if-nez v7, :cond_1a

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    goto :goto_b

    .line 628
    :cond_1a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-static {v7, v8}, Ll70;->B(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    :goto_b
    if-nez v7, :cond_1d

    .line 641
    .line 642
    if-eqz v18, :cond_1b

    .line 643
    .line 644
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 645
    .line 646
    .line 647
    move-result-wide v8

    .line 648
    goto :goto_c

    .line 649
    :cond_1b
    move-wide/from16 v8, v28

    .line 650
    .line 651
    :goto_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 652
    .line 653
    .line 654
    move-result-wide v10

    .line 655
    sub-long/2addr v8, v10

    .line 656
    const-wide/16 v23, 0x0

    .line 657
    .line 658
    cmp-long v7, v8, v23

    .line 659
    .line 660
    if-lez v7, :cond_1c

    .line 661
    .line 662
    const-wide/16 v10, 0xa

    .line 663
    .line 664
    div-long/2addr v8, v10

    .line 665
    goto :goto_e

    .line 666
    :cond_1c
    :goto_d
    move-wide/from16 v8, v23

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_1d
    const-wide/16 v23, 0x0

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :goto_e
    iget v7, v2, Lqs;->c:I

    .line 673
    .line 674
    const/4 v10, -0x1

    .line 675
    if-eq v7, v10, :cond_1e

    .line 676
    .line 677
    int-to-long v10, v7

    .line 678
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 679
    .line 680
    .line 681
    move-result-wide v10

    .line 682
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 683
    .line 684
    .line 685
    move-result-wide v8

    .line 686
    :cond_1e
    iget v7, v2, Lqs;->i:I

    .line 687
    .line 688
    const/4 v10, -0x1

    .line 689
    if-eq v7, v10, :cond_1f

    .line 690
    .line 691
    int-to-long v10, v7

    .line 692
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 693
    .line 694
    .line 695
    move-result-wide v10

    .line 696
    goto :goto_f

    .line 697
    :cond_1f
    move-wide/from16 v10, v23

    .line 698
    .line 699
    :goto_f
    iget-boolean v7, v3, Lqs;->g:Z

    .line 700
    .line 701
    if-nez v7, :cond_20

    .line 702
    .line 703
    iget v2, v2, Lqs;->h:I

    .line 704
    .line 705
    const/4 v7, -0x1

    .line 706
    if-eq v2, v7, :cond_20

    .line 707
    .line 708
    move-wide/from16 v26, v5

    .line 709
    .line 710
    int-to-long v5, v2

    .line 711
    invoke-virtual {v12, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v6

    .line 715
    goto :goto_10

    .line 716
    :cond_20
    move-wide/from16 v26, v5

    .line 717
    .line 718
    move-wide/from16 v6, v23

    .line 719
    .line 720
    :goto_10
    iget-boolean v2, v3, Lqs;->a:Z

    .line 721
    .line 722
    if-nez v2, :cond_23

    .line 723
    .line 724
    add-long v2, v26, v10

    .line 725
    .line 726
    add-long/2addr v6, v8

    .line 727
    cmp-long v5, v2, v6

    .line 728
    .line 729
    if-gez v5, :cond_23

    .line 730
    .line 731
    invoke-virtual {v14}, Lde2;->d()Lce2;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    cmp-long v2, v2, v8

    .line 736
    .line 737
    if-ltz v2, :cond_21

    .line 738
    .line 739
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 740
    .line 741
    const-string v3, "Warning"

    .line 742
    .line 743
    iget-object v6, v5, Lce2;->f:Ltz0;

    .line 744
    .line 745
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v3}, Lxi3;->F(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v2, v3}, Lxi3;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v6, v3, v2}, Lxi3;->v(Ltz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_21
    const-wide/32 v2, 0x5265c00

    .line 758
    .line 759
    .line 760
    cmp-long v2, v26, v2

    .line 761
    .line 762
    if-lez v2, :cond_22

    .line 763
    .line 764
    invoke-virtual {v14}, Lde2;->a()Lqs;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget v2, v2, Lqs;->c:I

    .line 769
    .line 770
    const/4 v8, -0x1

    .line 771
    if-ne v2, v8, :cond_22

    .line 772
    .line 773
    if-nez v16, :cond_22

    .line 774
    .line 775
    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    .line 776
    .line 777
    const-string v3, "Warning"

    .line 778
    .line 779
    iget-object v6, v5, Lce2;->f:Ltz0;

    .line 780
    .line 781
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {v3}, Lxi3;->F(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v2, v3}, Lxi3;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v6, v3, v2}, Lxi3;->v(Ltz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_22
    new-instance v2, Ldo0;

    .line 794
    .line 795
    invoke-virtual {v5}, Lce2;->a()Lde2;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const/16 v13, 0xa

    .line 800
    .line 801
    const/4 v15, 0x0

    .line 802
    invoke-direct {v2, v13, v15, v3}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_23
    if-eqz v19, :cond_24

    .line 807
    .line 808
    move-object v6, v13

    .line 809
    move-object/from16 v2, v19

    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_24
    if-eqz v17, :cond_25

    .line 813
    .line 814
    move-object/from16 v2, v20

    .line 815
    .line 816
    :goto_11
    move-object/from16 v6, v30

    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_25
    if-eqz v18, :cond_26

    .line 820
    .line 821
    move-object/from16 v2, v21

    .line 822
    .line 823
    goto :goto_11

    .line 824
    :goto_12
    invoke-static {v15}, Lxi3;->y(Luz0;)Ltz0;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v3, v6, v2}, Lxi3;->v(Ltz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4}, Lsd2;->a()Llz;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {v3}, Lxi3;->w(Ltz0;)Luz0;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {v3}, Lxi3;->y(Luz0;)Ltz0;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iput-object v3, v2, Llz;->q:Ljava/lang/Object;

    .line 847
    .line 848
    new-instance v3, Lsd2;

    .line 849
    .line 850
    invoke-direct {v3, v2}, Lsd2;-><init>(Llz;)V

    .line 851
    .line 852
    .line 853
    new-instance v2, Ldo0;

    .line 854
    .line 855
    const/16 v13, 0xa

    .line 856
    .line 857
    invoke-direct {v2, v13, v3, v14}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_26
    const/16 v13, 0xa

    .line 862
    .line 863
    new-instance v2, Ldo0;

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    invoke-direct {v2, v13, v4, v15}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    goto :goto_14

    .line 870
    :cond_27
    :goto_13
    const/16 v13, 0xa

    .line 871
    .line 872
    const/4 v15, 0x0

    .line 873
    new-instance v2, Ldo0;

    .line 874
    .line 875
    invoke-direct {v2, v13, v4, v15}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_14
    iget-object v3, v2, Ldo0;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v3, Lsd2;

    .line 881
    .line 882
    if-eqz v3, :cond_29

    .line 883
    .line 884
    iget-object v3, v4, Lsd2;->f:Lqs;

    .line 885
    .line 886
    if-nez v3, :cond_28

    .line 887
    .line 888
    sget v3, Lqs;->n:I

    .line 889
    .line 890
    iget-object v3, v4, Lsd2;->c:Luz0;

    .line 891
    .line 892
    invoke-static {v3}, Ldr;->I(Luz0;)Lqs;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    iput-object v3, v4, Lsd2;->f:Lqs;

    .line 897
    .line 898
    :cond_28
    iget-boolean v3, v3, Lqs;->j:Z

    .line 899
    .line 900
    if-eqz v3, :cond_29

    .line 901
    .line 902
    new-instance v2, Ldo0;

    .line 903
    .line 904
    const/16 v13, 0xa

    .line 905
    .line 906
    const/4 v15, 0x0

    .line 907
    invoke-direct {v2, v13, v15, v15}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    goto :goto_15

    .line 911
    :cond_29
    const/4 v15, 0x0

    .line 912
    :goto_15
    iget-object v3, v2, Ldo0;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v3, Lsd2;

    .line 915
    .line 916
    iget-object v2, v2, Ldo0;->p:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Lde2;

    .line 919
    .line 920
    if-eqz v1, :cond_2a

    .line 921
    .line 922
    monitor-enter v1

    .line 923
    monitor-exit v1

    .line 924
    :cond_2a
    if-eqz v14, :cond_2b

    .line 925
    .line 926
    if-nez v2, :cond_2b

    .line 927
    .line 928
    iget-object v4, v14, Lde2;->t:Lfe2;

    .line 929
    .line 930
    invoke-static {v4}, Laj3;->a(Ljava/io/Closeable;)V

    .line 931
    .line 932
    .line 933
    :cond_2b
    const/16 v4, 0x14

    .line 934
    .line 935
    if-nez v3, :cond_2c

    .line 936
    .line 937
    if-nez v2, :cond_2c

    .line 938
    .line 939
    sget-object v23, Lfe2;->a:Lee2;

    .line 940
    .line 941
    sget-object v33, Lm13;->g:Lai1;

    .line 942
    .line 943
    new-instance v1, Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 946
    .line 947
    .line 948
    iget-object v2, v0, Lda2;->e:Lsd2;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    sget-object v18, Lr62;->q:Lr62;

    .line 954
    .line 955
    const-string v19, "Unsatisfiable Request (only-if-cached)"

    .line 956
    .line 957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 958
    .line 959
    .line 960
    move-result-wide v30

    .line 961
    new-instance v3, Luz0;

    .line 962
    .line 963
    const/4 v4, 0x0

    .line 964
    new-array v4, v4, [Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, [Ljava/lang/String;

    .line 971
    .line 972
    invoke-direct {v3, v1}, Luz0;-><init>([Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    new-instance v16, Lde2;

    .line 976
    .line 977
    const/16 v20, 0x1f8

    .line 978
    .line 979
    const/16 v21, 0x0

    .line 980
    .line 981
    const/16 v24, 0x0

    .line 982
    .line 983
    const/16 v25, 0x0

    .line 984
    .line 985
    const/16 v26, 0x0

    .line 986
    .line 987
    const/16 v27, 0x0

    .line 988
    .line 989
    const-wide/16 v28, -0x1

    .line 990
    .line 991
    const/16 v32, 0x0

    .line 992
    .line 993
    move-object/from16 v17, v2

    .line 994
    .line 995
    move-object/from16 v22, v3

    .line 996
    .line 997
    invoke-direct/range {v16 .. v33}, Lde2;-><init>(Lsd2;Lr62;Ljava/lang/String;ILhz0;Luz0;Lfe2;Llr2;Lde2;Lde2;Lde2;JJLcl;Lm13;)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v0, Lda2;->a:Ls92;

    .line 1001
    .line 1002
    iget-object v0, v0, Ls92;->q:Lfm0;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    return-object v16

    .line 1008
    :cond_2c
    if-nez v3, :cond_2d

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2}, Lde2;->d()Lce2;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v2}, Lj10;->u(Lde2;)Lde2;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    const-string v3, "cacheResponse"

    .line 1022
    .line 1023
    invoke-static {v3, v2}, Lce2;->b(Ljava/lang/String;Lde2;)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v2, v1, Lce2;->j:Lde2;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Lce2;->a()Lde2;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    iget-object v0, v0, Lda2;->a:Ls92;

    .line 1033
    .line 1034
    iget-object v0, v0, Ls92;->q:Lfm0;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    return-object v1

    .line 1040
    :cond_2d
    if-eqz v2, :cond_2e

    .line 1041
    .line 1042
    iget-object v5, v0, Lda2;->a:Ls92;

    .line 1043
    .line 1044
    iget-object v5, v5, Ls92;->q:Lfm0;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    goto :goto_16

    .line 1050
    :cond_2e
    if-eqz v1, :cond_2f

    .line 1051
    .line 1052
    iget-object v5, v0, Lda2;->a:Ls92;

    .line 1053
    .line 1054
    iget-object v5, v5, Ls92;->q:Lfm0;

    .line 1055
    .line 1056
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    :cond_2f
    :goto_16
    :try_start_2
    invoke-virtual {v0, v3}, Lda2;->b(Lsd2;)Lde2;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1063
    if-eqz v2, :cond_3b

    .line 1064
    .line 1065
    iget v6, v5, Lde2;->q:I

    .line 1066
    .line 1067
    const/16 v7, 0x130

    .line 1068
    .line 1069
    if-ne v6, v7, :cond_3a

    .line 1070
    .line 1071
    invoke-virtual {v2}, Lde2;->d()Lce2;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    iget-object v6, v2, Lde2;->s:Luz0;

    .line 1076
    .line 1077
    iget-object v7, v5, Lde2;->s:Luz0;

    .line 1078
    .line 1079
    new-instance v8, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6}, Luz0;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    const/4 v9, 0x0

    .line 1089
    :goto_17
    if-ge v9, v4, :cond_34

    .line 1090
    .line 1091
    invoke-static {v6, v9}, Lxi3;->x(Luz0;I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    invoke-static {v6, v9}, Lxi3;->z(Luz0;I)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v11

    .line 1099
    const-string v12, "Warning"

    .line 1100
    .line 1101
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v12

    .line 1105
    if-eqz v12, :cond_30

    .line 1106
    .line 1107
    const-string v12, "1"

    .line 1108
    .line 1109
    const/4 v13, 0x0

    .line 1110
    invoke-static {v11, v12, v13}, Leu2;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v12

    .line 1114
    if-eqz v12, :cond_30

    .line 1115
    .line 1116
    goto :goto_19

    .line 1117
    :cond_30
    const-string v12, "Content-Length"

    .line 1118
    .line 1119
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v12

    .line 1123
    if-nez v12, :cond_32

    .line 1124
    .line 1125
    const-string v12, "Content-Encoding"

    .line 1126
    .line 1127
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v12

    .line 1131
    if-nez v12, :cond_32

    .line 1132
    .line 1133
    const-string v12, "Content-Type"

    .line 1134
    .line 1135
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v12

    .line 1139
    if-eqz v12, :cond_31

    .line 1140
    .line 1141
    goto :goto_18

    .line 1142
    :cond_31
    invoke-static {v10}, Lj10;->l(Ljava/lang/String;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v12

    .line 1146
    if-eqz v12, :cond_32

    .line 1147
    .line 1148
    invoke-virtual {v7, v10}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    if-nez v12, :cond_33

    .line 1153
    .line 1154
    :cond_32
    :goto_18
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v11}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    :cond_33
    :goto_19
    add-int/lit8 v9, v9, 0x1

    .line 1169
    .line 1170
    goto :goto_17

    .line 1171
    :cond_34
    invoke-virtual {v7}, Luz0;->size()I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    const/4 v6, 0x0

    .line 1176
    :goto_1a
    if-ge v6, v4, :cond_37

    .line 1177
    .line 1178
    invoke-static {v7, v6}, Lxi3;->x(Luz0;I)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    const-string v10, "Content-Length"

    .line 1183
    .line 1184
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v10

    .line 1188
    if-nez v10, :cond_36

    .line 1189
    .line 1190
    const-string v10, "Content-Encoding"

    .line 1191
    .line 1192
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    if-nez v10, :cond_36

    .line 1197
    .line 1198
    const-string v10, "Content-Type"

    .line 1199
    .line 1200
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v10

    .line 1204
    if-eqz v10, :cond_35

    .line 1205
    .line 1206
    goto :goto_1b

    .line 1207
    :cond_35
    invoke-static {v9}, Lj10;->l(Ljava/lang/String;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v10

    .line 1211
    if-eqz v10, :cond_36

    .line 1212
    .line 1213
    invoke-static {v7, v6}, Lxi3;->z(Luz0;I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v10

    .line 1217
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v10}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    :cond_36
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    .line 1232
    .line 1233
    goto :goto_1a

    .line 1234
    :cond_37
    new-instance v4, Luz0;

    .line 1235
    .line 1236
    const/4 v13, 0x0

    .line 1237
    new-array v6, v13, [Ljava/lang/String;

    .line 1238
    .line 1239
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    check-cast v6, [Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-direct {v4, v6}, Luz0;-><init>([Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v4}, Lxi3;->y(Luz0;)Ltz0;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    iput-object v4, v3, Lce2;->f:Ltz0;

    .line 1253
    .line 1254
    iget-wide v6, v5, Lde2;->y:J

    .line 1255
    .line 1256
    iput-wide v6, v3, Lce2;->l:J

    .line 1257
    .line 1258
    iget-wide v6, v5, Lde2;->z:J

    .line 1259
    .line 1260
    iput-wide v6, v3, Lce2;->m:J

    .line 1261
    .line 1262
    invoke-static {v2}, Lj10;->u(Lde2;)Lde2;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    const-string v6, "cacheResponse"

    .line 1267
    .line 1268
    invoke-static {v6, v4}, Lce2;->b(Ljava/lang/String;Lde2;)V

    .line 1269
    .line 1270
    .line 1271
    iput-object v4, v3, Lce2;->j:Lde2;

    .line 1272
    .line 1273
    invoke-static {v5}, Lj10;->u(Lde2;)Lde2;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    const-string v6, "networkResponse"

    .line 1278
    .line 1279
    invoke-static {v6, v4}, Lce2;->b(Ljava/lang/String;Lde2;)V

    .line 1280
    .line 1281
    .line 1282
    iput-object v4, v3, Lce2;->i:Lde2;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Lce2;->a()Lde2;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    iget-object v4, v5, Lde2;->t:Lfe2;

    .line 1289
    .line 1290
    invoke-virtual {v4}, Lfe2;->close()V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1}, Lps;->d()V

    .line 1297
    .line 1298
    .line 1299
    new-instance v1, Lns;

    .line 1300
    .line 1301
    invoke-direct {v1, v3}, Lns;-><init>(Lde2;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v2, v2, Lde2;->t:Lfe2;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    check-cast v2, Lms;

    .line 1310
    .line 1311
    iget-object v2, v2, Lms;->b:Lrf0;

    .line 1312
    .line 1313
    :try_start_3
    iget-object v4, v2, Lrf0;->q:Lwf0;

    .line 1314
    .line 1315
    iget-object v5, v2, Lrf0;->a:Ljava/lang/String;

    .line 1316
    .line 1317
    iget-wide v6, v2, Lrf0;->b:J

    .line 1318
    .line 1319
    invoke-virtual {v4, v6, v7, v5}, Lwf0;->e(JLjava/lang/String;)Lcl;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1323
    if-nez v2, :cond_38

    .line 1324
    .line 1325
    goto :goto_1c

    .line 1326
    :cond_38
    :try_start_4
    invoke-virtual {v1, v2}, Lns;->c(Lcl;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2}, Lcl;->d()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1330
    .line 1331
    .line 1332
    goto :goto_1c

    .line 1333
    :catch_2
    move-object v2, v15

    .line 1334
    :catch_3
    if-eqz v2, :cond_39

    .line 1335
    .line 1336
    :try_start_5
    invoke-virtual {v2}, Lcl;->a()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1337
    .line 1338
    .line 1339
    :catch_4
    :cond_39
    :goto_1c
    iget-object v0, v0, Lda2;->a:Ls92;

    .line 1340
    .line 1341
    iget-object v0, v0, Ls92;->q:Lfm0;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    return-object v3

    .line 1347
    :cond_3a
    iget-object v4, v2, Lde2;->t:Lfe2;

    .line 1348
    .line 1349
    invoke-static {v4}, Laj3;->a(Ljava/io/Closeable;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_3b
    invoke-virtual {v5}, Lde2;->d()Lce2;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    if-eqz v2, :cond_3c

    .line 1357
    .line 1358
    invoke-static {v2}, Lj10;->u(Lde2;)Lde2;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v14

    .line 1362
    goto :goto_1d

    .line 1363
    :cond_3c
    move-object v14, v15

    .line 1364
    :goto_1d
    const-string v6, "cacheResponse"

    .line 1365
    .line 1366
    invoke-static {v6, v14}, Lce2;->b(Ljava/lang/String;Lde2;)V

    .line 1367
    .line 1368
    .line 1369
    iput-object v14, v4, Lce2;->j:Lde2;

    .line 1370
    .line 1371
    invoke-static {v5}, Lj10;->u(Lde2;)Lde2;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    const-string v6, "networkResponse"

    .line 1376
    .line 1377
    invoke-static {v6, v5}, Lce2;->b(Ljava/lang/String;Lde2;)V

    .line 1378
    .line 1379
    .line 1380
    iput-object v5, v4, Lce2;->i:Lde2;

    .line 1381
    .line 1382
    invoke-virtual {v4}, Lce2;->a()Lde2;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    if-eqz v1, :cond_46

    .line 1387
    .line 1388
    invoke-static {v4}, Lo21;->a(Lde2;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    if-eqz v5, :cond_45

    .line 1393
    .line 1394
    invoke-static {v4, v3}, Leb0;->x(Lde2;Lsd2;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-eqz v5, :cond_45

    .line 1399
    .line 1400
    invoke-virtual {v4}, Lde2;->d()Lce2;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    iput-object v3, v5, Lce2;->a:Lsd2;

    .line 1405
    .line 1406
    invoke-virtual {v5}, Lce2;->a()Lde2;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    iget-object v5, v3, Lde2;->a:Lsd2;

    .line 1411
    .line 1412
    iget-object v6, v5, Lsd2;->b:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-static {v6}, Lj10;->k(Ljava/lang/String;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v7

    .line 1418
    if-eqz v7, :cond_3e

    .line 1419
    .line 1420
    :try_start_6
    invoke-virtual {v1, v5}, Lps;->a(Lsd2;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1421
    .line 1422
    .line 1423
    :catch_5
    :cond_3d
    :goto_1e
    move-object v14, v15

    .line 1424
    goto :goto_1f

    .line 1425
    :cond_3e
    const-string v7, "GET"

    .line 1426
    .line 1427
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    if-nez v6, :cond_3f

    .line 1432
    .line 1433
    goto :goto_1e

    .line 1434
    :cond_3f
    iget-object v6, v3, Lde2;->s:Luz0;

    .line 1435
    .line 1436
    invoke-static {v6}, Lly;->O(Luz0;)Ljava/util/Set;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    const-string v7, "*"

    .line 1441
    .line 1442
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    if-eqz v6, :cond_40

    .line 1447
    .line 1448
    goto :goto_1e

    .line 1449
    :cond_40
    new-instance v6, Lns;

    .line 1450
    .line 1451
    invoke-direct {v6, v3}, Lns;-><init>(Lde2;)V

    .line 1452
    .line 1453
    .line 1454
    :try_start_7
    iget-object v3, v1, Lps;->a:Lwf0;

    .line 1455
    .line 1456
    iget-object v5, v5, Lsd2;->a:Lq21;

    .line 1457
    .line 1458
    invoke-static {v5}, Lly;->x(Lq21;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    sget-object v7, Lwf0;->G:Lx61;

    .line 1463
    .line 1464
    const-wide/16 v7, -0x1

    .line 1465
    .line 1466
    invoke-virtual {v3, v7, v8, v5}, Lwf0;->e(JLjava/lang/String;)Lcl;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1470
    if-nez v14, :cond_41

    .line 1471
    .line 1472
    goto :goto_1e

    .line 1473
    :cond_41
    :try_start_8
    invoke-virtual {v6, v14}, Lns;->c(Lcl;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v3, Le7;

    .line 1477
    .line 1478
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    iput-object v1, v3, Le7;->e:Ljava/lang/Object;

    .line 1482
    .line 1483
    iput-object v14, v3, Le7;->b:Ljava/lang/Object;

    .line 1484
    .line 1485
    const/4 v5, 0x1

    .line 1486
    invoke-virtual {v14, v5}, Lcl;->o(I)Lhq2;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v5

    .line 1490
    iput-object v5, v3, Le7;->c:Ljava/lang/Object;

    .line 1491
    .line 1492
    new-instance v6, Los;

    .line 1493
    .line 1494
    invoke-direct {v6, v1, v3, v5}, Los;-><init>(Lps;Le7;Lhq2;)V

    .line 1495
    .line 1496
    .line 1497
    iput-object v6, v3, Le7;->d:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1498
    .line 1499
    move-object v14, v3

    .line 1500
    goto :goto_1f

    .line 1501
    :catch_6
    move-object v14, v15

    .line 1502
    :catch_7
    if-eqz v14, :cond_3d

    .line 1503
    .line 1504
    :try_start_9
    invoke-virtual {v14}, Lcl;->a()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1505
    .line 1506
    .line 1507
    goto :goto_1e

    .line 1508
    :goto_1f
    if-nez v14, :cond_42

    .line 1509
    .line 1510
    goto :goto_21

    .line 1511
    :cond_42
    iget-object v1, v14, Le7;->d:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v1, Los;

    .line 1514
    .line 1515
    iget-object v3, v4, Lde2;->t:Lfe2;

    .line 1516
    .line 1517
    invoke-virtual {v3}, Lfe2;->s()Lur;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    invoke-static {v1}, Ldr;->h(Lhq2;)Ln92;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    new-instance v5, Lrs;

    .line 1526
    .line 1527
    invoke-direct {v5, v3, v14, v1}, Lrs;-><init>(Lur;Le7;Ln92;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v1, "Content-Type"

    .line 1531
    .line 1532
    iget-object v3, v4, Lde2;->s:Luz0;

    .line 1533
    .line 1534
    invoke-virtual {v3, v1}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    if-nez v1, :cond_43

    .line 1539
    .line 1540
    move-object v3, v15

    .line 1541
    goto :goto_20

    .line 1542
    :cond_43
    move-object v3, v1

    .line 1543
    :goto_20
    iget-object v1, v4, Lde2;->t:Lfe2;

    .line 1544
    .line 1545
    invoke-virtual {v1}, Lfe2;->a()J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v6

    .line 1549
    invoke-virtual {v4}, Lde2;->d()Lce2;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    new-instance v4, Lga2;

    .line 1554
    .line 1555
    new-instance v8, Lo92;

    .line 1556
    .line 1557
    invoke-direct {v8, v5}, Lo92;-><init>(Lqr2;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-direct {v4, v3, v6, v7, v8}, Lga2;-><init>(Ljava/lang/String;JLo92;)V

    .line 1561
    .line 1562
    .line 1563
    iput-object v4, v1, Lce2;->g:Lfe2;

    .line 1564
    .line 1565
    invoke-virtual {v1}, Lce2;->a()Lde2;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    :goto_21
    if-eqz v2, :cond_44

    .line 1570
    .line 1571
    iget-object v0, v0, Lda2;->a:Ls92;

    .line 1572
    .line 1573
    iget-object v0, v0, Ls92;->q:Lfm0;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    :cond_44
    return-object v4

    .line 1579
    :cond_45
    iget-object v0, v3, Lsd2;->b:Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-static {v0}, Lj10;->k(Ljava/lang/String;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    if-eqz v0, :cond_46

    .line 1586
    .line 1587
    :try_start_a
    invoke-virtual {v1, v3}, Lps;->a(Lsd2;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1588
    .line 1589
    .line 1590
    :catch_8
    :cond_46
    return-object v4

    .line 1591
    :catchall_0
    move-exception v0

    .line 1592
    if-eqz v14, :cond_47

    .line 1593
    .line 1594
    iget-object v1, v14, Lde2;->t:Lfe2;

    .line 1595
    .line 1596
    invoke-static {v1}, Laj3;->a(Ljava/io/Closeable;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_47
    throw v0
.end method

.method private final d(Lda2;)Lde2;
    .locals 8

    .line 1
    iget-object p0, p1, Lda2;->a:Ls92;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Ls92;->C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Ls92;->z:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Ls92;->y:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Ls92;->B:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Ls92;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    iget-object v0, p0, Ls92;->u:Lum0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lum0;->b()Lt92;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Ls92;->a:Lxx1;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, p1, Lda2;->g:I

    .line 40
    .line 41
    iget-object v4, v1, Lt92;->h:Lo60;

    .line 42
    .line 43
    iget-object v5, v1, Lt92;->i:Lf21;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    new-instance v3, Lg21;

    .line 48
    .line 49
    invoke-direct {v3, v2, v1, p1, v5}, Lg21;-><init>(Lxx1;Lt92;Lda2;Lf21;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v5, v1, Lt92;->e:Ljava/net/Socket;

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v4, Lo60;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lo92;

    .line 61
    .line 62
    iget-object v5, v5, Lo92;->a:Lqr2;

    .line 63
    .line 64
    invoke-interface {v5}, Lqr2;->b()Lxy2;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    int-to-long v6, v3

    .line 69
    invoke-virtual {v5, v6, v7}, Lxy2;->g(J)Lxy2;

    .line 70
    .line 71
    .line 72
    iget-object v3, v4, Lo60;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ln92;

    .line 75
    .line 76
    iget-object v3, v3, Ln92;->a:Lhq2;

    .line 77
    .line 78
    invoke-interface {v3}, Lhq2;->b()Lxy2;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget v5, p1, Lda2;->h:I

    .line 83
    .line 84
    int-to-long v5, v5

    .line 85
    invoke-virtual {v3, v5, v6}, Lxy2;->g(J)Lxy2;

    .line 86
    .line 87
    .line 88
    new-instance v3, Lv11;

    .line 89
    .line 90
    invoke-direct {v3, v2, v1, v4}, Lv11;-><init>(Lxx1;Lsm0;Lo60;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v1, Lcl;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p0, v1, Lcl;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, v1, Lcl;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v3, v1, Lcl;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Ls92;->x:Lcl;

    .line 108
    .line 109
    iput-object v1, p0, Ls92;->E:Lcl;

    .line 110
    .line 111
    monitor-enter p0

    .line 112
    const/4 v0, 0x1

    .line 113
    :try_start_1
    iput-boolean v0, p0, Ls92;->y:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Ls92;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    monitor-exit p0

    .line 118
    iget-boolean p0, p0, Ls92;->D:Z

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    if-nez p0, :cond_1

    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    const v2, 0x1ffffd

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p0, v1, v0, v2}, Lda2;->a(Lda2;ILcl;Lsd2;I)Lda2;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p1, p1, Lda2;->e:Lsd2;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lda2;->b(Lsd2;)Lde2;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_1
    const-string p0, "Canceled"

    .line 139
    .line 140
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    monitor-exit p0

    .line 146
    throw p1

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v0, "Check failed."

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_3
    const-string p1, "released"

    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    :goto_1
    monitor-exit p0

    .line 166
    throw p1
.end method

.method public static e(Ljava/io/IOException;Ls92;Lda2;Lsd2;)Z
    .locals 0

    .line 1
    instance-of p3, p0, Lb10;

    .line 2
    .line 3
    iget-boolean p2, p2, Lda2;->r:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 25
    .line 26
    if-eqz p0, :cond_7

    .line 27
    .line 28
    if-eqz p3, :cond_7

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_5
    :goto_0
    iget-object p0, p1, Ls92;->E:Lcl;

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    iget-boolean p0, p0, Lcl;->a:Z

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    if-ne p0, p2, :cond_7

    .line 57
    .line 58
    iget-object p0, p1, Ls92;->u:Lum0;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lum0;->j()Lha2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p1, p1, Ls92;->E:Lcl;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1}, Lcl;->j()Lt92;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const/4 p1, 0x0

    .line 77
    :goto_1
    invoke-virtual {p0, p1}, Lha2;->a(Lt92;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    return p2

    .line 84
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public static f(Lde2;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lde2;->s:Luz0;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    const p0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    return p0
.end method


# virtual methods
.method public final b(Lda2;)Lde2;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lbt;->a:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lda2;->e:Lsd2;

    .line 13
    .line 14
    iget-object v2, v1, Lda2;->a:Ls92;

    .line 15
    .line 16
    sget-object v3, Lqk0;->a:Lqk0;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v10, v2, Ls92;->x:Lcl;

    .line 27
    .line 28
    if-nez v10, :cond_b

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-boolean v10, v2, Ls92;->z:Z

    .line 32
    .line 33
    if-nez v10, :cond_a

    .line 34
    .line 35
    iget-boolean v10, v2, Ls92;->y:Z

    .line 36
    .line 37
    if-nez v10, :cond_9

    .line 38
    .line 39
    iget-boolean v10, v2, Ls92;->B:Z

    .line 40
    .line 41
    if-nez v10, :cond_9

    .line 42
    .line 43
    iget-boolean v10, v2, Ls92;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    .line 45
    if-nez v10, :cond_9

    .line 46
    .line 47
    monitor-exit v2

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v10, Lha2;

    .line 51
    .line 52
    iget-object v0, v2, Ls92;->a:Lxx1;

    .line 53
    .line 54
    iget-object v11, v0, Lxx1;->A:Ldw2;

    .line 55
    .line 56
    iget-object v12, v1, Lda2;->l:Lng2;

    .line 57
    .line 58
    iget-object v12, v12, Lng2;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Lu92;

    .line 61
    .line 62
    iget v13, v1, Lda2;->g:I

    .line 63
    .line 64
    iget v14, v1, Lda2;->h:I

    .line 65
    .line 66
    iget v15, v1, Lda2;->f:I

    .line 67
    .line 68
    iget-boolean v9, v1, Lda2;->r:Z

    .line 69
    .line 70
    iget-boolean v0, v0, Lxx1;->f:Z

    .line 71
    .line 72
    iget-object v7, v3, Lsd2;->a:Lq21;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Lq21;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_0

    .line 82
    .line 83
    iget-object v8, v1, Lda2;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 84
    .line 85
    move/from16 v18, v0

    .line 86
    .line 87
    iget-object v0, v1, Lda2;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 88
    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    iget-object v0, v1, Lda2;->k:Ltu;

    .line 92
    .line 93
    move-object/from16 v31, v0

    .line 94
    .line 95
    move-object/from16 v29, v8

    .line 96
    .line 97
    move-object/from16 v30, v16

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    move/from16 v18, v0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    :goto_2
    new-instance v19, Lf2;

    .line 109
    .line 110
    iget-object v0, v7, Lq21;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget v7, v7, Lq21;->e:I

    .line 113
    .line 114
    iget-object v8, v1, Lda2;->n:Lvg0;

    .line 115
    .line 116
    move-object/from16 v25, v0

    .line 117
    .line 118
    iget-object v0, v1, Lda2;->s:Ljavax/net/SocketFactory;

    .line 119
    .line 120
    move-object/from16 v28, v0

    .line 121
    .line 122
    iget-object v0, v1, Lda2;->p:Lyz0;

    .line 123
    .line 124
    move-object/from16 v32, v0

    .line 125
    .line 126
    iget-object v0, v1, Lda2;->a:Ls92;

    .line 127
    .line 128
    iget-object v0, v0, Ls92;->a:Lxx1;

    .line 129
    .line 130
    move-object/from16 v22, v3

    .line 131
    .line 132
    iget-object v3, v0, Lxx1;->s:Ljava/util/List;

    .line 133
    .line 134
    iget-object v0, v0, Lxx1;->r:Ljava/util/List;

    .line 135
    .line 136
    move-object/from16 v34, v0

    .line 137
    .line 138
    iget-object v0, v1, Lda2;->q:Ljava/net/ProxySelector;

    .line 139
    .line 140
    move-object/from16 v35, v0

    .line 141
    .line 142
    move-object/from16 v33, v3

    .line 143
    .line 144
    move/from16 v26, v7

    .line 145
    .line 146
    move-object/from16 v27, v8

    .line 147
    .line 148
    move-object/from16 v24, v19

    .line 149
    .line 150
    invoke-direct/range {v24 .. v35}, Lf2;-><init>(Ljava/lang/String;ILvg0;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ltu;Lyz0;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v2, Ls92;->a:Lxx1;

    .line 154
    .line 155
    iget-object v0, v0, Lxx1;->z:Lx34;

    .line 156
    .line 157
    move/from16 v16, v13

    .line 158
    .line 159
    move-object/from16 v20, v0

    .line 160
    .line 161
    move-object/from16 v21, v2

    .line 162
    .line 163
    move/from16 v17, v9

    .line 164
    .line 165
    invoke-direct/range {v10 .. v22}, Lha2;-><init>(Ldw2;Lu92;IIIIZZLf2;Lx34;Ls92;Lsd2;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v3, v22

    .line 169
    .line 170
    iget-object v0, v2, Ls92;->a:Lxx1;

    .line 171
    .line 172
    iget-boolean v7, v0, Lxx1;->f:Z

    .line 173
    .line 174
    if-eqz v7, :cond_1

    .line 175
    .line 176
    new-instance v7, Lxn0;

    .line 177
    .line 178
    iget-object v0, v0, Lxx1;->A:Ldw2;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v10, v7, Lxn0;->b:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v0, v7, Lxn0;->p:Ljava/lang/Object;

    .line 189
    .line 190
    const-wide/high16 v8, -0x8000000000000000L

    .line 191
    .line 192
    iput-wide v8, v7, Lxn0;->a:J

    .line 193
    .line 194
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, v7, Lxn0;->q:Ljava/io/Serializable;

    .line 200
    .line 201
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, v7, Lxn0;->r:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_1
    new-instance v7, Lru3;

    .line 210
    .line 211
    const/16 v0, 0x19

    .line 212
    .line 213
    invoke-direct {v7, v10, v0}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    :goto_3
    iput-object v7, v2, Ls92;->u:Lum0;

    .line 217
    .line 218
    :cond_2
    :try_start_1
    iget-boolean v0, v2, Ls92;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    .line 220
    if-nez v0, :cond_8

    .line 221
    .line 222
    :try_start_2
    invoke-virtual {v1, v3}, Lda2;->b(Lsd2;)Lde2;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :try_start_3
    invoke-virtual {v0}, Lde2;->d()Lce2;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v3, v0, Lce2;->a:Lsd2;

    .line 231
    .line 232
    if-eqz v5, :cond_3

    .line 233
    .line 234
    invoke-static {v5}, Lj10;->u(Lde2;)Lde2;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_4

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    const/4 v7, 0x1

    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_3
    const/4 v3, 0x0

    .line 244
    :goto_4
    iput-object v3, v0, Lce2;->k:Lde2;

    .line 245
    .line 246
    invoke-virtual {v0}, Lce2;->a()Lde2;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-object v0, v2, Ls92;->x:Lcl;

    .line 251
    .line 252
    invoke-static {v5, v0, v1}, Lbt;->a(Lde2;Lcl;Lda2;)Lsd2;

    .line 253
    .line 254
    .line 255
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    if-nez v3, :cond_4

    .line 257
    .line 258
    :try_start_4
    iget-object v0, v2, Ls92;->q:Lfm0;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-virtual {v2, v1}, Ls92;->d(Z)V

    .line 265
    .line 266
    .line 267
    move-object v9, v5

    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :catchall_1
    move-exception v0

    .line 271
    const/4 v7, 0x0

    .line 272
    goto :goto_6

    .line 273
    :cond_4
    :try_start_5
    iget-object v0, v5, Lde2;->t:Lfe2;

    .line 274
    .line 275
    invoke-static {v0}, Laj3;->a(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276
    .line 277
    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    iget-object v0, v2, Ls92;->q:Lfm0;

    .line 281
    .line 282
    const/16 v7, 0x14

    .line 283
    .line 284
    if-gt v6, v7, :cond_5

    .line 285
    .line 286
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x1

    .line 290
    invoke-virtual {v2, v7}, Ls92;->d(Z)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v0, Ljava/net/ProtocolException;

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v3, "Too many follow-up requests: "

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :catch_0
    move-exception v0

    .line 322
    invoke-static {v0, v2, v1, v3}, Lbt;->e(Ljava/io/IOException;Ls92;Lda2;Lsd2;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    iget-object v8, v2, Ls92;->q:Lfm0;

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    if-nez v7, :cond_7

    .line 332
    .line 333
    sget-object v1, Laj3;->a:[B

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_6

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ljava/lang/Exception;

    .line 350
    .line 351
    invoke-static {v0, v3}, Lgn1;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_6
    throw v0

    .line 356
    :cond_7
    check-cast v4, Ljava/util/Collection;

    .line 357
    .line 358
    invoke-static {v4, v0}, Lkx;->y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 362
    const/4 v7, 0x1

    .line 363
    invoke-virtual {v2, v7}, Ls92;->d(Z)V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 370
    .line 371
    const-string v1, "Canceled"

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 377
    :goto_6
    invoke-virtual {v2, v7}, Ls92;->d(Z)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    goto :goto_7

    .line 383
    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    const-string v1, "Check failed."

    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_a
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 392
    .line 393
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 399
    :goto_7
    monitor-exit v2

    .line 400
    throw v0

    .line 401
    :cond_b
    const-string v0, "Check failed."

    .line 402
    .line 403
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    :goto_8
    return-object v9

    .line 408
    :pswitch_0
    iget-object v0, v1, Lda2;->e:Lsd2;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lda2;->b(Lsd2;)Lde2;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v1, v0, Lde2;->w:Lde2;

    .line 415
    .line 416
    if-eqz v1, :cond_c

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_c
    iget-object v1, v0, Lde2;->t:Lfe2;

    .line 420
    .line 421
    if-eqz v1, :cond_d

    .line 422
    .line 423
    invoke-virtual {v1}, Lfe2;->a()J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    goto :goto_9

    .line 428
    :cond_d
    const-wide/16 v5, -0x1

    .line 429
    .line 430
    :goto_9
    cmp-long v1, v5, v3

    .line 431
    .line 432
    if-lez v1, :cond_e

    .line 433
    .line 434
    const/4 v1, 0x2

    .line 435
    invoke-static {v1, v5, v6}, Llb0;->a(IJ)V

    .line 436
    .line 437
    .line 438
    :cond_e
    :goto_a
    return-object v0

    .line 439
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lbt;->c(Lda2;)Lde2;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_2
    const-string v0, "Content-Encoding"

    .line 445
    .line 446
    const-string v2, "User-Agent"

    .line 447
    .line 448
    const-string v3, "gzip"

    .line 449
    .line 450
    const-string v4, "Accept-Encoding"

    .line 451
    .line 452
    const-string v7, "Connection"

    .line 453
    .line 454
    const-string v8, "Host"

    .line 455
    .line 456
    const-string v9, "Transfer-Encoding"

    .line 457
    .line 458
    const-string v10, "Content-Type"

    .line 459
    .line 460
    const-string v11, "Content-Length"

    .line 461
    .line 462
    iget-object v12, v1, Lda2;->m:Lyz0;

    .line 463
    .line 464
    iget-object v13, v1, Lda2;->e:Lsd2;

    .line 465
    .line 466
    invoke-virtual {v13}, Lsd2;->a()Llz;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    iget-object v15, v13, Lsd2;->a:Lq21;

    .line 471
    .line 472
    const-wide/16 v16, -0x1

    .line 473
    .line 474
    iget-object v5, v13, Lsd2;->c:Luz0;

    .line 475
    .line 476
    iget-object v6, v13, Lsd2;->d:Ltd2;

    .line 477
    .line 478
    if-eqz v6, :cond_10

    .line 479
    .line 480
    iget-object v6, v6, Ltd2;->a:Lhs;

    .line 481
    .line 482
    invoke-virtual {v6}, Lhs;->d()I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    move-object/from16 v18, v12

    .line 487
    .line 488
    int-to-long v12, v6

    .line 489
    cmp-long v6, v12, v16

    .line 490
    .line 491
    if-eqz v6, :cond_f

    .line 492
    .line 493
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v14, v11, v6}, Llz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v6, v14, Llz;->q:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v6, Ltz0;

    .line 503
    .line 504
    invoke-virtual {v6, v9}, Ltz0;->e(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_f
    const-string v6, "chunked"

    .line 509
    .line 510
    invoke-virtual {v14, v9, v6}, Llz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v6, v14, Llz;->q:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v6, Ltz0;

    .line 516
    .line 517
    invoke-virtual {v6, v11}, Ltz0;->e(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_10
    move-object/from16 v18, v12

    .line 522
    .line 523
    :goto_b
    invoke-virtual {v5, v8}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-nez v6, :cond_11

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    invoke-static {v15, v6}, Lcj3;->g(Lq21;Z)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v14, v8, v9}, Llz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_11
    invoke-virtual {v5, v7}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-nez v6, :cond_12

    .line 542
    .line 543
    const-string v6, "Keep-Alive"

    .line 544
    .line 545
    invoke-virtual {v14, v7, v6}, Llz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_12
    invoke-virtual {v5, v4}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    if-nez v6, :cond_13

    .line 553
    .line 554
    const-string v6, "Range"

    .line 555
    .line 556
    invoke-virtual {v5, v6}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-nez v6, :cond_13

    .line 561
    .line 562
    invoke-virtual {v14, v4, v3}, Llz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/4 v7, 0x1

    .line 566
    goto :goto_c

    .line 567
    :cond_13
    const/4 v7, 0x0

    .line 568
    :goto_c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v2}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    if-nez v4, :cond_14

    .line 579
    .line 580
    const-string v4, "okhttp/5.5.1"

    .line 581
    .line 582
    invoke-virtual {v14, v2, v4}, Llz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_14
    new-instance v2, Lsd2;

    .line 586
    .line 587
    invoke-direct {v2, v14}, Lsd2;-><init>(Llz;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v2}, Lda2;->b(Lsd2;)Lde2;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iget-object v4, v1, Lde2;->s:Luz0;

    .line 595
    .line 596
    iget-object v5, v2, Lsd2;->a:Lq21;

    .line 597
    .line 598
    move-object/from16 v6, v18

    .line 599
    .line 600
    invoke-static {v6, v5, v4}, Lo21;->b(Lyz0;Lq21;Luz0;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Lde2;->d()Lce2;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    iput-object v2, v5, Lce2;->a:Lsd2;

    .line 608
    .line 609
    if-eqz v7, :cond_17

    .line 610
    .line 611
    invoke-virtual {v4, v0}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-nez v2, :cond_15

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    :cond_15
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_17

    .line 623
    .line 624
    invoke-static {v1}, Lo21;->a(Lde2;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_17

    .line 629
    .line 630
    iget-object v1, v1, Lde2;->t:Lfe2;

    .line 631
    .line 632
    new-instance v2, Lcz0;

    .line 633
    .line 634
    invoke-virtual {v1}, Lfe2;->s()Lur;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-direct {v2, v1}, Lcz0;-><init>(Lur;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v4}, Lxi3;->y(Luz0;)Ltz0;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1, v0}, Ltz0;->e(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v11}, Ltz0;->e(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1}, Lxi3;->w(Ltz0;)Luz0;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Lxi3;->y(Luz0;)Ltz0;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iput-object v0, v5, Lce2;->f:Ltz0;

    .line 660
    .line 661
    invoke-virtual {v4, v10}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-nez v0, :cond_16

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    goto :goto_d

    .line 669
    :cond_16
    move-object v9, v0

    .line 670
    :goto_d
    new-instance v0, Lga2;

    .line 671
    .line 672
    new-instance v1, Lo92;

    .line 673
    .line 674
    invoke-direct {v1, v2}, Lo92;-><init>(Lqr2;)V

    .line 675
    .line 676
    .line 677
    move-wide/from16 v2, v16

    .line 678
    .line 679
    invoke-direct {v0, v9, v2, v3, v1}, Lga2;-><init>(Ljava/lang/String;JLo92;)V

    .line 680
    .line 681
    .line 682
    iput-object v0, v5, Lce2;->g:Lfe2;

    .line 683
    .line 684
    :cond_17
    invoke-virtual {v5}, Lce2;->a()Lde2;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lbt;->d(Lda2;)Lde2;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_4
    const-string v2, "close"

    .line 695
    .line 696
    const-string v5, "upgrade"

    .line 697
    .line 698
    const-string v6, "Connection"

    .line 699
    .line 700
    iget-object v8, v1, Lda2;->d:Lcl;

    .line 701
    .line 702
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget-object v1, v1, Lda2;->e:Lsd2;

    .line 706
    .line 707
    iget-object v0, v1, Lsd2;->d:Ltd2;

    .line 708
    .line 709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 710
    .line 711
    .line 712
    move-result-wide v14

    .line 713
    iget-object v7, v1, Lsd2;->b:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v7}, Lj10;->q(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eqz v7, :cond_18

    .line 720
    .line 721
    if-eqz v0, :cond_18

    .line 722
    .line 723
    const/4 v7, 0x1

    .line 724
    goto :goto_e

    .line 725
    :cond_18
    const/4 v7, 0x0

    .line 726
    :goto_e
    iget-object v9, v1, Lsd2;->c:Luz0;

    .line 727
    .line 728
    invoke-virtual {v9, v6}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v16

    .line 736
    :try_start_a
    iget-object v9, v8, Lcl;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v9, Ls92;

    .line 739
    .line 740
    iget-object v9, v9, Ls92;->q:Lfm0;

    .line 741
    .line 742
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v9, v8, Lcl;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v9, Ltm0;

    .line 748
    .line 749
    invoke-interface {v9, v1}, Ltm0;->g(Lsd2;)V

    .line 750
    .line 751
    .line 752
    iget-object v9, v8, Lcl;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v9, Ls92;

    .line 755
    .line 756
    iget-object v9, v9, Ls92;->q:Lfm0;

    .line 757
    .line 758
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    .line 759
    .line 760
    .line 761
    if-eqz v7, :cond_1d

    .line 762
    .line 763
    :try_start_b
    const-string v7, "100-continue"

    .line 764
    .line 765
    const-string v9, "Expect"

    .line 766
    .line 767
    iget-object v10, v1, Lsd2;->c:Luz0;

    .line 768
    .line 769
    invoke-virtual {v10, v9}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 777
    if-eqz v7, :cond_19

    .line 778
    .line 779
    :try_start_c
    iget-object v7, v8, Lcl;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v7, Ltm0;

    .line 782
    .line 783
    invoke-interface {v7}, Ltm0;->h()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 784
    .line 785
    .line 786
    const/4 v13, 0x1

    .line 787
    :try_start_d
    invoke-virtual {v8, v13}, Lcl;->r(Z)Lce2;

    .line 788
    .line 789
    .line 790
    move-result-object v7
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 791
    :try_start_e
    iget-object v9, v8, Lcl;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v9, Ls92;

    .line 794
    .line 795
    iget-object v9, v9, Ls92;->q:Lfm0;

    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 798
    .line 799
    .line 800
    move-object/from16 v17, v7

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :catch_1
    move-exception v0

    .line 806
    move/from16 v18, v13

    .line 807
    .line 808
    move/from16 v23, v18

    .line 809
    .line 810
    goto/16 :goto_17

    .line 811
    .line 812
    :catch_2
    move-exception v0

    .line 813
    move/from16 v18, v13

    .line 814
    .line 815
    move/from16 v23, v18

    .line 816
    .line 817
    :goto_f
    const/4 v7, 0x0

    .line 818
    goto/16 :goto_17

    .line 819
    .line 820
    :catch_3
    move-exception v0

    .line 821
    const/4 v13, 0x1

    .line 822
    :try_start_f
    iget-object v7, v8, Lcl;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v7, Ls92;

    .line 825
    .line 826
    iget-object v7, v7, Ls92;->q:Lfm0;

    .line 827
    .line 828
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8, v0}, Lcl;->t(Ljava/io/IOException;)V

    .line 832
    .line 833
    .line 834
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    .line 835
    :cond_19
    const/4 v13, 0x1

    .line 836
    move/from16 v18, v13

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    :goto_10
    if-nez v17, :cond_1a

    .line 841
    .line 842
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget-object v7, v1, Lsd2;->d:Ltd2;

    .line 846
    .line 847
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    iget-object v7, v7, Ltd2;->a:Lhs;

    .line 851
    .line 852
    invoke-virtual {v7}, Lhs;->d()I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    int-to-long v10, v7

    .line 857
    iget-object v7, v8, Lcl;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v7, Ls92;

    .line 860
    .line 861
    iget-object v7, v7, Ls92;->q:Lfm0;

    .line 862
    .line 863
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iget-object v7, v8, Lcl;->d:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v7, Ltm0;

    .line 869
    .line 870
    invoke-interface {v7, v1, v10, v11}, Ltm0;->d(Lsd2;J)Lhq2;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    new-instance v7, Lqm0;

    .line 875
    .line 876
    const/4 v12, 0x0

    .line 877
    invoke-direct/range {v7 .. v12}, Lqm0;-><init>(Lcl;Lhq2;JZ)V

    .line 878
    .line 879
    .line 880
    new-instance v9, Ln92;

    .line 881
    .line 882
    invoke-direct {v9, v7}, Ln92;-><init>(Lhq2;)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v0, Ltd2;->a:Lhs;

    .line 886
    .line 887
    invoke-virtual {v9, v0}, Ln92;->d(Lhs;)Ltr;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v9}, Ln92;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4

    .line 891
    .line 892
    .line 893
    move/from16 v23, v13

    .line 894
    .line 895
    goto :goto_14

    .line 896
    :catch_4
    move-exception v0

    .line 897
    :goto_11
    move/from16 v23, v13

    .line 898
    .line 899
    :goto_12
    move-object/from16 v7, v17

    .line 900
    .line 901
    goto/16 :goto_17

    .line 902
    .line 903
    :cond_1a
    :try_start_11
    iget-object v0, v8, Lcl;->b:Ljava/lang/Object;

    .line 904
    .line 905
    move-object v7, v0

    .line 906
    check-cast v7, Ls92;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 907
    .line 908
    const/4 v11, 0x0

    .line 909
    const/4 v12, 0x0

    .line 910
    move/from16 v23, v13

    .line 911
    .line 912
    const/4 v13, 0x0

    .line 913
    const/4 v9, 0x1

    .line 914
    const/4 v10, 0x0

    .line 915
    :try_start_12
    invoke-virtual/range {v7 .. v13}, Ls92;->f(Lcl;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v8}, Lcl;->j()Lt92;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iget-object v0, v0, Lt92;->i:Lf21;

    .line 923
    .line 924
    if-eqz v0, :cond_1b

    .line 925
    .line 926
    move/from16 v0, v23

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_1b
    const/4 v0, 0x0

    .line 930
    :goto_13
    if-nez v0, :cond_1c

    .line 931
    .line 932
    iget-object v0, v8, Lcl;->d:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ltm0;

    .line 935
    .line 936
    invoke-interface {v0}, Ltm0;->j()Lsm0;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-interface {v0}, Lsm0;->b()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 941
    .line 942
    .line 943
    :cond_1c
    :goto_14
    move-object/from16 v7, v17

    .line 944
    .line 945
    goto :goto_16

    .line 946
    :catch_5
    move-exception v0

    .line 947
    goto :goto_12

    .line 948
    :catch_6
    move-exception v0

    .line 949
    goto :goto_11

    .line 950
    :catch_7
    move-exception v0

    .line 951
    const/16 v23, 0x1

    .line 952
    .line 953
    :goto_15
    move/from16 v18, v23

    .line 954
    .line 955
    goto/16 :goto_f

    .line 956
    .line 957
    :cond_1d
    const/16 v23, 0x1

    .line 958
    .line 959
    :try_start_13
    iget-object v0, v8, Lcl;->b:Ljava/lang/Object;

    .line 960
    .line 961
    move-object v7, v0

    .line 962
    check-cast v7, Ls92;

    .line 963
    .line 964
    const/4 v11, 0x0

    .line 965
    const/4 v12, 0x0

    .line 966
    const/4 v13, 0x0

    .line 967
    const/4 v9, 0x1

    .line 968
    const/4 v10, 0x0

    .line 969
    invoke-virtual/range {v7 .. v13}, Ls92;->f(Lcl;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    .line 970
    .line 971
    .line 972
    move/from16 v18, v23

    .line 973
    .line 974
    const/4 v7, 0x0

    .line 975
    :goto_16
    :try_start_14
    iget-object v0, v8, Lcl;->d:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Ltm0;

    .line 978
    .line 979
    invoke-interface {v0}, Ltm0;->a()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8

    .line 980
    .line 981
    .line 982
    move-object v0, v7

    .line 983
    const/4 v7, 0x0

    .line 984
    goto :goto_18

    .line 985
    :catch_8
    move-exception v0

    .line 986
    :try_start_15
    iget-object v9, v8, Lcl;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v9, Ls92;

    .line 989
    .line 990
    iget-object v9, v9, Ls92;->q:Lfm0;

    .line 991
    .line 992
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v8, v0}, Lcl;->t(Ljava/io/IOException;)V

    .line 996
    .line 997
    .line 998
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9

    .line 999
    :catch_9
    move-exception v0

    .line 1000
    goto :goto_17

    .line 1001
    :catch_a
    move-exception v0

    .line 1002
    goto :goto_15

    .line 1003
    :catch_b
    move-exception v0

    .line 1004
    const/16 v23, 0x1

    .line 1005
    .line 1006
    :try_start_16
    iget-object v7, v8, Lcl;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v7, Ls92;

    .line 1009
    .line 1010
    iget-object v7, v7, Ls92;->q:Lfm0;

    .line 1011
    .line 1012
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v8, v0}, Lcl;->t(Ljava/io/IOException;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a

    .line 1019
    :goto_17
    instance-of v9, v0, Lb10;

    .line 1020
    .line 1021
    if-nez v9, :cond_31

    .line 1022
    .line 1023
    iget-boolean v9, v8, Lcl;->a:Z

    .line 1024
    .line 1025
    if-eqz v9, :cond_30

    .line 1026
    .line 1027
    move-object/from16 v36, v7

    .line 1028
    .line 1029
    move-object v7, v0

    .line 1030
    move-object/from16 v0, v36

    .line 1031
    .line 1032
    :goto_18
    if-nez v0, :cond_1e

    .line 1033
    .line 1034
    const/4 v9, 0x0

    .line 1035
    :try_start_17
    invoke-virtual {v8, v9}, Lcl;->r(Z)Lce2;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    if-eqz v18, :cond_1e

    .line 1043
    .line 1044
    iget-object v9, v8, Lcl;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v9, Ls92;

    .line 1047
    .line 1048
    iget-object v9, v9, Ls92;->q:Lfm0;

    .line 1049
    .line 1050
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    const/16 v18, 0x0

    .line 1054
    .line 1055
    goto :goto_19

    .line 1056
    :catch_c
    move-exception v0

    .line 1057
    goto/16 :goto_22

    .line 1058
    .line 1059
    :cond_1e
    :goto_19
    iput-object v1, v0, Lce2;->a:Lsd2;

    .line 1060
    .line 1061
    invoke-virtual {v8}, Lcl;->j()Lt92;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    iget-object v9, v9, Lt92;->f:Lhz0;

    .line 1066
    .line 1067
    iput-object v9, v0, Lce2;->e:Lhz0;

    .line 1068
    .line 1069
    iput-wide v14, v0, Lce2;->l:J

    .line 1070
    .line 1071
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v9

    .line 1075
    iput-wide v9, v0, Lce2;->m:J

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lce2;->a()Lde2;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    iget v9, v0, Lde2;->q:I

    .line 1082
    .line 1083
    :goto_1a
    const/16 v10, 0x64

    .line 1084
    .line 1085
    if-ne v9, v10, :cond_1f

    .line 1086
    .line 1087
    :goto_1b
    const/4 v10, 0x0

    .line 1088
    goto :goto_1c

    .line 1089
    :cond_1f
    const/16 v10, 0x66

    .line 1090
    .line 1091
    if-gt v10, v9, :cond_21

    .line 1092
    .line 1093
    const/16 v10, 0xc8

    .line 1094
    .line 1095
    if-ge v9, v10, :cond_21

    .line 1096
    .line 1097
    goto :goto_1b

    .line 1098
    :goto_1c
    invoke-virtual {v8, v10}, Lcl;->r(Z)Lce2;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    if-eqz v18, :cond_20

    .line 1106
    .line 1107
    iget-object v9, v8, Lcl;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v9, Ls92;

    .line 1110
    .line 1111
    iget-object v9, v9, Ls92;->q:Lfm0;

    .line 1112
    .line 1113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    :cond_20
    iput-object v1, v0, Lce2;->a:Lsd2;

    .line 1117
    .line 1118
    invoke-virtual {v8}, Lcl;->j()Lt92;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    iget-object v9, v9, Lt92;->f:Lhz0;

    .line 1123
    .line 1124
    iput-object v9, v0, Lce2;->e:Lhz0;

    .line 1125
    .line 1126
    iput-wide v14, v0, Lce2;->l:J

    .line 1127
    .line 1128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v11

    .line 1132
    iput-wide v11, v0, Lce2;->m:J

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lce2;->a()Lde2;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iget v9, v0, Lde2;->q:I

    .line 1139
    .line 1140
    goto :goto_1a

    .line 1141
    :cond_21
    const/4 v10, 0x0

    .line 1142
    iget-object v1, v8, Lcl;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Ls92;

    .line 1145
    .line 1146
    iget-object v1, v1, Ls92;->q:Lfm0;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    const/16 v1, 0x65

    .line 1152
    .line 1153
    if-ne v9, v1, :cond_22

    .line 1154
    .line 1155
    move/from16 v1, v23

    .line 1156
    .line 1157
    goto :goto_1d

    .line 1158
    :cond_22
    move v1, v10

    .line 1159
    :goto_1d
    if-eqz v1, :cond_25

    .line 1160
    .line 1161
    invoke-virtual {v8}, Lcl;->j()Lt92;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    iget-object v11, v11, Lt92;->i:Lf21;

    .line 1166
    .line 1167
    if-eqz v11, :cond_23

    .line 1168
    .line 1169
    move/from16 v11, v23

    .line 1170
    .line 1171
    goto :goto_1e

    .line 1172
    :cond_23
    move v11, v10

    .line 1173
    :goto_1e
    if-nez v11, :cond_24

    .line 1174
    .line 1175
    goto :goto_1f

    .line 1176
    :cond_24
    new-instance v0, Ljava/net/ProtocolException;

    .line 1177
    .line 1178
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 1179
    .line 1180
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    throw v0

    .line 1184
    :cond_25
    :goto_1f
    if-eqz v1, :cond_27

    .line 1185
    .line 1186
    iget-object v1, v0, Lde2;->s:Luz0;

    .line 1187
    .line 1188
    invoke-virtual {v1, v6}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    if-nez v1, :cond_26

    .line 1193
    .line 1194
    const/4 v1, 0x0

    .line 1195
    :cond_26
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_27

    .line 1200
    .line 1201
    goto :goto_20

    .line 1202
    :cond_27
    move/from16 v23, v10

    .line 1203
    .line 1204
    :goto_20
    if-eqz v16, :cond_28

    .line 1205
    .line 1206
    if-eqz v23, :cond_28

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lde2;->d()Lce2;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    new-instance v5, Lb63;

    .line 1213
    .line 1214
    iget-object v10, v0, Lde2;->t:Lfe2;

    .line 1215
    .line 1216
    invoke-virtual {v10}, Lfe2;->d()Lvo1;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    iget-object v0, v0, Lde2;->t:Lfe2;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Lfe2;->a()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v11

    .line 1226
    invoke-direct {v5, v10, v11, v12}, Lb63;-><init>(Lvo1;J)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v5, v1, Lce2;->g:Lfe2;

    .line 1230
    .line 1231
    invoke-virtual {v8}, Lcl;->u()Ldo0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    iput-object v0, v1, Lce2;->h:Llr2;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lce2;->a()Lde2;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    goto :goto_21

    .line 1242
    :cond_28
    invoke-virtual {v8, v0}, Lcl;->p(Lde2;)Lga2;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v0}, Lde2;->d()Lce2;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    iput-object v1, v0, Lce2;->g:Lfe2;

    .line 1251
    .line 1252
    new-instance v1, Lx7;

    .line 1253
    .line 1254
    const/4 v5, 0x6

    .line 1255
    invoke-direct {v1, v5}, Lx7;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v1, v0, Lce2;->o:Lm13;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Lce2;->a()Lde2;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    :goto_21
    iget-object v1, v0, Lde2;->a:Lsd2;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    iget-object v1, v1, Lsd2;->c:Luz0;

    .line 1270
    .line 1271
    invoke-virtual {v1, v6}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-nez v1, :cond_2a

    .line 1280
    .line 1281
    iget-object v1, v0, Lde2;->s:Luz0;

    .line 1282
    .line 1283
    invoke-virtual {v1, v6}, Luz0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    if-nez v1, :cond_29

    .line 1288
    .line 1289
    const/4 v1, 0x0

    .line 1290
    :cond_29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_2b

    .line 1295
    .line 1296
    :cond_2a
    iget-object v1, v8, Lcl;->d:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Ltm0;

    .line 1299
    .line 1300
    invoke-interface {v1}, Ltm0;->j()Lsm0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-interface {v1}, Lsm0;->b()V

    .line 1305
    .line 1306
    .line 1307
    :cond_2b
    const/16 v1, 0xcc

    .line 1308
    .line 1309
    if-eq v9, v1, :cond_2c

    .line 1310
    .line 1311
    const/16 v1, 0xcd

    .line 1312
    .line 1313
    if-ne v9, v1, :cond_2d

    .line 1314
    .line 1315
    :cond_2c
    iget-object v1, v0, Lde2;->t:Lfe2;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Lfe2;->a()J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v1

    .line 1321
    cmp-long v1, v1, v3

    .line 1322
    .line 1323
    if-gtz v1, :cond_2e

    .line 1324
    .line 1325
    :cond_2d
    return-object v0

    .line 1326
    :cond_2e
    new-instance v1, Ljava/net/ProtocolException;

    .line 1327
    .line 1328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    const-string v3, "HTTP "

    .line 1334
    .line 1335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    const-string v3, " had non-zero Content-Length: "

    .line 1342
    .line 1343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    iget-object v0, v0, Lde2;->t:Lfe2;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lfe2;->a()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v3

    .line 1352
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw v1
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c

    .line 1363
    :goto_22
    if-eqz v7, :cond_2f

    .line 1364
    .line 1365
    invoke-static {v7, v0}, Lgn1;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1366
    .line 1367
    .line 1368
    throw v7

    .line 1369
    :cond_2f
    throw v0

    .line 1370
    :cond_30
    throw v0

    .line 1371
    :cond_31
    throw v0

    .line 1372
    nop

    .line 1373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
