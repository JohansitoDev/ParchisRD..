.class public final Lpd;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/io/Serializable;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 17
    iput p5, p0, Lpd;->a:I

    iput-object p1, p0, Lpd;->s:Ljava/lang/Object;

    iput-object p2, p0, Lpd;->t:Ljava/io/Serializable;

    iput-object p3, p0, Lpd;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public constructor <init>(Ljb2;Lkv1;Ljb2;Lrv1;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lpd;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lpd;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpd;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpd;->t:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object p4, p0, Lpd;->u:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 11

    .line 1
    iget v0, p0, Lpd;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpd;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpd;->t:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Lpd;->s:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lpd;

    .line 13
    .line 14
    iget-object p0, p0, Lpd;->r:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Ljb2;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lkv1;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljb2;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lrv1;

    .line 27
    .line 28
    move-object v9, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Lpd;-><init>(Ljb2;Lkv1;Ljb2;Lrv1;Lq20;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v4, Lpd;->q:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v9, p2

    .line 36
    new-instance v5, Lpd;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Lcom/uptodown/activities/MyDownloads;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Ljava/io/File;

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    invoke-direct/range {v5 .. v10}, Lpd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_1
    move-object v9, p2

    .line 53
    new-instance v5, Lpd;

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lcom/uptodown/activities/MainActivity;

    .line 57
    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Lwc0;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    invoke-direct/range {v5 .. v10}, Lpd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_2
    move-object v9, p2

    .line 70
    new-instance v5, Lpd;

    .line 71
    .line 72
    move-object v6, v3

    .line 73
    check-cast v6, Landroid/content/Context;

    .line 74
    .line 75
    move-object v7, v2

    .line 76
    check-cast v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    move-object v8, v1

    .line 79
    check-cast v8, Lqd;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-direct/range {v5 .. v10}, Lpd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpd;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lsv1;

    .line 9
    .line 10
    check-cast p2, Lq20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lx50;

    .line 24
    .line 25
    check-cast p2, Lq20;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lpd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpd;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lx50;

    .line 39
    .line 40
    check-cast p2, Lq20;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lpd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpd;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lx50;

    .line 54
    .line 55
    check-cast p2, Lq20;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lpd;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lpd;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpd;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lpd;->u:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lx53;->a:Lx53;

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Ld60;->a:Ld60;

    .line 15
    .line 16
    iget-object v9, v0, Lpd;->s:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lpd;->t:Ljava/io/Serializable;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Ljb2;

    .line 26
    .line 27
    iget-object v1, v0, Lpd;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljb2;

    .line 30
    .line 31
    check-cast v9, Lkv1;

    .line 32
    .line 33
    iget v2, v0, Lpd;->b:I

    .line 34
    .line 35
    sget-object v3, Lhb0;->q:Lhb0;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v11, :cond_2

    .line 40
    .line 41
    if-ne v2, v6, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lpd;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lsv1;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v0

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    move-object v8, v12

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-object v2, v0, Lpd;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljb2;

    .line 64
    .line 65
    iget-object v7, v0, Lpd;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lsv1;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v11, v2

    .line 73
    move-object v2, v7

    .line 74
    move-object/from16 v7, p1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lpd;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lsv1;

    .line 83
    .line 84
    iget-object v7, v1, Ljb2;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lv92;

    .line 87
    .line 88
    iget-object v13, v10, Ljb2;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Lsv1;

    .line 91
    .line 92
    iput-object v2, v0, Lpd;->q:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v1, v0, Lpd;->p:Ljava/lang/Object;

    .line 95
    .line 96
    iput v11, v0, Lpd;->b:I

    .line 97
    .line 98
    invoke-virtual {v9, v7, v13, v2, v0}, Lkv1;->j(Lv92;Lsv1;Lsv1;Ls20;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-ne v7, v8, :cond_4

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    move-object v11, v1

    .line 107
    :goto_1
    iput-object v7, v11, Ljb2;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lkv1;->f(Lsv1;)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v1, Ljb2;->a:Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    check-cast v7, Lv92;

    .line 120
    .line 121
    invoke-virtual {v9, v7}, Lkv1;->i(Lv92;)Lsv1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v10, Ljb2;->a:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v8, Lrr2;

    .line 128
    .line 129
    iget-object v0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v0, Lv92;

    .line 135
    .line 136
    invoke-virtual {v9, v0}, Lkv1;->g(Lv92;)Lmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, v9, Lkv1;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, v10, Ljb2;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lsv1;

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    iget-object v2, v2, Lsv1;->d:Llv1;

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2}, Llv1;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    :cond_5
    invoke-static {v1, v12}, Lkv1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v8, v0, v1, v3}, Lrr2;-><init>(Ln51;Ljava/lang/String;Lhb0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    iget-object v1, v2, Lsv1;->e:Ltr2;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    iput-object v2, v0, Lpd;->q:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v12, v0, Lpd;->p:Ljava/lang/Object;

    .line 171
    .line 172
    iput v6, v0, Lpd;->b:I

    .line 173
    .line 174
    invoke-static {v1, v0}, Lrl4;->y(Ltr2;Ls20;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v8, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    :goto_2
    check-cast v0, Lkr;

    .line 182
    .line 183
    iget-wide v6, v0, Lkr;->b:J

    .line 184
    .line 185
    cmp-long v1, v6, v4

    .line 186
    .line 187
    if-lez v1, :cond_1

    .line 188
    .line 189
    new-instance v8, Lrr2;

    .line 190
    .line 191
    invoke-virtual {v9}, Lkv1;->c()Ltq0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v4, Lsr2;

    .line 196
    .line 197
    invoke-direct {v4, v0, v1, v12}, Lsr2;-><init>(Lur;Ltq0;Lv43;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v9, Lkv1;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v1, v2, Lsv1;->d:Llv1;

    .line 203
    .line 204
    invoke-virtual {v1}, Llv1;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0, v1}, Lkv1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v8, v4, v0, v3}, Lrr2;-><init>(Ln51;Ljava/lang/String;Lhb0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    const-string v0, "body == null"

    .line 217
    .line 218
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :goto_3
    return-object v8

    .line 224
    :pswitch_0
    check-cast v10, Ljava/lang/String;

    .line 225
    .line 226
    check-cast v9, Lcom/uptodown/activities/MyDownloads;

    .line 227
    .line 228
    iget v1, v0, Lpd;->b:I

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    if-eq v1, v11, :cond_a

    .line 233
    .line 234
    if-ne v1, v6, :cond_9

    .line 235
    .line 236
    iget-object v1, v0, Lpd;->r:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lmc;

    .line 239
    .line 240
    iget-object v0, v0, Lpd;->q:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v9, v0

    .line 243
    check-cast v9, Lcom/uptodown/activities/MyDownloads;

    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object v3, v12

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    check-cast v1, Lse2;

    .line 260
    .line 261
    iget-object v1, v1, Lse2;->a:Ljava/lang/Object;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Ls40;

    .line 268
    .line 269
    invoke-direct {v1, v9, v10}, Ls40;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput v11, v0, Lpd;->b:I

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ls40;->b(Ls20;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v8, :cond_c

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    :goto_4
    check-cast v2, Ljava/io/File;

    .line 282
    .line 283
    instance-of v7, v1, Lne2;

    .line 284
    .line 285
    if-nez v7, :cond_f

    .line 286
    .line 287
    move-object v7, v1

    .line 288
    check-cast v7, Lmc;

    .line 289
    .line 290
    iget-wide v13, v7, Lmc;->a:J

    .line 291
    .line 292
    cmp-long v4, v13, v4

    .line 293
    .line 294
    if-lez v4, :cond_f

    .line 295
    .line 296
    new-instance v4, Lwc0;

    .line 297
    .line 298
    invoke-direct {v4}, Lwc0;-><init>()V

    .line 299
    .line 300
    .line 301
    sput-object v4, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 302
    .line 303
    iput-object v10, v4, Lwc0;->c:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iput-object v5, v4, Lwc0;->a:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v4, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 312
    .line 313
    if-eqz v4, :cond_d

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iput-object v2, v4, Lwc0;->b:Ljava/lang/String;

    .line 324
    .line 325
    :cond_d
    sget-object v2, Lhg0;->a:Lid0;

    .line 326
    .line 327
    sget-object v2, Lgd0;->a:Lgd0;

    .line 328
    .line 329
    new-instance v4, Lk9;

    .line 330
    .line 331
    const/16 v5, 0x12

    .line 332
    .line 333
    invoke-direct {v4, v9, v12, v5}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 334
    .line 335
    .line 336
    iput-object v1, v0, Lpd;->p:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v9, v0, Lpd;->q:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v7, v0, Lpd;->r:Ljava/lang/Object;

    .line 341
    .line 342
    iput v6, v0, Lpd;->b:I

    .line 343
    .line 344
    invoke-static {v2, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v8, :cond_e

    .line 349
    .line 350
    :goto_5
    move-object v3, v8

    .line 351
    goto :goto_7

    .line 352
    :cond_e
    move-object v1, v7

    .line 353
    :goto_6
    invoke-virtual {v9, v1}, Lcom/uptodown/activities/MyDownloads;->D0(Lmc;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    :goto_7
    return-object v3

    .line 357
    :pswitch_1
    check-cast v9, Lcom/uptodown/activities/MainActivity;

    .line 358
    .line 359
    iget v1, v0, Lpd;->b:I

    .line 360
    .line 361
    if-eqz v1, :cond_12

    .line 362
    .line 363
    if-eq v1, v11, :cond_11

    .line 364
    .line 365
    if-ne v1, v6, :cond_10

    .line 366
    .line 367
    iget-object v1, v0, Lpd;->r:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lmc;

    .line 370
    .line 371
    iget-object v2, v0, Lpd;->q:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lcom/uptodown/activities/MainActivity;

    .line 374
    .line 375
    iget-object v0, v0, Lpd;->p:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_10
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v3, v12

    .line 385
    goto :goto_c

    .line 386
    :cond_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lse2;

    .line 392
    .line 393
    iget-object v1, v1, Lse2;->a:Ljava/lang/Object;

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_12
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Ls40;

    .line 400
    .line 401
    check-cast v10, Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v1, v9, v10}, Ls40;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iput v11, v0, Lpd;->b:I

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ls40;->b(Ls20;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v8, :cond_13

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_13
    :goto_8
    check-cast v2, Lwc0;

    .line 416
    .line 417
    instance-of v7, v1, Lne2;

    .line 418
    .line 419
    if-nez v7, :cond_16

    .line 420
    .line 421
    move-object v7, v1

    .line 422
    check-cast v7, Lmc;

    .line 423
    .line 424
    iget-wide v10, v7, Lmc;->a:J

    .line 425
    .line 426
    cmp-long v4, v10, v4

    .line 427
    .line 428
    if-lez v4, :cond_15

    .line 429
    .line 430
    sput-object v2, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 431
    .line 432
    sget-object v4, Lhg0;->a:Lid0;

    .line 433
    .line 434
    sget-object v4, Lgd0;->a:Lgd0;

    .line 435
    .line 436
    new-instance v5, Lmm1;

    .line 437
    .line 438
    invoke-direct {v5, v2, v9, v12}, Lmm1;-><init>(Lwc0;Lcom/uptodown/activities/MainActivity;Lq20;)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, Lpd;->p:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v9, v0, Lpd;->q:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v7, v0, Lpd;->r:Ljava/lang/Object;

    .line 446
    .line 447
    iput v6, v0, Lpd;->b:I

    .line 448
    .line 449
    invoke-static {v4, v5, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-ne v0, v8, :cond_14

    .line 454
    .line 455
    :goto_9
    move-object v3, v8

    .line 456
    goto :goto_c

    .line 457
    :cond_14
    move-object v0, v1

    .line 458
    move-object v1, v7

    .line 459
    move-object v2, v9

    .line 460
    :goto_a
    sget v4, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Lcom/uptodown/activities/MainActivity;->q1(Lmc;)V

    .line 463
    .line 464
    .line 465
    move-object v1, v0

    .line 466
    goto :goto_b

    .line 467
    :cond_15
    iput-object v12, v9, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v9}, Lcom/uptodown/activities/MainActivity;->r1()V

    .line 470
    .line 471
    .line 472
    :cond_16
    :goto_b
    invoke-static {v1}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_17

    .line 477
    .line 478
    iput-object v12, v9, Lcom/uptodown/activities/MainActivity;->o0:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v9}, Lcom/uptodown/activities/MainActivity;->r1()V

    .line 481
    .line 482
    .line 483
    :cond_17
    :goto_c
    return-object v3

    .line 484
    :pswitch_2
    check-cast v9, Landroid/content/Context;

    .line 485
    .line 486
    iget v1, v0, Lpd;->b:I

    .line 487
    .line 488
    if-eqz v1, :cond_19

    .line 489
    .line 490
    if-ne v1, v11, :cond_18

    .line 491
    .line 492
    iget-object v1, v0, Lpd;->r:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Ljava/util/Iterator;

    .line 495
    .line 496
    iget-object v2, v0, Lpd;->q:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lza0;

    .line 499
    .line 500
    iget-object v4, v0, Lpd;->p:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v4, Landroid/content/pm/PackageManager;

    .line 503
    .line 504
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object v15, v2

    .line 508
    move-object v14, v4

    .line 509
    goto :goto_d

    .line 510
    :cond_18
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object v3, v12

    .line 514
    goto :goto_f

    .line 515
    :cond_19
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v2, Lza0;->H:Lx7;

    .line 523
    .line 524
    invoke-virtual {v2, v9}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Lza0;->a()V

    .line 529
    .line 530
    .line 531
    check-cast v10, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-object v14, v1

    .line 541
    move-object v15, v2

    .line 542
    move-object v1, v4

    .line 543
    :cond_1a
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_1c

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    move-object v13, v2

    .line 557
    check-cast v13, Lc8;

    .line 558
    .line 559
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iput-object v14, v0, Lpd;->p:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v15, v0, Lpd;->q:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v1, v0, Lpd;->r:Ljava/lang/Object;

    .line 567
    .line 568
    iput v11, v0, Lpd;->b:I

    .line 569
    .line 570
    sget-object v2, Lhg0;->a:Lid0;

    .line 571
    .line 572
    sget-object v2, Lgd0;->a:Lgd0;

    .line 573
    .line 574
    new-instance v12, Lob;

    .line 575
    .line 576
    const/16 v17, 0x4

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    invoke-direct/range {v12 .. v17}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 581
    .line 582
    .line 583
    invoke-static {v2, v12, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-ne v2, v8, :cond_1b

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_1b
    move-object v2, v3

    .line 591
    :goto_e
    if-ne v2, v8, :cond_1a

    .line 592
    .line 593
    move-object v3, v8

    .line 594
    goto :goto_f

    .line 595
    :cond_1c
    invoke-virtual {v15}, Lza0;->d()V

    .line 596
    .line 597
    .line 598
    :goto_f
    return-object v3

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
