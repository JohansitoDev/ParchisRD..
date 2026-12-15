.class public final Lkv1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhp0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxy1;

.field public final c:Lhv2;

.field public final d:Lhv2;

.field public final e:Lhv2;

.field public final f:Lx61;

.field public final g:Lhv2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxy1;Lhv2;Lhv2;Lhv2;Lx61;Lhv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkv1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lkv1;->b:Lxy1;

    .line 7
    .line 8
    iput-object p3, p0, Lkv1;->c:Lhv2;

    .line 9
    .line 10
    iput-object p4, p0, Lkv1;->d:Lhv2;

    .line 11
    .line 12
    iput-object p5, p0, Lkv1;->e:Lhv2;

    .line 13
    .line 14
    iput-object p6, p0, Lkv1;->f:Lx61;

    .line 15
    .line 16
    iput-object p7, p0, Lkv1;->g:Lhv2;

    .line 17
    .line 18
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Leu2;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-static {p0, v1}, Lxt2;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {p0, v1}, Lxt2;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-static {v1, p0, p0}, Lxt2;->b1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-static {v1, p0, v2}, Lxt2;->b1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Llp1;->a:Lbn1;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lbn1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const/16 p0, 0x3b

    .line 87
    .line 88
    invoke-static {p1, p0}, Lxt2;->d1(Ljava/lang/String;C)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v0
.end method

