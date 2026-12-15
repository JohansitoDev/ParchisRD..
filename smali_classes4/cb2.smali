.class public final Lcb2;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ldb2;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ldb2;Landroid/content/Context;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcb2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcb2;->p:Ldb2;

    .line 4
    .line 5
    iput-object p2, p0, Lcb2;->q:Landroid/content/Context;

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
    iget p1, p0, Lcb2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcb2;->q:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcb2;->p:Ldb2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcb2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lcb2;-><init>(Ldb2;Landroid/content/Context;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcb2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lcb2;-><init>(Ldb2;Landroid/content/Context;Lq20;I)V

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
    iget v0, p0, Lcb2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lcb2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcb2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcb2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcb2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcb2;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Lcb2;->q:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lcb2;->p:Ldb2;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v6, Ldb2;->a:Lat2;

    .line 19
    .line 20
    iget v8, p0, Lcb2;->b:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lse2;

    .line 30
    .line 31
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v7

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v5, v6, Ldb2;->f:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p1, Loe2;->a:Loe2;

    .line 49
    .line 50
    invoke-virtual {v0, v7, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Lw30;

    .line 54
    .line 55
    invoke-direct {p1, v2}, Lw30;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget v2, v6, Ldb2;->g:I

    .line 59
    .line 60
    iput v5, p0, Lcb2;->b:I

    .line 61
    .line 62
    const/16 v3, 0x1e

    .line 63
    .line 64
    invoke-virtual {p1, v3, v2, p0}, Lw30;->e(IILs20;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_2

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    move-object p1, p0

    .line 78
    check-cast p1, Lk50;

    .line 79
    .line 80
    iget-object v3, p1, Lk50;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget v8, v6, Ldb2;->g:I

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/2addr v4, v8

    .line 95
    iput v4, v6, Ldb2;->g:I

    .line 96
    .line 97
    new-instance v4, Lqe2;

    .line 98
    .line 99
    invoke-direct {v4, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7, v4}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v3, v6, Ldb2;->c:Lat2;

    .line 109
    .line 110
    iget-boolean p1, p1, Lk50;->b:Z

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v7, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-nez v8, :cond_4

    .line 124
    .line 125
    new-instance p1, Lqe2;

    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v3}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v7, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iput-boolean v5, v6, Ldb2;->e:Z

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object p1, Lpe2;->a:Lpe2;

    .line 148
    .line 149
    invoke-virtual {v0, v7, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :goto_1
    iput-boolean v2, v6, Ldb2;->f:Z

    .line 153
    .line 154
    :cond_5
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    new-instance p0, Lqe2;

    .line 161
    .line 162
    new-instance p1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v7, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iput-boolean v2, v6, Ldb2;->f:Z

    .line 177
    .line 178
    :cond_6
    :goto_2
    return-object v1

    .line 179
    :pswitch_0
    iget-object v0, v6, Ldb2;->c:Lat2;

    .line 180
    .line 181
    iget v6, p0, Lcb2;->b:I

    .line 182
    .line 183
    const/4 v8, 0x2

    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    if-eq v6, v5, :cond_8

    .line 187
    .line 188
    if-ne v6, v8, :cond_7

    .line 189
    .line 190
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    check-cast p1, Lse2;

    .line 194
    .line 195
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v7

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    check-cast p1, Lse2;

    .line 207
    .line 208
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    new-instance p1, Lw30;

    .line 227
    .line 228
    invoke-direct {p1, v2}, Lw30;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput v5, p0, Lcb2;->b:I

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Lw30;->h(Ls20;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v4, :cond_a

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    :goto_3
    instance-of p1, p0, Lne2;

    .line 241
    .line 242
    if-nez p1, :cond_d

    .line 243
    .line 244
    check-cast p0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    xor-int/2addr p0, v5

    .line 251
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v7, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    new-instance p1, Lw30;

    .line 263
    .line 264
    invoke-direct {p1, v2}, Lw30;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    iput v8, p0, Lcb2;->b:I

    .line 268
    .line 269
    invoke-virtual {p1, p0}, Lw30;->g(Ls20;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-ne p0, v4, :cond_c

    .line 274
    .line 275
    :goto_4
    move-object v1, v4

    .line 276
    goto :goto_6

    .line 277
    :cond_c
    :goto_5
    instance-of p1, p0, Lne2;

    .line 278
    .line 279
    if-nez p1, :cond_d

    .line 280
    .line 281
    check-cast p0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    xor-int/2addr p0, v5

    .line 288
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7, p0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_d
    :goto_6
    return-object v1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
