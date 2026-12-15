.class public abstract Lc;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Lhs;

.field public static final b:Lhs;

.field public static final c:Lhs;

.field public static final d:Lhs;

.field public static final e:Lhs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhs;->q:Lhs;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Lx7;->k(Ljava/lang/String;)Lhs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lc;->a:Lhs;

    .line 10
    .line 11
    const-string v0, "\\"

    .line 12
    .line 13
    invoke-static {v0}, Lx7;->k(Ljava/lang/String;)Lhs;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lc;->b:Lhs;

    .line 18
    .line 19
    const-string v0, "/\\"

    .line 20
    .line 21
    invoke-static {v0}, Lx7;->k(Ljava/lang/String;)Lhs;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lc;->c:Lhs;

    .line 26
    .line 27
    const-string v0, "."

    .line 28
    .line 29
    invoke-static {v0}, Lx7;->k(Ljava/lang/String;)Lhs;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lc;->d:Lhs;

    .line 34
    .line 35
    const-string v0, ".."

    .line 36
    .line 37
    invoke-static {v0}, Lx7;->k(Ljava/lang/String;)Lhs;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lc;->e:Lhs;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Li12;Li12;Z)Li12;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lc;->c(Li12;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Li12;->f()Ljava/lang/Character;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {p0}, Lc;->b(Li12;)Lhs;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lc;->b(Li12;)Lhs;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Li12;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lc;->f(Ljava/lang/String;)Lhs;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    new-instance v1, Lkr;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Li12;->a:Lhs;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lkr;->F(Lhs;)V

    .line 45
    .line 46
    .line 47
    iget-wide v2, v1, Lkr;->b:J

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmp-long p0, v2, v4

    .line 52
    .line 53
    if-lez p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lkr;->F(Lhs;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p0, p1, Li12;->a:Lhs;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lkr;->F(Lhs;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p2}, Lc;->d(Lkr;Z)Li12;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final b(Li12;)Lhs;
    .locals 3

    .line 1
    iget-object v0, p0, Li12;->a:Lhs;

    .line 2
    .line 3
    sget-object v1, Lc;->a:Lhs;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhs;->g(Lhs;Lhs;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object p0, p0, Li12;->a:Lhs;

    .line 14
    .line 15
    sget-object v0, Lc;->b:Lhs;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lhs;->g(Lhs;Lhs;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final c(Li12;)I
    .locals 6

    .line 1
    iget-object p0, p0, Li12;->a:Lhs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lhs;->i(I)B

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x2f

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Lhs;->i(I)B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x5c

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-ne v2, v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lhs;->d()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lhs;->i(I)B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    sget-object v0, Lc;->b:Lhs;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lhs;->h()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v5, v0}, Lhs;->f(I[B)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lhs;->d()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_2
    return v0

    .line 64
    :cond_3
    :goto_0
    return v4

    .line 65
    :cond_4
    invoke-virtual {p0}, Lhs;->d()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-le v2, v5, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lhs;->i(I)B

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v4, 0x3a

    .line 76
    .line 77
    if-ne v2, v4, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v5}, Lhs;->i(I)B

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lhs;->i(I)B

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-char p0, p0

    .line 90
    const/16 v0, 0x61

    .line 91
    .line 92
    if-gt v0, p0, :cond_5

    .line 93
    .line 94
    const/16 v0, 0x7b

    .line 95
    .line 96
    if-ge p0, v0, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/16 v0, 0x41

    .line 100
    .line 101
    if-gt v0, p0, :cond_6

    .line 102
    .line 103
    const/16 v0, 0x5b

    .line 104
    .line 105
    if-ge p0, v0, :cond_6

    .line 106
    .line 107
    :goto_1
    const/4 p0, 0x3

    .line 108
    return p0

    .line 109
    :cond_6
    :goto_2
    return v1
.end method

.method public static final d(Lkr;Z)Li12;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkr;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    sget-object v5, Lc;->a:Lhs;

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Lhs;->d()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v7, v8, v5, v6}, Lkr;->k(JLhs;I)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_18

    .line 26
    .line 27
    sget-object v5, Lc;->b:Lhs;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lhs;->d()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0, v7, v8, v5, v6}, Lkr;->k(JLhs;I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    const/4 v6, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    if-lt v4, v6, :cond_1

    .line 47
    .line 48
    invoke-static {v2, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    move v6, v9

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v6, 0x0

    .line 57
    :goto_1
    const-wide/16 v10, -0x1

    .line 58
    .line 59
    sget-object v12, Lc;->c:Lhs;

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lkr;->F(Lhs;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lkr;->F(Lhs;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-lez v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lkr;->F(Lhs;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    move-wide v15, v10

    .line 82
    goto :goto_5

    .line 83
    :cond_3
    invoke-virtual {v0, v12}, Lkr;->j(Lhs;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    cmp-long v2, v13, v10

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    sget-object v2, Li12;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Lc;->f(Ljava/lang/String;)Lhs;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v0, v13, v14}, Lkr;->g(J)B

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Lc;->e(B)Lhs;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_5
    :goto_3
    invoke-static {v2, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget-wide v4, v0, Lkr;->b:J

    .line 116
    .line 117
    move-wide v15, v4

    .line 118
    const-wide/16 v3, 0x2

    .line 119
    .line 120
    cmp-long v5, v15, v3

    .line 121
    .line 122
    if-gez v5, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move-wide v15, v10

    .line 126
    const-wide/16 v10, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v10, v11}, Lkr;->g(J)B

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/16 v10, 0x3a

    .line 133
    .line 134
    if-eq v5, v10, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    invoke-virtual {v0, v7, v8}, Lkr;->g(J)B

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-char v5, v5

    .line 142
    const/16 v10, 0x61

    .line 143
    .line 144
    if-gt v10, v5, :cond_9

    .line 145
    .line 146
    const/16 v10, 0x7b

    .line 147
    .line 148
    if-ge v5, v10, :cond_9

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    const/16 v10, 0x41

    .line 152
    .line 153
    if-gt v10, v5, :cond_b

    .line 154
    .line 155
    const/16 v10, 0x5b

    .line 156
    .line 157
    if-ge v5, v10, :cond_b

    .line 158
    .line 159
    :goto_4
    cmp-long v5, v13, v3

    .line 160
    .line 161
    if-nez v5, :cond_a

    .line 162
    .line 163
    const-wide/16 v3, 0x3

    .line 164
    .line 165
    invoke-virtual {v1, v0, v3, v4}, Lkr;->o(Lkr;J)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    invoke-virtual {v1, v0, v3, v4}, Lkr;->o(Lkr;J)V

    .line 170
    .line 171
    .line 172
    :cond_b
    :goto_5
    iget-wide v3, v1, Lkr;->b:J

    .line 173
    .line 174
    cmp-long v3, v3, v7

    .line 175
    .line 176
    if-lez v3, :cond_c

    .line 177
    .line 178
    move v3, v9

    .line 179
    goto :goto_6

    .line 180
    :cond_c
    const/4 v3, 0x0

    .line 181
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lkr;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    sget-object v10, Lc;->d:Lhs;

    .line 191
    .line 192
    if-nez v5, :cond_14

    .line 193
    .line 194
    invoke-virtual {v0, v12}, Lkr;->j(Lhs;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v13

    .line 198
    cmp-long v5, v13, v15

    .line 199
    .line 200
    if-nez v5, :cond_e

    .line 201
    .line 202
    iget-wide v13, v0, Lkr;->b:J

    .line 203
    .line 204
    invoke-virtual {v0, v13, v14}, Lkr;->q(J)Lhs;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_8

    .line 209
    :cond_e
    invoke-virtual {v0, v13, v14}, Lkr;->q(J)Lhs;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v0}, Lkr;->l()B

    .line 214
    .line 215
    .line 216
    :goto_8
    sget-object v11, Lc;->e:Lhs;

    .line 217
    .line 218
    invoke-static {v5, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-eqz v13, :cond_13

    .line 223
    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_d

    .line 231
    .line 232
    :cond_f
    if-eqz p1, :cond_12

    .line 233
    .line 234
    if-nez v3, :cond_10

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_12

    .line 241
    .line 242
    invoke-static {v4}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-static {v10, v11}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_10

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_10
    if-eqz v6, :cond_11

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eq v5, v9, :cond_d

    .line 260
    .line 261
    :cond_11
    invoke-static {v4}, Lqx;->g0(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_12
    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_13
    invoke-static {v5, v10}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-nez v10, :cond_d

    .line 274
    .line 275
    sget-object v10, Lhs;->q:Lhs;

    .line 276
    .line 277
    invoke-static {v5, v10}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-nez v10, :cond_d

    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v3, 0x0

    .line 292
    :goto_a
    if-ge v3, v0, :cond_16

    .line 293
    .line 294
    if-lez v3, :cond_15

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Lkr;->F(Lhs;)V

    .line 297
    .line 298
    .line 299
    :cond_15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lhs;

    .line 304
    .line 305
    invoke-virtual {v1, v5}, Lkr;->F(Lhs;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_16
    iget-wide v2, v1, Lkr;->b:J

    .line 312
    .line 313
    cmp-long v0, v2, v7

    .line 314
    .line 315
    if-nez v0, :cond_17

    .line 316
    .line 317
    invoke-virtual {v1, v10}, Lkr;->F(Lhs;)V

    .line 318
    .line 319
    .line 320
    :cond_17
    new-instance v0, Li12;

    .line 321
    .line 322
    iget-wide v2, v1, Lkr;->b:J

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Lkr;->q(J)Lhs;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0, v1}, Li12;-><init>(Lhs;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_18
    :goto_b
    invoke-virtual {v0}, Lkr;->l()B

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v2, :cond_19

    .line 337
    .line 338
    invoke-static {v3}, Lc;->e(B)Lhs;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 343
    .line 344
    goto/16 :goto_0
.end method

.method public static final e(B)Lhs;
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lc;->b:Lhs;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "not a directory separator: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lc;->a:Lhs;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lhs;
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {p0, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lc;->a:Lhs;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "\\"

    .line 13
    .line 14
    invoke-static {p0, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lc;->b:Lhs;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "not a directory separator: "

    .line 24
    .line 25
    invoke-static {v0, p0}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
