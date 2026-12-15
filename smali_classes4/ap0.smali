.class public final Lap0;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljb2;Ljb2;Ljava/lang/String;ZLq20;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lap0;->a:I

    .line 17
    iput-object p1, p0, Lap0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lap0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lap0;->p:Ljava/lang/String;

    iput-boolean p4, p0, Lap0;->q:Z

    invoke-direct {p0, v0, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Ln43;Ljava/lang/String;ZLandroid/content/Context;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lap0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lap0;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lap0;->p:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lap0;->q:Z

    .line 9
    .line 10
    iput-object p4, p0, Lap0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLcp0;Landroid/content/Context;Ljava/lang/String;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lap0;->a:I

    .line 18
    iput-boolean p1, p0, Lap0;->q:Z

    iput-object p2, p0, Lap0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lap0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lap0;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 9

    .line 1
    iget p1, p0, Lap0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lap0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lap0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lap0;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljb2;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljb2;

    .line 17
    .line 18
    iget-object v5, p0, Lap0;->p:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v6, p0, Lap0;->q:Z

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lap0;-><init>(Ljb2;Ljb2;Ljava/lang/String;ZLq20;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v8, p2

    .line 28
    new-instance v3, Lap0;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Ln43;

    .line 32
    .line 33
    iget-boolean v6, p0, Lap0;->q:Z

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v5, p0, Lap0;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lap0;-><init>(Ln43;Ljava/lang/String;ZLandroid/content/Context;Lq20;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance v3, Lap0;

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Lcp0;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Landroid/content/Context;

    .line 52
    .line 53
    iget-object v7, p0, Lap0;->p:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v4, p0, Lap0;->q:Z

    .line 56
    .line 57
    invoke-direct/range {v3 .. v8}, Lap0;-><init>(ZLcp0;Landroid/content/Context;Ljava/lang/String;Lq20;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lap0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lap0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lap0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lap0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lap0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lap0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lap0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lap0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lap0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lap0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lap0;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    sget-object v6, Lx53;->a:Lx53;

    .line 7
    .line 8
    iget-boolean v2, v5, Lap0;->q:Z

    .line 9
    .line 10
    iget-object v3, v5, Lap0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v5, Lap0;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Ld60;->a:Ld60;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v0, v5, Lap0;->b:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v9, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lks3;->b:Laq3;

    .line 42
    .line 43
    check-cast v4, Ljb2;

    .line 44
    .line 45
    iget-object v1, v4, Ljb2;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lgo3;

    .line 48
    .line 49
    check-cast v3, Ljb2;

    .line 50
    .line 51
    iget-object v3, v3, Ljb2;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ltm3;

    .line 54
    .line 55
    xor-int/lit8 v4, v2, 0x1

    .line 56
    .line 57
    iput v9, v5, Lap0;->b:I

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    iget-object v3, v5, Lap0;->p:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Laq3;->d(Lgo3;Ltm3;Ljava/lang/String;ZLs20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v8, :cond_2

    .line 67
    .line 68
    move-object v6, v8

    .line 69
    :cond_2
    :goto_0
    return-object v6

    .line 70
    :pswitch_0
    move-object v12, v4

    .line 71
    check-cast v12, Ln43;

    .line 72
    .line 73
    iget-object v0, v12, Ln43;->i:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget v4, v5, Lap0;->b:I

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    iget-object v14, v5, Lap0;->p:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    if-eq v4, v9, :cond_4

    .line 83
    .line 84
    if-ne v4, v1, :cond_3

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v6, v10

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput v9, v5, Lap0;->b:I

    .line 105
    .line 106
    const-wide/16 v10, 0x12c

    .line 107
    .line 108
    invoke-static {v10, v11, v5}, Leb1;->t(JLq20;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v8, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    :goto_1
    iput-object v15, v12, Ln43;->g:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v15, v12, Ln43;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    iput-object v14, v12, Ln43;->g:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v4, Lhg0;->a:Lid0;

    .line 125
    .line 126
    sget-object v4, Lgd0;->a:Lgd0;

    .line 127
    .line 128
    new-instance v11, Lob;

    .line 129
    .line 130
    move-object v13, v3

    .line 131
    check-cast v13, Landroid/content/Context;

    .line 132
    .line 133
    const/16 v16, 0x15

    .line 134
    .line 135
    invoke-direct/range {v11 .. v16}, Lob;-><init>(Landroidx/lifecycle/ViewModel;Landroid/content/Context;Ljava/lang/Object;Lq20;I)V

    .line 136
    .line 137
    .line 138
    iput v1, v5, Lap0;->b:I

    .line 139
    .line 140
    invoke-static {v4, v11, v5}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v8, :cond_7

    .line 145
    .line 146
    :goto_2
    move-object v6, v8

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    :goto_3
    check-cast v1, Ls02;

    .line 149
    .line 150
    iget-object v3, v1, Ls02;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v1, v1, Ls02;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, v12, Ln43;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    iget-object v1, v12, Ln43;->a:Lat2;

    .line 164
    .line 165
    new-instance v3, Lqe2;

    .line 166
    .line 167
    new-instance v4, Lm43;

    .line 168
    .line 169
    new-instance v5, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v14, v5, v9, v2}, Lm43;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v4}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v15, v3}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :goto_4
    return-object v6

    .line 187
    :pswitch_1
    check-cast v3, Landroid/content/Context;

    .line 188
    .line 189
    check-cast v4, Lcp0;

    .line 190
    .line 191
    iget-object v0, v4, Lcp0;->c:Lat2;

    .line 192
    .line 193
    iget v4, v5, Lap0;->b:I

    .line 194
    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    if-eq v4, v9, :cond_9

    .line 198
    .line 199
    if-ne v4, v1, :cond_8

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_8
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v6, v10

    .line 211
    goto :goto_8

    .line 212
    :cond_9
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v5, Lap0;->p:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v7, Lha3;->C:Lfa3;

    .line 224
    .line 225
    sget-object v11, Lpe2;->a:Lpe2;

    .line 226
    .line 227
    if-eqz v2, :cond_c

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v10, v11}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iput v9, v5, Lap0;->b:I

    .line 236
    .line 237
    invoke-virtual {v7, v3, v4, v5}, Lfa3;->l(Landroid/content/Context;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v1, v8, :cond_b

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    :goto_5
    check-cast v1, Lga3;

    .line 245
    .line 246
    new-instance v2, Lqe2;

    .line 247
    .line 248
    invoke-direct {v2, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v10, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v10, v11}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iput v1, v5, Lap0;->b:I

    .line 265
    .line 266
    invoke-virtual {v7, v3, v4, v5}, Lfa3;->d(Landroid/content/Context;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v8, :cond_d

    .line 271
    .line 272
    :goto_6
    move-object v6, v8

    .line 273
    goto :goto_8

    .line 274
    :cond_d
    :goto_7
    check-cast v1, Lga3;

    .line 275
    .line 276
    new-instance v2, Lqe2;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v10, v2}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :goto_8
    return-object v6

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
