.class public final Lys0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lts0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lys0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lys0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lus0;Lq20;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lys0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    sget-object v4, Lx53;->a:Lx53;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ld60;->a:Ld60;

    .line 12
    .line 13
    iget-object v7, p0, Lys0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lm92;

    .line 19
    .line 20
    new-instance p0, Lbu0;

    .line 21
    .line 22
    invoke-direct {p0, p1, v5}, Lbu0;-><init>(Lus0;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v7, Lm92;->a:Lys2;

    .line 26
    .line 27
    invoke-interface {p1, p0, p2}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v6, :cond_0

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    :cond_0
    return-object v4

    .line 35
    :pswitch_0
    instance-of v0, p2, Lus2;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Lus2;

    .line 41
    .line 42
    iget v4, v0, Lus2;->b:I

    .line 43
    .line 44
    and-int v8, v4, v3

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    sub-int/2addr v4, v3

    .line 49
    iput v4, v0, Lus2;->b:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lus2;

    .line 53
    .line 54
    invoke-direct {v0, p0, p2}, Lus2;-><init>(Lys0;Lq20;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p0, v0, Lus2;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget p2, v0, Lus2;->b:I

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    if-eq p2, v5, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {p0}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_3
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lfb2;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    check-cast v7, Llu2;

    .line 83
    .line 84
    new-instance p2, Lit0;

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-direct {p2, v1, p0, p1}, Lit0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput v5, v0, Lus2;->b:I

    .line 91
    .line 92
    invoke-virtual {v7, p2, v0}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-object v1, v6

    .line 96
    :goto_1
    return-object v1

    .line 97
    :pswitch_1
    instance-of v0, p2, Lx;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    move-object v0, p2

    .line 102
    check-cast v0, Lx;

    .line 103
    .line 104
    iget v8, v0, Lx;->q:I

    .line 105
    .line 106
    and-int v9, v8, v3

    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    sub-int/2addr v8, v3

    .line 111
    iput v8, v0, Lx;->q:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    new-instance v0, Lx;

    .line 115
    .line 116
    invoke-direct {v0, p0, p2}, Lx;-><init>(Lys0;Lq20;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object p0, v0, Lx;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iget p2, v0, Lx;->q:I

    .line 122
    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    if-ne p2, v5, :cond_5

    .line 126
    .line 127
    iget-object p1, v0, Lx;->a:Lih2;

    .line 128
    .line 129
    :try_start_0
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto :goto_7

    .line 135
    :cond_5
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lih2;

    .line 143
    .line 144
    invoke-interface {v0}, Lq20;->getContext()Lz30;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p0, p1, p2}, Lih2;-><init>(Lus0;Lz30;)V

    .line 149
    .line 150
    .line 151
    :try_start_1
    iput-object p0, v0, Lx;->a:Lih2;

    .line 152
    .line 153
    iput v5, v0, Lx;->q:I

    .line 154
    .line 155
    check-cast v7, Lfw0;

    .line 156
    .line 157
    invoke-interface {v7, p0, v0}, Lfw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    if-ne p1, v6, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move-object p1, v4

    .line 165
    :goto_3
    if-ne p1, v6, :cond_8

    .line 166
    .line 167
    move-object v1, v6

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move-object p1, p0

    .line 170
    :goto_4
    invoke-virtual {p1}, Ls20;->releaseIntercepted()V

    .line 171
    .line 172
    .line 173
    move-object v1, v4

    .line 174
    :goto_5
    return-object v1

    .line 175
    :goto_6
    move-object v10, p1

    .line 176
    move-object p1, p0

    .line 177
    move-object p0, v10

    .line 178
    goto :goto_7

    .line 179
    :catchall_1
    move-exception p1

    .line 180
    goto :goto_6

    .line 181
    :goto_7
    invoke-virtual {p1}, Ls20;->releaseIntercepted()V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :pswitch_2
    instance-of v0, p2, Lnt0;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    move-object v0, p2

    .line 190
    check-cast v0, Lnt0;

    .line 191
    .line 192
    iget v8, v0, Lnt0;->b:I

    .line 193
    .line 194
    and-int v9, v8, v3

    .line 195
    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    sub-int/2addr v8, v3

    .line 199
    iput v8, v0, Lnt0;->b:I

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_9
    new-instance v0, Lnt0;

    .line 203
    .line 204
    invoke-direct {v0, p0, p2}, Lnt0;-><init>(Lys0;Lq20;)V

    .line 205
    .line 206
    .line 207
    :goto_8
    iget-object p0, v0, Lnt0;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iget p2, v0, Lnt0;->b:I

    .line 210
    .line 211
    if-eqz p2, :cond_b

    .line 212
    .line 213
    if-ne p2, v5, :cond_a

    .line 214
    .line 215
    iget-object p1, v0, Lnt0;->q:Ljava/lang/Object;

    .line 216
    .line 217
    :try_start_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ld; {:try_start_2 .. :try_end_2} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :catch_0
    move-exception p0

    .line 222
    goto :goto_9

    .line 223
    :cond_a
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_b
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance p0, Ljava/lang/Object;

    .line 231
    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance p2, Lhb2;

    .line 236
    .line 237
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    :try_start_3
    check-cast v7, Lys0;

    .line 241
    .line 242
    new-instance v1, Lcm;

    .line 243
    .line 244
    const/4 v2, 0x3

    .line 245
    invoke-direct {v1, p2, p1, p0, v2}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    iput-object p0, v0, Lnt0;->q:Ljava/lang/Object;

    .line 249
    .line 250
    iput v5, v0, Lnt0;->b:I

    .line 251
    .line 252
    invoke-virtual {v7, v1, v0}, Lys0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0
    :try_end_3
    .catch Ld; {:try_start_3 .. :try_end_3} :catch_1

    .line 256
    if-ne p0, v6, :cond_c

    .line 257
    .line 258
    move-object v1, v6

    .line 259
    goto :goto_b

    .line 260
    :catch_1
    move-exception p1

    .line 261
    move-object v10, p1

    .line 262
    move-object p1, p0

    .line 263
    move-object p0, v10

    .line 264
    :goto_9
    iget-object p2, p0, Ld;->a:Ljava/lang/Object;

    .line 265
    .line 266
    if-ne p2, p1, :cond_d

    .line 267
    .line 268
    :cond_c
    :goto_a
    move-object v1, v4

    .line 269
    :goto_b
    return-object v1

    .line 270
    :cond_d
    throw p0

    .line 271
    :pswitch_3
    new-instance p0, Lhb2;

    .line 272
    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    check-cast v7, Lts0;

    .line 277
    .line 278
    new-instance v0, Lit0;

    .line 279
    .line 280
    invoke-direct {v0, v5, p0, p1}, Lit0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7, v0, p2}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v6, :cond_e

    .line 288
    .line 289
    move-object v4, p0

    .line 290
    :cond_e
    return-object v4

    .line 291
    :pswitch_4
    invoke-interface {p1, v7, p2}, Lus0;->emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v6, :cond_f

    .line 296
    .line 297
    move-object v4, p0

    .line 298
    :cond_f
    return-object v4

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
