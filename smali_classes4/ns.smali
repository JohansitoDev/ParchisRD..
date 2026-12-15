.class public final Lns;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lq21;

.field public final b:Luz0;

.field public final c:Ljava/lang/String;

.field public final d:Lr62;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Luz0;

.field public final h:Lhz0;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lv22;->a:Lv22;

    .line 2
    .line 3
    sget-object v0, Lv22;->a:Lv22;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "OkHttp-Sent-Millis"

    .line 9
    .line 10
    sput-object v0, Lns;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lv22;->a:Lv22;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "OkHttp-Received-Millis"

    .line 18
    .line 19
    sput-object v0, Lns;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lde2;)V
    .locals 10

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    iget-object v0, p1, Lde2;->a:Lsd2;

    .line 311
    iget-object v1, v0, Lsd2;->a:Lq21;

    .line 312
    iput-object v1, p0, Lns;->a:Lq21;

    .line 313
    iget-object v1, p1, Lde2;->v:Lde2;

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-object v1, v1, Lde2;->a:Lsd2;

    .line 316
    iget-object v1, v1, Lsd2;->c:Luz0;

    .line 317
    iget-object v2, p1, Lde2;->s:Luz0;

    .line 318
    invoke-static {v2}, Lly;->O(Luz0;)Ljava/util/Set;

    move-result-object v3

    .line 319
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Luz0;->b:Luz0;

    goto :goto_1

    .line 320
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    invoke-virtual {v1}, Luz0;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    .line 322
    invoke-static {v1, v7}, Lxi3;->x(Luz0;I)Ljava/lang/String;

    move-result-object v8

    .line 323
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 324
    invoke-static {v1, v7}, Lxi3;->z(Luz0;I)Ljava/lang/String;

    move-result-object v9

    .line 325
    invoke-static {v8}, Lxi3;->F(Ljava/lang/String;)V

    .line 326
    invoke-static {v9, v8}, Lxi3;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    invoke-static {v9}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 329
    :cond_2
    new-instance v1, Luz0;

    .line 330
    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 331
    invoke-direct {v1, v3}, Luz0;-><init>([Ljava/lang/String;)V

    .line 332
    :goto_1
    iput-object v1, p0, Lns;->b:Luz0;

    .line 333
    iget-object v0, v0, Lsd2;->b:Ljava/lang/String;

    .line 334
    iput-object v0, p0, Lns;->c:Ljava/lang/String;

    .line 335
    iget-object v0, p1, Lde2;->b:Lr62;

    .line 336
    iput-object v0, p0, Lns;->d:Lr62;

    .line 337
    iget v0, p1, Lde2;->q:I

    .line 338
    iput v0, p0, Lns;->e:I

    .line 339
    iget-object v0, p1, Lde2;->p:Ljava/lang/String;

    .line 340
    iput-object v0, p0, Lns;->f:Ljava/lang/String;

    .line 341
    iput-object v2, p0, Lns;->g:Luz0;

    .line 342
    iget-object v0, p1, Lde2;->r:Lhz0;

    .line 343
    iput-object v0, p0, Lns;->h:Lhz0;

    .line 344
    iget-wide v0, p1, Lde2;->y:J

    .line 345
    iput-wide v0, p0, Lns;->i:J

    .line 346
    iget-wide v0, p1, Lde2;->z:J

    .line 347
    iput-wide v0, p0, Lns;->j:J

    return-void
.end method

.method public constructor <init>(Lqr2;)V
    .locals 11

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lo92;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lo92;-><init>(Lqr2;)V

    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lo92;->w(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v5, 0x0

    .line 24
    :try_start_1
    new-instance v6, Lp21;

    .line 25
    .line 26
    invoke-direct {v6}, Lp21;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5, v4}, Lp21;->c(Lq21;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lp21;->a()Lq21;

    .line 33
    .line 34
    .line 35
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v6, v5

    .line 38
    :goto_0
    if-eqz v6, :cond_7

    .line 39
    .line 40
    :try_start_2
    iput-object v6, p0, Lns;->a:Lq21;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lo92;->w(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lns;->c:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ltz0;

    .line 49
    .line 50
    invoke-direct {v0}, Ltz0;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lly;->B(Lo92;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v6, 0x0

    .line 58
    move v7, v6

    .line 59
    :goto_1
    if-ge v7, v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lo92;->w(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v0, v8}, Ltz0;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_0
    invoke-static {v0}, Lxi3;->w(Ltz0;)Luz0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lns;->b:Luz0;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lo92;->w(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lxi3;->M(Ljava/lang/String;)Lf61;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v4, v0, Lf61;->b:Ljava/io/Serializable;

    .line 89
    .line 90
    check-cast v4, Lr62;

    .line 91
    .line 92
    iput-object v4, p0, Lns;->d:Lr62;

    .line 93
    .line 94
    iget v4, v0, Lf61;->c:I

    .line 95
    .line 96
    iput v4, p0, Lns;->e:I

    .line 97
    .line 98
    iget-object v0, v0, Lf61;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lns;->f:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Ltz0;

    .line 105
    .line 106
    invoke-direct {v0}, Ltz0;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lly;->B(Lo92;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_2
    if-ge v6, v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lo92;->w(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v0, v7}, Ltz0;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v4, Lns;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ltz0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lns;->l:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Ltz0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v0, v4}, Ltz0;->e(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Ltz0;->e(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v9, 0x0

    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move-wide v6, v9

    .line 153
    :goto_3
    iput-wide v6, p0, Lns;->i:J

    .line 154
    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    :cond_3
    iput-wide v9, p0, Lns;->j:J

    .line 162
    .line 163
    invoke-static {v0}, Lxi3;->w(Ltz0;)Luz0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lns;->g:Luz0;

    .line 168
    .line 169
    iget-object v0, p0, Lns;->a:Lq21;

    .line 170
    .line 171
    invoke-virtual {v0}, Lq21;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Lo92;->w(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-gtz v4, :cond_5

    .line 186
    .line 187
    invoke-virtual {v1, v2, v3}, Lo92;->w(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v4, Ljw;->b:Lx7;

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lx7;->l(Ljava/lang/String;)Ljw;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v1}, Lns;->a(Lo92;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v1}, Lns;->a(Lo92;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v1}, Lo92;->a()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_4

    .line 210
    .line 211
    sget-object v6, Lcz2;->b:Lai1;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Lo92;->w(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lai1;->m(Ljava/lang/String;)Lcz2;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_4

    .line 225
    :cond_4
    sget-object v1, Lcz2;->t:Lcz2;

    .line 226
    .line 227
    :goto_4
    invoke-static {v4}, Lcj3;->h(Ljava/util/List;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lhz0;

    .line 232
    .line 233
    invoke-static {v5}, Lcj3;->h(Ljava/util/List;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-instance v5, Lhu;

    .line 238
    .line 239
    const/4 v6, 0x2

    .line 240
    invoke-direct {v5, v2, v6}, Lhu;-><init>(Ljava/util/List;I)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v3, v1, v0, v4, v5}, Lhz0;-><init>(Lcz2;Ljw;Ljava/util/List;Law0;)V

    .line 244
    .line 245
    .line 246
    iput-object v3, p0, Lns;->h:Lhz0;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 250
    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v2, "expected \"\" but was \""

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x22

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_6
    iput-object v5, p0, Lns;->h:Lhz0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    .line 279
    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lv22;->a:Lv22;

    .line 293
    .line 294
    sget-object v0, Lv22;->a:Lv22;

    .line 295
    .line 296
    const-string v1, "cache corruption"

    .line 297
    .line 298
    const/4 v2, 0x5

    .line 299
    invoke-virtual {v0, v2, v1, p0}, Lv22;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    invoke-static {p1, p0}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw v0
.end method

.method public static a(Lo92;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0}, Lly;->B(Lo92;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lqk0;->a:Lqk0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    const-wide v5, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Lo92;->w(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lkr;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v7, Lhs;->q:Lhs;

    .line 41
    .line 42
    invoke-static {v5}, Lx7;->h(Ljava/lang/String;)Lhs;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lkr;->F(Lhs;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lir;

    .line 52
    .line 53
    invoke-direct {v5, v6, v3}, Lir;-><init>(Ljava/io/Closeable;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Ln92;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Ln92;->h(J)Ltr;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ln92;->writeByte(I)Ltr;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lhs;->q:Lhs;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lx7;->r([B)Lhs;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lhs;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ln92;->writeByte(I)Ltr;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Lcl;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lns;->a:Lq21;

    .line 2
    .line 3
    iget-object v1, p0, Lns;->g:Luz0;

    .line 4
    .line 5
    iget-object v2, p0, Lns;->b:Luz0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3}, Lcl;->o(I)Lhq2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v4, Ln92;

    .line 13
    .line 14
    invoke-direct {v4, p1}, Ln92;-><init>(Lhq2;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, v0, Lq21;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xa

    .line 23
    .line 24
    invoke-virtual {v4, p1}, Ln92;->writeByte(I)Ltr;

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lns;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ln92;->writeByte(I)Ltr;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Luz0;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-long v5, v5

    .line 40
    invoke-virtual {v4, v5, v6}, Ln92;->h(J)Ltr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ln92;->writeByte(I)Ltr;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Luz0;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move v6, v3

    .line 51
    :goto_0
    const-string v7, ": "

    .line 52
    .line 53
    if-ge v6, v5, :cond_0

    .line 54
    .line 55
    :try_start_1
    invoke-static {v2, v6}, Lxi3;->x(Luz0;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v4, v8}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6}, Lxi3;->z(Luz0;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v4, v7}, Ltr;->f(Ljava/lang/String;)Ltr;

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, p1}, Ltr;->writeByte(I)Ltr;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_0
    iget-object v2, p0, Lns;->d:Lr62;

    .line 82
    .line 83
    iget v5, p0, Lns;->e:I

    .line 84
    .line 85
    iget-object v6, p0, Lns;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v9, Lr62;->p:Lr62;

    .line 99
    .line 100
    if-ne v2, v9, :cond_1

    .line 101
    .line 102
    const-string v2, "HTTP/1.0"

    .line 103
    .line 104
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const-string v2, "HTTP/1.1"

    .line 109
    .line 110
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_1
    const/16 v2, 0x20

    .line 114
    .line 115
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v4, v2}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ln92;->writeByte(I)Ltr;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Luz0;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/lit8 v2, v2, 0x2

    .line 142
    .line 143
    int-to-long v5, v2

    .line 144
    invoke-virtual {v4, v5, v6}, Ln92;->h(J)Ltr;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Ln92;->writeByte(I)Ltr;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Luz0;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_2
    if-ge v3, v2, :cond_2

    .line 155
    .line 156
    invoke-static {v1, v3}, Lxi3;->x(Luz0;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3}, Lxi3;->z(Luz0;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v4, v5}, Ltr;->f(Ljava/lang/String;)Ltr;

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, p1}, Ltr;->writeByte(I)Ltr;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    sget-object v1, Lns;->k:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v7}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 185
    .line 186
    .line 187
    iget-wide v1, p0, Lns;->i:J

    .line 188
    .line 189
    invoke-interface {v4, v1, v2}, Ltr;->h(J)Ltr;

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, p1}, Ltr;->writeByte(I)Ltr;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lns;->l:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v7}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 201
    .line 202
    .line 203
    iget-wide v1, p0, Lns;->j:J

    .line 204
    .line 205
    invoke-interface {v4, v1, v2}, Ltr;->h(J)Ltr;

    .line 206
    .line 207
    .line 208
    invoke-interface {v4, p1}, Ltr;->writeByte(I)Ltr;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lq21;->f()Z

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    iget-object p0, p0, Lns;->h:Lhz0;

    .line 218
    .line 219
    if-eqz p0, :cond_3

    .line 220
    .line 221
    :try_start_2
    invoke-virtual {v4, p1}, Ln92;->writeByte(I)Ltr;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lhz0;->b:Ljw;

    .line 225
    .line 226
    iget-object v0, v0, Ljw;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p1}, Ln92;->writeByte(I)Ltr;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lhz0;->a()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v4, v0}, Lns;->b(Ln92;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lhz0;->c:Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v4, v0}, Lns;->b(Ln92;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lhz0;->a:Lcz2;

    .line 247
    .line 248
    iget-object p0, p0, Lcz2;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4, p0}, Ln92;->f(Ljava/lang/String;)Ltr;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, p1}, Ln92;->writeByte(I)Ltr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    :cond_3
    invoke-virtual {v4}, Ln92;->close()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    :catchall_1
    move-exception p1

    .line 262
    invoke-static {v4, p0}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method