.method public static f(Lsv1;)V
    .locals 2

    .line 1
    iget p0, p0, Lsv1;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x130

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Lsy;

    .line 18
    .line 19
    const-string v1, "HTTP "

    .line 20
    .line 21
    invoke-static {p0, v1}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, v1}, Lsy;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public final a(Ljl0;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkv1;->g:Lhv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt53;

    .line 8
    .line 9
    iget-object v1, p0, Lkv1;->b:Lxy1;

    .line 10
    .line 11
    iget-object v1, v1, Lxy1;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ldc1;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    const-class v5, Lkv1;

    .line 19
    .line 20
    const-string v6, "doFetch"

    .line 21
    .line 22
    const-string v7, "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    invoke-direct/range {v2 .. v9}, Ldc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ldc1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Lq20;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lhv1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lhv1;

    .line 11
    .line 12
    iget v3, v1, Lhv1;->r:I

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
    iput v3, v1, Lhv1;->r:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lhv1;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lhv1;-><init>(Lkv1;Lq20;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lhv1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v6, Lhv1;->r:I

    .line 34
    .line 35
    sget-object v3, Lhb0;->p:Lhb0;

    .line 36
    .line 37
    iget-object v7, v2, Lkv1;->c:Lhv2;

    .line 38
    .line 39
    iget-object v4, v2, Lkv1;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v2, Lkv1;->b:Lxy1;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Ld60;->a:Ld60;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-eq v1, v10, :cond_3

    .line 52
    .line 53
    if-eq v1, v9, :cond_2

    .line 54
    .line 55
    if-ne v1, v8, :cond_1

    .line 56
    .line 57
    iget-object v1, v6, Lhv1;->a:Ljb2;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :cond_2
    iget-object v1, v6, Lhv1;->a:Ljb2;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    iget-object v1, v6, Lhv1;->b:Ljb2;

    .line 81
    .line 82
    iget-object v10, v6, Lhv1;->a:Ljb2;

    .line 83
    .line 84
    :try_start_2
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v10

    .line 88
    .line 89
    move-object v10, v1

    .line 90
    move-object/from16 v1, v17

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object v1, v10

    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_4
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljb2;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v5, Lxy1;->h:Lss;

    .line 107
    .line 108
    iget-boolean v0, v0, Lss;->a:Z

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v0, v2, Lkv1;->d:Lhv2;

    .line 113
    .line 114
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lw92;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v13, v5, Lxy1;->e:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v13, :cond_5

    .line 125
    .line 126
    move-object v13, v4

    .line 127
    :cond_5
    iget-object v0, v0, Lw92;->b:Lxf0;

    .line 128
    .line 129
    sget-object v14, Lhs;->q:Lhs;

    .line 130
    .line 131
    invoke-static {v13}, Lx7;->k(Ljava/lang/String;)Lhs;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const-string v14, "SHA-256"

    .line 136
    .line 137
    invoke-virtual {v13, v14}, Lhs;->c(Ljava/lang/String;)Lhs;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v13}, Lhs;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v0, v13}, Lxf0;->e(Ljava/lang/String;)Lsf0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    new-instance v13, Lv92;

    .line 152
    .line 153
    invoke-direct {v13, v0}, Lv92;-><init>(Lsf0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move-object v13, v11

    .line 158
    :goto_2
    iput-object v13, v1, Ljb2;->a:Ljava/lang/Object;

    .line 159
    .line 160
    :try_start_3
    new-instance v0, Ljb2;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    if-eqz v13, :cond_c

    .line 166
    .line 167
    invoke-virtual {v2}, Lkv1;->c()Ltq0;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    iget-object v14, v1, Ljb2;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v14, Lv92;

    .line 174
    .line 175
    iget-object v14, v14, Lv92;->a:Lsf0;

    .line 176
    .line 177
    iget-boolean v15, v14, Lsf0;->b:Z

    .line 178
    .line 179
    if-nez v15, :cond_b

    .line 180
    .line 181
    iget-object v14, v14, Lsf0;->a:Lqf0;

    .line 182
    .line 183
    iget-object v14, v14, Lqf0;->c:Ljava/util/ArrayList;

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Li12;

    .line 191
    .line 192
    invoke-virtual {v13, v14}, Ltq0;->q(Li12;)Lcb0;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    iget-object v13, v13, Lcb0;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v13, Ljava/lang/Long;

    .line 199
    .line 200
    if-nez v13, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    const-wide/16 v15, 0x0

    .line 208
    .line 209
    cmp-long v13, v13, v15

    .line 210
    .line 211
    if-nez v13, :cond_8

    .line 212
    .line 213
    new-instance v0, Lrr2;

    .line 214
    .line 215
    iget-object v5, v1, Ljb2;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Lv92;

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Lkv1;->g(Lv92;)Lmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v4, v11}, Lkv1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-direct {v0, v2, v4, v3}, Lrr2;-><init>(Ln51;Ljava/lang/String;Lhb0;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_8
    :goto_3
    iget-object v13, v1, Ljb2;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v13, Lv92;

    .line 234
    .line 235
    invoke-virtual {v2, v13}, Lkv1;->i(Lv92;)Lsv1;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    iput-object v13, v0, Ljb2;->a:Ljava/lang/Object;

    .line 240
    .line 241
    if-eqz v13, :cond_c

    .line 242
    .line 243
    invoke-static {v13}, Lkv1;->f(Lsv1;)V

    .line 244
    .line 245
    .line 246
    iget-object v13, v2, Lkv1;->e:Lhv2;

    .line 247
    .line 248
    invoke-virtual {v13}, Lhv2;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lvs;

    .line 253
    .line 254
    iget-object v14, v0, Ljb2;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v14, Lsv1;

    .line 257
    .line 258
    invoke-virtual {v2}, Lkv1;->e()Lrv1;

    .line 259
    .line 260
    .line 261
    iput-object v1, v6, Lhv1;->a:Ljb2;

    .line 262
    .line 263
    iput-object v0, v6, Lhv1;->b:Ljb2;

    .line 264
    .line 265
    iput v10, v6, Lhv1;->r:I

    .line 266
    .line 267
    check-cast v13, Lyc0;

    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v10, Lts;

    .line 273
    .line 274
    invoke-direct {v10, v14}, Lts;-><init>(Lsv1;)V

    .line 275
    .line 276
    .line 277
    if-ne v10, v12, :cond_9

    .line 278
    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_9
    move-object/from16 v17, v10

    .line 282
    .line 283
    move-object v10, v0

    .line 284
    move-object/from16 v0, v17

    .line 285
    .line 286
    :goto_4
    check-cast v0, Lts;

    .line 287
    .line 288
    iget-object v13, v0, Lts;->a:Lsv1;

    .line 289
    .line 290
    if-eqz v13, :cond_a

    .line 291
    .line 292
    new-instance v5, Lrr2;

    .line 293
    .line 294
    iget-object v6, v1, Ljb2;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v6, Lv92;

    .line 297
    .line 298
    invoke-virtual {v2, v6}, Lkv1;->g(Lv92;)Lmq0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v0, v0, Lts;->a:Lsv1;

    .line 303
    .line 304
    iget-object v0, v0, Lsv1;->d:Llv1;

    .line 305
    .line 306
    invoke-virtual {v0}, Llv1;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v4, v0}, Lkv1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {v5, v2, v0, v3}, Lrr2;-><init>(Ln51;Ljava/lang/String;Lhb0;)V

    .line 315
    .line 316
    .line 317
    return-object v5

    .line 318
    :cond_a
    move-object v3, v10

    .line 319
    goto :goto_5

    .line 320
    :cond_b
    const-string v0, "snapshot is closed"

    .line 321
    .line 322
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_c
    move-object v3, v0

    .line 329
    :goto_5
    iget-object v0, v5, Lxy1;->i:Lss;

    .line 330
    .line 331
    iget-boolean v0, v0, Lss;->a:Z

    .line 332
    .line 333
    if-eqz v0, :cond_e

    .line 334
    .line 335
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v0, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_d

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_d
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 351
    .line 352
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_e
    :goto_6
    invoke-virtual {v2}, Lkv1;->e()Lrv1;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v7}, Lhv2;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v10, v0

    .line 365
    check-cast v10, Lzs;

    .line 366
    .line 367
    new-instance v0, Lpd;

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-direct/range {v0 .. v5}, Lpd;-><init>(Ljb2;Lkv1;Ljb2;Lrv1;Lq20;)V

    .line 371
    .line 372
    .line 373
    iput-object v1, v6, Lhv1;->a:Ljb2;

    .line 374
    .line 375
    iput-object v11, v6, Lhv1;->b:Ljb2;

    .line 376
    .line 377
    iput v9, v6, Lhv1;->r:I

    .line 378
    .line 379
    iget-object v3, v10, Lzs;->a:Lxx1;

    .line 380
    .line 381
    invoke-static {v3, v4, v0, v6}, Lzs;->a(Lxx1;Lrv1;Lfw0;Ls20;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v12, :cond_f

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_f
    :goto_7
    check-cast v0, Lrr2;

    .line 389
    .line 390
    if-nez v0, :cond_11

    .line 391
    .line 392
    invoke-virtual {v7}, Lhv2;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lzs;

    .line 397
    .line 398
    invoke-virtual {v2}, Lkv1;->e()Lrv1;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v4, Llm1;

    .line 403
    .line 404
    const/16 v5, 0xb

    .line 405
    .line 406
    invoke-direct {v4, v2, v11, v5}, Llm1;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 407
    .line 408
    .line 409
    iput-object v1, v6, Lhv1;->a:Ljb2;

    .line 410
    .line 411
    iput v8, v6, Lhv1;->r:I

    .line 412
    .line 413
    iget-object v0, v0, Lzs;->a:Lxx1;

    .line 414
    .line 415
    invoke-static {v0, v3, v4, v6}, Lzs;->a(Lxx1;Lrv1;Lfw0;Ls20;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v0, v12, :cond_10

    .line 420
    .line 421
    :goto_8
    return-object v12

    .line 422
    :cond_10
    :goto_9
    check-cast v0, Lrr2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 423
    .line 424
    :cond_11
    return-object v0

    .line 425
    :goto_a
    iget-object v1, v1, Ljb2;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lv92;

    .line 428
    .line 429
    if-eqz v1, :cond_12

    .line 430
    .line 431
    :try_start_4
    invoke-static {v1}, Lku;->J(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :catch_2
    move-exception v0

    .line 436
    throw v0

    .line 437
    :catch_3
    :cond_12
    :goto_b
    throw v0
.end method

.method public final c()Ltq0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkv1;->d:Lhv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw92;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lw92;->a:Ltq0;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lkv1;->b:Lxy1;

    .line 18
    .line 19
    iget-object p0, p0, Lxy1;->f:Ltq0;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e()Lrv1;
    .locals 5

    .line 1
    sget-object v0, Lk51;->b:Lxx0;

    .line 2
    .line 3
    iget-object v1, p0, Lkv1;->b:Lxy1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llv1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lru3;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lru3;-><init>(Llv1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lxy1;->h:Lss;

    .line 20
    .line 21
    iget-boolean v3, v0, Lss;->a:Z

    .line 22
    .line 23
    iget-object v4, v1, Lxy1;->i:Lss;

    .line 24
    .line 25
    iget-boolean v4, v4, Lss;->a:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lkv1;->f:Lx61;

    .line 30
    .line 31
    iget-object v4, v4, Lx61;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lh10;

    .line 34
    .line 35
    invoke-interface {v4}, Lh10;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-nez v4, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lru3;->E(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v4, :cond_3

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-boolean v0, v0, Lss;->b:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "no-cache"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lru3;->E(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lru3;->E(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-nez v4, :cond_4

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    const-string v0, "no-cache, only-if-cached"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lru3;->E(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    new-instance v0, Lrv1;

    .line 84
    .line 85
    sget-object v3, Lk51;->a:Lxx0;

    .line 86
    .line 87
    invoke-static {v1, v3}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Llv1;

    .line 94
    .line 95
    iget-object v2, v2, Lru3;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-static {v2}, Lgn1;->F(Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v4, v2}, Llv1;-><init>(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lk51;->c:Lxx0;

    .line 107
    .line 108
    invoke-static {v1, v2}, Ldo1;->y(Lxy1;Lxx0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    iget-object v1, v1, Lxy1;->j:Ltn0;

    .line 115
    .line 116
    iget-object p0, p0, Lkv1;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, p0, v3, v4, v1}, Lrv1;-><init>(Ljava/lang/String;Ljava/lang/String;Llv1;Ltn0;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    invoke-static {}, Lfo1;->h()V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method public final g(Lv92;)Lmq0;
    .locals 3

    .line 1
    iget-object v0, p1, Lv92;->a:Lsf0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lsf0;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lsf0;->a:Lqf0;

    .line 8
    .line 9
    iget-object v0, v0, Lqf0;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Li12;

    .line 17
    .line 18
    invoke-virtual {p0}, Lkv1;->c()Ltq0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lkv1;->b:Lxy1;

    .line 23
    .line 24
    iget-object v2, v2, Lxy1;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lkv1;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const/16 p0, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1, p0}, Lxi3;->a(Li12;Ltq0;Ljava/lang/String;Lv92;I)Lmq0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "snapshot is closed"

    .line 38
    .line 39
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final h(Ltr2;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Liv1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liv1;

    .line 7
    .line 8
    iget v1, v0, Liv1;->q:I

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
    iput v1, v0, Liv1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liv1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liv1;-><init>(Lkv1;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liv1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liv1;->q:I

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
    iget-object p1, v0, Liv1;->a:Lkr;

    .line 36
    .line 37
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkr;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Liv1;->a:Lkr;

    .line 56
    .line 57
    iput v3, v0, Liv1;->q:I

    .line 58
    .line 59
    iget-object p1, p1, Ltr2;->a:Lur;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lur;->n(Ltr;)J

    .line 62
    .line 63
    .line 64
    sget-object p1, Lx53;->a:Lx53;

    .line 65
    .line 66
    sget-object v0, Ld60;->a:Ld60;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    move-object p1, p2

    .line 72
    :goto_1
    invoke-virtual {p0}, Lkv1;->c()Ltq0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Lsr2;

    .line 77
    .line 78
    invoke-direct {p2, p1, p0, v2}, Lsr2;-><init>(Lur;Ltq0;Lv43;)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public final i(Lv92;)Lsv1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lkv1;->c()Ltq0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lv92;->a:Lsf0;

    .line 7
    .line 8
    iget-boolean v1, p1, Lsf0;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lsf0;->a:Lqf0;

    .line 13
    .line 14
    iget-object p1, p1, Lqf0;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Li12;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ltq0;->z(Li12;)Lqr2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ldr;->i(Lqr2;)Lo92;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    invoke-static {p0}, Ll70;->w(Lo92;)Lsv1;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {p0}, Lo92;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object p0, v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_3
    invoke-virtual {p0}, Lo92;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_2
    move-exception p0

    .line 48
    :try_start_4
    invoke-static {p1, p0}, Lgn1;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object p0, p1

    .line 52
    move-object p1, v0

    .line 53
    :goto_1
    if-nez p0, :cond_0

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    throw p0

    .line 57
    :cond_1
    const-string p0, "snapshot is closed"

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :catch_0
    return-object v0
.end method

.method public final j(Lv92;Lsv1;Lsv1;Ls20;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Ljv1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Ljv1;

    .line 17
    .line 18
    iget v6, v5, Ljv1;->s:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ljv1;->s:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ljv1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Ljv1;-><init>(Lkv1;Ls20;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Ljv1;->q:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Ld60;->a:Ld60;

    .line 38
    .line 39
    iget v7, v5, Ljv1;->s:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    if-eq v7, v9, :cond_2

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Ljv1;->p:Lru3;

    .line 52
    .line 53
    iget-object v2, v5, Ljv1;->b:Lsv1;

    .line 54
    .line 55
    iget-object v0, v5, Ljv1;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Lsv1;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v4}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_e

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :cond_2
    iget-object v0, v5, Ljv1;->b:Lsv1;

    .line 75
    .line 76
    iget-object v2, v5, Ljv1;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lv92;

    .line 79
    .line 80
    invoke-static {v4}, Llv3;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v0

    .line 84
    move-object v0, v2

    .line 85
    move-object/from16 p4, v11

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    invoke-static {v4}, Llv3;->E(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Lkv1;->b:Lxy1;

    .line 93
    .line 94
    iget-object v4, v4, Lxy1;->h:Lss;

    .line 95
    .line 96
    iget-boolean v4, v4, Lss;->b:Z

    .line 97
    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lku;->J(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    :catch_1
    :cond_4
    move-object/from16 p4, v11

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :catch_2
    move-exception v0

    .line 110
    throw v0

    .line 111
    :cond_5
    iget-object v4, v1, Lkv1;->e:Lhv2;

    .line 112
    .line 113
    invoke-virtual {v4}, Lhv2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lvs;

    .line 118
    .line 119
    iput-object v0, v5, Ljv1;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v3, v5, Ljv1;->b:Lsv1;

    .line 122
    .line 123
    iput v9, v5, Ljv1;->s:I

    .line 124
    .line 125
    check-cast v4, Lyc0;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v4, v3, Lsv1;->a:I

    .line 131
    .line 132
    const/16 v7, 0x130

    .line 133
    .line 134
    if-ne v4, v7, :cond_8

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    iget-object v2, v2, Lsv1;->d:Llv1;

    .line 139
    .line 140
    iget-object v4, v3, Lsv1;->d:Llv1;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v2, v2, Llv1;->a:Ljava/util/Map;

    .line 146
    .line 147
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_6

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-static {v12}, Lkx;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    iget-object v2, v4, Llv1;->a:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/util/List;

    .line 225
    .line 226
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast v4, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-static {v4}, Lkx;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    new-instance v2, Llv1;

    .line 246
    .line 247
    invoke-static {v7}, Lgn1;->F(Ljava/util/Map;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-direct {v2, v4}, Llv1;-><init>(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lus;

    .line 255
    .line 256
    iget v14, v3, Lsv1;->a:I

    .line 257
    .line 258
    iget-wide v12, v3, Lsv1;->b:J

    .line 259
    .line 260
    move-object/from16 p4, v11

    .line 261
    .line 262
    move-wide v15, v12

    .line 263
    iget-wide v11, v3, Lsv1;->c:J

    .line 264
    .line 265
    iget-object v7, v3, Lsv1;->f:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v13, Lsv1;

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v21, v7

    .line 274
    .line 275
    move-wide/from16 v17, v11

    .line 276
    .line 277
    invoke-direct/range {v13 .. v21}, Lsv1;-><init>(IJJLlv1;Ltr2;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v4, v13}, Lus;-><init>(Lsv1;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move-object/from16 p4, v11

    .line 285
    .line 286
    const/16 v2, 0xc8

    .line 287
    .line 288
    if-gt v2, v4, :cond_9

    .line 289
    .line 290
    const/16 v2, 0x12c

    .line 291
    .line 292
    if-ge v4, v2, :cond_9

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    sget-object v2, Lyc0;->b:Ljava/util/Set;

    .line 296
    .line 297
    new-instance v7, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    :goto_3
    new-instance v2, Lus;

    .line 309
    .line 310
    invoke-direct {v2, v3}, Lus;-><init>(Lsv1;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    move-object v4, v2

    .line 314
    goto :goto_5

    .line 315
    :cond_a
    sget-object v2, Lus;->b:Lus;

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :goto_5
    if-ne v4, v6, :cond_b

    .line 319
    .line 320
    goto/16 :goto_c

    .line 321
    .line 322
    :cond_b
    :goto_6
    check-cast v4, Lus;

    .line 323
    .line 324
    iget-object v2, v4, Lus;->a:Lsv1;

    .line 325
    .line 326
    if-nez v2, :cond_c

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_c
    const/16 v4, 0x15

    .line 330
    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    iget-object v0, v0, Lv92;->a:Lsf0;

    .line 334
    .line 335
    iget-object v7, v0, Lsf0;->p:Lxf0;

    .line 336
    .line 337
    iget-object v11, v7, Lxf0;->u:Ljava/lang/Object;

    .line 338
    .line 339
    monitor-enter v11

    .line 340
    :try_start_2
    invoke-virtual {v0}, Lsf0;->close()V

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lsf0;->a:Lqf0;

    .line 344
    .line 345
    iget-object v0, v0, Lqf0;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Lxf0;->d(Ljava/lang/String;)Lcl;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    monitor-exit v11

    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    new-instance v7, Lru3;

    .line 355
    .line 356
    invoke-direct {v7, v0, v4}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    monitor-exit v11

    .line 362
    throw v0

    .line 363
    :cond_d
    iget-object v0, v1, Lkv1;->d:Lhv2;

    .line 364
    .line 365
    invoke-virtual {v0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lw92;

    .line 370
    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    iget-object v7, v1, Lkv1;->b:Lxy1;

    .line 374
    .line 375
    iget-object v7, v7, Lxy1;->e:Ljava/lang/String;

    .line 376
    .line 377
    if-nez v7, :cond_e

    .line 378
    .line 379
    iget-object v7, v1, Lkv1;->a:Ljava/lang/String;

    .line 380
    .line 381
    :cond_e
    iget-object v0, v0, Lw92;->b:Lxf0;

    .line 382
    .line 383
    sget-object v11, Lhs;->q:Lhs;

    .line 384
    .line 385
    invoke-static {v7}, Lx7;->k(Ljava/lang/String;)Lhs;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const-string v11, "SHA-256"

    .line 390
    .line 391
    invoke-virtual {v7, v11}, Lhs;->c(Ljava/lang/String;)Lhs;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Lhs;->e()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v0, v7}, Lxf0;->d(Ljava/lang/String;)Lcl;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_f

    .line 404
    .line 405
    new-instance v7, Lru3;

    .line 406
    .line 407
    invoke-direct {v7, v0, v4}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_f
    move-object/from16 v7, p4

    .line 412
    .line 413
    :goto_7
    if-nez v7, :cond_10

    .line 414
    .line 415
    :goto_8
    return-object p4

    .line 416
    :cond_10
    :try_start_3
    invoke-virtual {v1}, Lkv1;->c()Ltq0;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v4, v7, Lru3;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v4, Lcl;

    .line 423
    .line 424
    invoke-virtual {v4, v10}, Lcl;->h(I)Li12;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v0, v4, v10}, Ltq0;->y(Li12;Z)Lhq2;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Ldr;->h(Lhq2;)Ln92;

    .line 433
    .line 434
    .line 435
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 436
    :try_start_4
    invoke-static {v2, v4}, Ll70;->D(Lsv1;Ln92;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 437
    .line 438
    .line 439
    :try_start_5
    invoke-virtual {v4}, Ln92;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, p4

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    goto :goto_a

    .line 447
    :catchall_2
    move-exception v0

    .line 448
    move-object v11, v0

    .line 449
    :try_start_6
    invoke-virtual {v4}, Ln92;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :catchall_3
    move-exception v0

    .line 454
    :try_start_7
    invoke-static {v11, v0}, Lgn1;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :goto_9
    move-object v0, v11

    .line 458
    :goto_a
    if-nez v0, :cond_13

    .line 459
    .line 460
    iget-object v0, v2, Lsv1;->e:Ltr2;

    .line 461
    .line 462
    if-eqz v0, :cond_12

    .line 463
    .line 464
    invoke-virtual {v1}, Lkv1;->c()Ltq0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v4, v7, Lru3;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v4, Lcl;

    .line 471
    .line 472
    invoke-virtual {v4, v9}, Lcl;->h(I)Li12;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iput-object v3, v5, Ljv1;->a:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v2, v5, Ljv1;->b:Lsv1;

    .line 479
    .line 480
    iput-object v7, v5, Ljv1;->p:Lru3;

    .line 481
    .line 482
    iput v8, v5, Ljv1;->s:I

    .line 483
    .line 484
    iget-object v0, v0, Ltr2;->a:Lur;

    .line 485
    .line 486
    invoke-virtual {v1, v4, v10}, Ltq0;->y(Li12;Z)Lhq2;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, Ldr;->h(Lhq2;)Ln92;

    .line 491
    .line 492
    .line 493
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 494
    :try_start_8
    invoke-interface {v0, v1}, Lur;->n(Ltr;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    invoke-static {v4, v5}, Leb1;->m(J)Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 499
    .line 500
    .line 501
    :try_start_9
    invoke-virtual {v1}, Ln92;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 502
    .line 503
    .line 504
    move-object/from16 v11, p4

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :catchall_4
    move-exception v0

    .line 508
    move-object v11, v0

    .line 509
    goto :goto_b

    .line 510
    :catchall_5
    move-exception v0

    .line 511
    move-object v11, v0

    .line 512
    :try_start_a
    invoke-virtual {v1}, Ln92;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :catchall_6
    move-exception v0

    .line 517
    :try_start_b
    invoke-static {v11, v0}, Lgn1;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    :goto_b
    if-nez v11, :cond_11

    .line 521
    .line 522
    sget-object v0, Lx53;->a:Lx53;

    .line 523
    .line 524
    if-ne v0, v6, :cond_12

    .line 525
    .line 526
    :goto_c
    return-object v6

    .line 527
    :cond_11
    throw v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 528
    :goto_d
    move-object v1, v7

    .line 529
    goto :goto_f

    .line 530
    :catch_3
    move-exception v0

    .line 531
    goto :goto_d

    .line 532
    :cond_12
    move-object v1, v7

    .line 533
    :goto_e
    :try_start_c
    invoke-virtual {v1}, Lru3;->r()Lv92;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 537
    return-object v0

    .line 538
    :cond_13
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 539
    :goto_f
    :try_start_e
    iget-object v1, v1, Lru3;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lcl;

    .line 542
    .line 543
    invoke-virtual {v1, v10}, Lcl;->e(Z)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 544
    .line 545
    .line 546
    :catch_4
    iget-object v1, v3, Lsv1;->e:Ltr2;

    .line 547
    .line 548
    if-eqz v1, :cond_14

    .line 549
    .line 550
    :try_start_f
    invoke-static {v1}, Lku;->J(Ljava/lang/AutoCloseable;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 551
    .line 552
    .line 553
    goto :goto_10

    .line 554
    :catch_5
    move-exception v0

    .line 555
    throw v0

    .line 556
    :catch_6
    :cond_14
    :goto_10
    iget-object v1, v2, Lsv1;->e:Ltr2;

    .line 557
    .line 558
    if-eqz v1, :cond_15

    .line 559
    .line 560
    :try_start_10
    invoke-static {v1}, Lku;->J(Ljava/lang/AutoCloseable;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 561
    .line 562
    .line 563
    goto :goto_11

    .line 564
    :catch_7
    move-exception v0

    .line 565
    throw v0

    .line 566
    :catch_8
    :cond_15
    :goto_11
    throw v0
.end method
