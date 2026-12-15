.class public final Lll0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Laa2;

.field public final b:Le7;

.field public final c:Ldo0;

.field public final d:Lng2;


# direct methods
.method public constructor <init>(Laa2;Le7;Ldo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll0;->a:Laa2;

    .line 5
    .line 6
    iput-object p2, p0, Lll0;->b:Le7;

    .line 7
    .line 8
    iput-object p3, p0, Lll0;->c:Ldo0;

    .line 9
    .line 10
    new-instance p2, Lng2;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lng2;-><init>(Laa2;Ldo0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lll0;->d:Lng2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lrr2;Lmz;Li51;Ljava/lang/Object;Lxy1;Ldm0;Ls20;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lgl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lgl0;

    .line 7
    .line 8
    iget v1, v0, Lgl0;->w:I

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
    iput v1, v0, Lgl0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lgl0;-><init>(Lll0;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lgl0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget p7, v0, Lgl0;->w:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    if-ne p7, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lgl0;->t:I

    .line 36
    .line 37
    iget-object p2, v0, Lgl0;->s:Ldm0;

    .line 38
    .line 39
    iget-object p3, v0, Lgl0;->r:Lxy1;

    .line 40
    .line 41
    iget-object p4, v0, Lgl0;->q:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Lgl0;->p:Li51;

    .line 44
    .line 45
    iget-object p6, v0, Lgl0;->b:Lmz;

    .line 46
    .line 47
    iget-object p7, v0, Lgl0;->a:Lrr2;

    .line 48
    .line 49
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v4, p6

    .line 53
    move-object p6, p2

    .line 54
    move-object p2, v4

    .line 55
    move-object v4, p5

    .line 56
    move-object p5, p3

    .line 57
    move-object p3, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :goto_1
    iget-object p7, p2, Lmz;->g:Lhv2;

    .line 70
    .line 71
    invoke-virtual {p7}, Lhv2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p7

    .line 75
    check-cast p7, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p7

    .line 81
    :goto_2
    if-ge p0, p7, :cond_4

    .line 82
    .line 83
    iget-object v3, p2, Lmz;->g:Lhv2;

    .line 84
    .line 85
    invoke-virtual {v3}, Lhv2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lrc0;

    .line 96
    .line 97
    invoke-interface {v3, p1, p5}, Lrc0;->a(Lrr2;Lxy1;)Ltc0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p7, Ls02;

    .line 108
    .line 109
    invoke-direct {p7, v3, p0}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object p7, v1

    .line 117
    :goto_3
    if-eqz p7, :cond_9

    .line 118
    .line 119
    iget-object p0, p7, Ls02;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ltc0;

    .line 122
    .line 123
    iget-object p7, p7, Ls02;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p7

    .line 131
    add-int/2addr p7, v2

    .line 132
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Lgl0;->a:Lrr2;

    .line 136
    .line 137
    iput-object p2, v0, Lgl0;->b:Lmz;

    .line 138
    .line 139
    iput-object p3, v0, Lgl0;->p:Li51;

    .line 140
    .line 141
    iput-object p4, v0, Lgl0;->q:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p5, v0, Lgl0;->r:Lxy1;

    .line 144
    .line 145
    iput-object p6, v0, Lgl0;->s:Ldm0;

    .line 146
    .line 147
    iput p7, v0, Lgl0;->t:I

    .line 148
    .line 149
    iput v2, v0, Lgl0;->w:I

    .line 150
    .line 151
    invoke-interface {p0, v0}, Ltc0;->a(Ls20;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v3, Ld60;->a:Ld60;

    .line 156
    .line 157
    if-ne p0, v3, :cond_5

    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_5
    move v4, p7

    .line 161
    move-object p7, p1

    .line 162
    move p1, v4

    .line 163
    :goto_4
    check-cast p0, Lqc0;

    .line 164
    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    new-instance p1, Lfl0;

    .line 171
    .line 172
    iget-object p2, p0, Lqc0;->a:Lv41;

    .line 173
    .line 174
    iget-boolean p0, p0, Lqc0;->b:Z

    .line 175
    .line 176
    iget-object p3, p7, Lrr2;->c:Lhb0;

    .line 177
    .line 178
    iget-object p4, p7, Lrr2;->a:Ln51;

    .line 179
    .line 180
    instance-of p5, p4, Lmq0;

    .line 181
    .line 182
    if-eqz p5, :cond_6

    .line 183
    .line 184
    check-cast p4, Lmq0;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object p4, v1

    .line 188
    :goto_5
    if-eqz p4, :cond_7

    .line 189
    .line 190
    iget-object v1, p4, Lmq0;->p:Ljava/lang/String;

    .line 191
    .line 192
    :cond_7
    invoke-direct {p1, p2, p0, p3, v1}, Lfl0;-><init>(Lv41;ZLhb0;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_8
    move p0, p1

    .line 197
    move-object p1, p7

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 201
    .line 202
    invoke-static {p4, p0}, Lfo1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public final b(Li51;Ljava/lang/Object;Lxy1;Ldm0;Ls20;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lhl0;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lhl0;

    .line 9
    .line 10
    iget v3, v2, Lhl0;->w:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lhl0;->w:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lhl0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lhl0;-><init>(Lll0;Ls20;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v6, Lhl0;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v6, Lhl0;->w:I

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    sget-object v12, Ld60;->a:Ld60;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    if-eq v2, v10, :cond_2

    .line 44
    .line 45
    if-ne v2, v9, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_2
    iget-object v2, v6, Lhl0;->q:Ljb2;

    .line 59
    .line 60
    iget-object v0, v6, Lhl0;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljb2;

    .line 63
    .line 64
    iget-object v3, v6, Lhl0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ldm0;

    .line 67
    .line 68
    iget-object v4, v6, Lhl0;->a:Li51;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v14, v6

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_3
    iget-object v2, v6, Lhl0;->t:Ljb2;

    .line 80
    .line 81
    iget-object v3, v6, Lhl0;->s:Ljb2;

    .line 82
    .line 83
    iget-object v4, v6, Lhl0;->r:Ljb2;

    .line 84
    .line 85
    iget-object v5, v6, Lhl0;->q:Ljb2;

    .line 86
    .line 87
    iget-object v7, v6, Lhl0;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ldm0;

    .line 90
    .line 91
    iget-object v8, v6, Lhl0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v13, v6, Lhl0;->a:Li51;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    move-object v14, v6

    .line 99
    move-object v6, v5

    .line 100
    move-object v5, v8

    .line 101
    move-object v8, v4

    .line 102
    move-object v4, v13

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v2, v3

    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_4
    invoke-static {v1}, Llv3;->E(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Ljb2;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, p3

    .line 118
    .line 119
    iput-object v1, v7, Ljb2;->a:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v8, Ljb2;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lll0;->a:Laa2;

    .line 127
    .line 128
    iget-object v1, v1, Laa2;->d:Lmz;

    .line 129
    .line 130
    iput-object v1, v8, Ljb2;->a:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v13, Ljb2;

    .line 133
    .line 134
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_2
    iget-object v1, p0, Lll0;->c:Ldo0;

    .line 138
    .line 139
    iget-object v2, v7, Ljb2;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lxy1;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ldo0;->G(Lxy1;)Lxy1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v7, Ljb2;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, v8, Ljb2;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lmz;

    .line 155
    .line 156
    iget-object v2, v7, Ljb2;->a:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v4, v2

    .line 159
    check-cast v4, Lxy1;

    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    iput-object v2, v6, Lhl0;->a:Li51;

    .line 164
    .line 165
    move-object/from16 v5, p2

    .line 166
    .line 167
    iput-object v5, v6, Lhl0;->b:Ljava/lang/Object;

    .line 168
    .line 169
    move-object/from16 v14, p4

    .line 170
    .line 171
    iput-object v14, v6, Lhl0;->p:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v7, v6, Lhl0;->q:Ljb2;

    .line 174
    .line 175
    iput-object v8, v6, Lhl0;->r:Ljb2;

    .line 176
    .line 177
    iput-object v13, v6, Lhl0;->s:Ljb2;

    .line 178
    .line 179
    iput-object v13, v6, Lhl0;->t:Ljb2;

    .line 180
    .line 181
    iput v3, v6, Lhl0;->w:I

    .line 182
    .line 183
    move-object v0, p0

    .line 184
    move-object v3, v5

    .line 185
    move-object v5, v14

    .line 186
    invoke-virtual/range {v0 .. v6}, Lll0;->c(Lmz;Li51;Ljava/lang/Object;Lxy1;Ldm0;Ls20;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 190
    move-object v14, v6

    .line 191
    if-ne v1, v12, :cond_5

    .line 192
    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_5
    move-object/from16 v4, p1

    .line 196
    .line 197
    move-object/from16 v5, p2

    .line 198
    .line 199
    move-object v6, v7

    .line 200
    move-object v2, v13

    .line 201
    move-object v3, v2

    .line 202
    move-object/from16 v7, p4

    .line 203
    .line 204
    :goto_2
    :try_start_3
    iput-object v1, v2, Ljb2;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v0, v3, Ljb2;->a:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v1, v0

    .line 209
    check-cast v1, Lfp0;

    .line 210
    .line 211
    instance-of v2, v1, Lrr2;

    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    iget-object v13, v4, Li51;->i:Lz30;

    .line 216
    .line 217
    new-instance v0, Lil0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    .line 219
    move-object v2, v3

    .line 220
    move-object v3, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    move-object v1, p0

    .line 223
    :try_start_4
    invoke-direct/range {v0 .. v8}, Lil0;-><init>(Lll0;Ljb2;Ljb2;Li51;Ljava/lang/Object;Ljb2;Ldm0;Lq20;)V

    .line 224
    .line 225
    .line 226
    iput-object v4, v14, Lhl0;->a:Li51;

    .line 227
    .line 228
    iput-object v7, v14, Lhl0;->b:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v6, v14, Lhl0;->p:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v2, v14, Lhl0;->q:Ljb2;

    .line 233
    .line 234
    iput-object v11, v14, Lhl0;->r:Ljb2;

    .line 235
    .line 236
    iput-object v11, v14, Lhl0;->s:Ljb2;

    .line 237
    .line 238
    iput-object v11, v14, Lhl0;->t:Ljb2;

    .line 239
    .line 240
    iput v10, v14, Lhl0;->w:I

    .line 241
    .line 242
    invoke-static {v13, v0, v14}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v12, :cond_6

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_6
    move-object v0, v6

    .line 250
    move-object v3, v7

    .line 251
    :goto_3
    check-cast v1, Lfl0;

    .line 252
    .line 253
    move-object v6, v0

    .line 254
    move-object v7, v3

    .line 255
    :goto_4
    move-object v3, v2

    .line 256
    goto :goto_5

    .line 257
    :cond_7
    move-object v2, v3

    .line 258
    instance-of v1, v1, Lz41;

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    new-instance v1, Lfl0;

    .line 263
    .line 264
    move-object v3, v0

    .line 265
    check-cast v3, Lz41;

    .line 266
    .line 267
    iget-object v3, v3, Lz41;->a:Lv41;

    .line 268
    .line 269
    move-object v5, v0

    .line 270
    check-cast v5, Lz41;

    .line 271
    .line 272
    iget-boolean v5, v5, Lz41;->b:Z

    .line 273
    .line 274
    check-cast v0, Lz41;

    .line 275
    .line 276
    iget-object v0, v0, Lz41;->c:Lhb0;

    .line 277
    .line 278
    invoke-direct {v1, v3, v5, v0, v11}, Lfl0;-><init>(Lv41;ZLhb0;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :goto_5
    iget-object v0, v3, Ljb2;->a:Ljava/lang/Object;

    .line 283
    .line 284
    instance-of v2, v0, Lrr2;

    .line 285
    .line 286
    if-eqz v2, :cond_8

    .line 287
    .line 288
    check-cast v0, Lrr2;

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_8
    move-object v0, v11

    .line 292
    :goto_6
    if-eqz v0, :cond_9

    .line 293
    .line 294
    iget-object v0, v0, Lrr2;->a:Ln51;

    .line 295
    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    :try_start_5
    invoke-static {v0}, Leh2;->x(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catch_0
    move-exception v0

    .line 303
    throw v0

    .line 304
    :catch_1
    :cond_9
    :goto_7
    iget-object v0, v6, Ljb2;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lxy1;

    .line 307
    .line 308
    iput-object v11, v14, Lhl0;->a:Li51;

    .line 309
    .line 310
    iput-object v11, v14, Lhl0;->b:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v11, v14, Lhl0;->p:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v11, v14, Lhl0;->q:Ljb2;

    .line 315
    .line 316
    iput-object v11, v14, Lhl0;->r:Ljb2;

    .line 317
    .line 318
    iput-object v11, v14, Lhl0;->s:Ljb2;

    .line 319
    .line 320
    iput-object v11, v14, Lhl0;->t:Ljb2;

    .line 321
    .line 322
    iput v9, v14, Lhl0;->w:I

    .line 323
    .line 324
    invoke-static {v1, v4, v0, v7, v14}, Lj10;->x(Lfl0;Li51;Lxy1;Ldm0;Ls20;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v12, :cond_a

    .line 329
    .line 330
    :goto_8
    return-object v12

    .line 331
    :cond_a
    :goto_9
    check-cast v1, Lfl0;

    .line 332
    .line 333
    iget-object v0, v1, Lfl0;->a:Lv41;

    .line 334
    .line 335
    sget-object v2, Lfe3;->a:[Landroid/graphics/Bitmap$Config;

    .line 336
    .line 337
    instance-of v2, v0, Lnp;

    .line 338
    .line 339
    if-eqz v2, :cond_b

    .line 340
    .line 341
    check-cast v0, Lnp;

    .line 342
    .line 343
    iget-object v0, v0, Lnp;->a:Landroid/graphics/Bitmap;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 346
    .line 347
    .line 348
    :cond_b
    return-object v1

    .line 349
    :cond_c
    :try_start_6
    new-instance v0, Lsy;

    .line 350
    .line 351
    const/4 v1, 0x6

    .line 352
    invoke-direct {v0, v1}, Lsy;-><init>(I)V

    .line 353
    .line 354
    .line 355
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    move-object v2, v13

    .line 358
    :goto_a
    iget-object v1, v2, Ljb2;->a:Ljava/lang/Object;

    .line 359
    .line 360
    instance-of v2, v1, Lrr2;

    .line 361
    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    move-object v11, v1

    .line 365
    check-cast v11, Lrr2;

    .line 366
    .line 367
    :cond_d
    if-eqz v11, :cond_e

    .line 368
    .line 369
    iget-object v1, v11, Lrr2;->a:Ln51;

    .line 370
    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    :try_start_7
    invoke-static {v1}, Leh2;->x(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 374
    .line 375
    .line 376
    goto :goto_b

    .line 377
    :catch_2
    move-exception v0

    .line 378
    throw v0

    .line 379
    :catch_3
    :cond_e
    :goto_b
    throw v0
.end method

.method public final c(Lmz;Li51;Ljava/lang/Object;Lxy1;Ldm0;Ls20;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Ljl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ljl0;

    .line 7
    .line 8
    iget v1, v0, Ljl0;->v:I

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
    iput v1, v0, Ljl0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Ljl0;-><init>(Lll0;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Ljl0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljl0;->v:I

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
    iget p1, v0, Ljl0;->s:I

    .line 36
    .line 37
    iget-object p2, v0, Ljl0;->r:Ldm0;

    .line 38
    .line 39
    iget-object p3, v0, Ljl0;->q:Lxy1;

    .line 40
    .line 41
    iget-object p4, v0, Ljl0;->p:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Ljl0;->b:Li51;

    .line 44
    .line 45
    iget-object v1, v0, Ljl0;->a:Lmz;

    .line 46
    .line 47
    invoke-static {p6}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v1

    .line 51
    move v1, p1

    .line 52
    move-object p1, v6

    .line 53
    move-object v6, p5

    .line 54
    move-object p5, p2

    .line 55
    move-object p2, v6

    .line 56
    move-object v6, p4

    .line 57
    move-object p4, p3

    .line 58
    move-object p3, v6

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {p6}, Llv3;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p6, 0x0

    .line 71
    :goto_1
    iget-object v1, p1, Lmz;->f:Lhv2;

    .line 72
    .line 73
    invoke-virtual {v1}, Lhv2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    if-ge p6, v1, :cond_4

    .line 84
    .line 85
    iget-object v4, p1, Lmz;->f:Lhv2;

    .line 86
    .line 87
    invoke-virtual {v4}, Lhv2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ls02;

    .line 98
    .line 99
    iget-object v5, v4, Ls02;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lgp0;

    .line 102
    .line 103
    iget-object v4, v4, Ls02;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lle1;

    .line 106
    .line 107
    check-cast v4, Lmw;

    .line 108
    .line 109
    invoke-virtual {v4, p3}, Lmw;->d(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lll0;->a:Laa2;

    .line 119
    .line 120
    invoke-interface {v5, p3, p4, v4}, Lgp0;->a(Ljava/lang/Object;Lxy1;Laa2;)Lhp0;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p6

    .line 130
    new-instance v1, Ls02;

    .line 131
    .line 132
    invoke-direct {v1, v4, p6}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v1, v2

    .line 140
    :goto_3
    if-eqz v1, :cond_9

    .line 141
    .line 142
    iget-object p6, v1, Ls02;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p6, Lhp0;

    .line 145
    .line 146
    iget-object v1, v1, Ls02;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v1, v3

    .line 155
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Ljl0;->a:Lmz;

    .line 159
    .line 160
    iput-object p2, v0, Ljl0;->b:Li51;

    .line 161
    .line 162
    iput-object p3, v0, Ljl0;->p:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p4, v0, Ljl0;->q:Lxy1;

    .line 165
    .line 166
    iput-object p5, v0, Ljl0;->r:Ldm0;

    .line 167
    .line 168
    iput v1, v0, Ljl0;->s:I

    .line 169
    .line 170
    iput v3, v0, Ljl0;->v:I

    .line 171
    .line 172
    invoke-interface {p6, v0}, Lhp0;->a(Ljl0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p6

    .line 176
    sget-object v4, Ld60;->a:Ld60;

    .line 177
    .line 178
    if-ne p6, v4, :cond_5

    .line 179
    .line 180
    return-object v4

    .line 181
    :cond_5
    :goto_4
    check-cast p6, Lfp0;

    .line 182
    .line 183
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    if-eqz p6, :cond_6

    .line 187
    .line 188
    return-object p6

    .line 189
    :cond_6
    move p6, v1

    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    instance-of p1, p6, Lrr2;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    move-object v2, p6

    .line 197
    check-cast v2, Lrr2;

    .line 198
    .line 199
    :cond_7
    if-eqz v2, :cond_8

    .line 200
    .line 201
    iget-object p1, v2, Lrr2;->a:Ln51;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    :try_start_1
    invoke-static {p1}, Leh2;->x(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catch_0
    move-exception p0

    .line 210
    throw p0

    .line 211
    :catch_1
    :cond_8
    :goto_5
    throw p0

    .line 212
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 213
    .line 214
    invoke-static {p3, p0}, Lfo1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v2
.end method

.method public final d(Lea2;Ls20;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lll0;->d:Lng2;

    .line 8
    .line 9
    instance-of v3, v0, Lkl0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lkl0;

    .line 15
    .line 16
    iget v4, v3, Lkl0;->q:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lkl0;->q:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lkl0;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lkl0;-><init>(Lll0;Ls20;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lkl0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Lkl0;->q:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-object v1, v9, Lkl0;->a:Lea2;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v7, v1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, v7, Lea2;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v0

    .line 67
    check-cast v13, Li51;

    .line 68
    .line 69
    iget-object v0, v13, Li51;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, v7, Lea2;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljq2;

    .line 74
    .line 75
    iget-object v5, v7, Lea2;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ldm0;

    .line 78
    .line 79
    iget-object v6, v1, Lll0;->c:Ldo0;

    .line 80
    .line 81
    invoke-virtual {v6, v13, v3}, Ldo0;->D(Li51;Ljq2;)Lxy1;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v8, v6, Lxy1;->c:Lbi2;

    .line 86
    .line 87
    iget-object v11, v1, Lll0;->a:Laa2;

    .line 88
    .line 89
    iget-object v11, v11, Laa2;->d:Lmz;

    .line 90
    .line 91
    iget-object v11, v11, Lmz;->b:Ljava/util/List;

    .line 92
    .line 93
    move-object v12, v11

    .line 94
    check-cast v12, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const/4 v15, 0x0

    .line 101
    :goto_2
    if-ge v15, v12, :cond_4

    .line 102
    .line 103
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    move-object/from16 v4, v16

    .line 108
    .line 109
    check-cast v4, Ls02;

    .line 110
    .line 111
    iget-object v14, v4, Ls02;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v14, Lk7;

    .line 114
    .line 115
    iget-object v4, v4, Ls02;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lle1;

    .line 118
    .line 119
    check-cast v4, Lmw;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Lmw;->d(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v0, v6}, Lk7;->a(Ljava/lang/Object;Lxy1;)Li93;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    move-object v0, v4

    .line 137
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v2, v13, v0, v6, v5}, Lng2;->L(Li51;Ljava/lang/Object;Lxy1;Ldm0;)Lwo1;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    if-eqz v15, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2, v13, v15, v3, v8}, Lng2;->H(Li51;Lwo1;Ljq2;Lbi2;)Lxo1;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_3

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    goto :goto_7

    .line 154
    :cond_5
    const/4 v2, 0x0

    .line 155
    :goto_3
    if-eqz v2, :cond_9

    .line 156
    .line 157
    iget-object v0, v2, Lxo1;->b:Ljava/util/Map;

    .line 158
    .line 159
    new-instance v11, Lou2;

    .line 160
    .line 161
    iget-object v12, v2, Lxo1;->a:Lv41;

    .line 162
    .line 163
    sget-object v14, Lhb0;->a:Lhb0;

    .line 164
    .line 165
    const-string v1, "coil#disk_cache_key"

    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    instance-of v2, v1, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    const/4 v1, 0x0

    .line 179
    :goto_4
    const-string v2, "coil#is_sampled"

    .line 180
    .line 181
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Ljava/lang/Boolean;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    const/4 v4, 0x0

    .line 194
    :goto_5
    if-eqz v4, :cond_8

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    move/from16 v17, v0

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    const/16 v17, 0x0

    .line 204
    .line 205
    :goto_6
    iget-boolean v0, v7, Lea2;->a:Z

    .line 206
    .line 207
    move/from16 v18, v0

    .line 208
    .line 209
    move-object/from16 v16, v1

    .line 210
    .line 211
    invoke-direct/range {v11 .. v18}, Lou2;-><init>(Lv41;Li51;Lhb0;Lwo1;Ljava/lang/String;ZZ)V

    .line 212
    .line 213
    .line 214
    return-object v11

    .line 215
    :cond_9
    iget-object v11, v13, Li51;->h:Lz30;

    .line 216
    .line 217
    move-object v3, v0

    .line 218
    new-instance v0, Lil0;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    move-object v4, v6

    .line 222
    move-object v2, v13

    .line 223
    move-object v6, v15

    .line 224
    invoke-direct/range {v0 .. v8}, Lil0;-><init>(Lll0;Li51;Ljava/lang/Object;Lxy1;Ldm0;Lwo1;Lea2;Lq20;)V

    .line 225
    .line 226
    .line 227
    iput-object v7, v9, Lkl0;->a:Lea2;

    .line 228
    .line 229
    iput v10, v9, Lkl0;->q:I

    .line 230
    .line 231
    invoke-static {v11, v0, v9}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    sget-object v1, Ld60;->a:Ld60;

    .line 236
    .line 237
    if-ne v0, v1, :cond_a

    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_a
    return-object v0

    .line 241
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 242
    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    iget-object v1, v7, Lea2;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Li51;

    .line 248
    .line 249
    invoke-static {v1, v0}, Lly;->a(Li51;Ljava/lang/Throwable;)Lvl0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_b
    throw v0
.end method
