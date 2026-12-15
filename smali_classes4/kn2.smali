.class public final Lkn2;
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

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;Ljava/util/ArrayList;Ls82;Lgq0;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkn2;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lkn2;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkn2;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkn2;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkn2;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lkn2;->w:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lmn2;Lhn2;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkn2;->a:I

    .line 19
    iput-object p1, p0, Lkn2;->r:Ljava/lang/Object;

    iput-object p2, p0, Lkn2;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    iget p1, p0, Lkn2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lkn2;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkn2;

    .line 9
    .line 10
    iget-object p1, p0, Lkn2;->s:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    iget-object p1, p0, Lkn2;->t:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Landroidx/documentfile/provider/DocumentFile;

    .line 19
    .line 20
    iget-object p1, p0, Lkn2;->u:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Ls82;

    .line 27
    .line 28
    iget-object p0, p0, Lkn2;->w:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Lgq0;

    .line 32
    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v1 .. v7}, Lkn2;-><init>(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;Ljava/util/ArrayList;Ls82;Lgq0;Lq20;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object v7, p2

    .line 39
    new-instance p1, Lkn2;

    .line 40
    .line 41
    iget-object p0, p0, Lkn2;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lmn2;

    .line 44
    .line 45
    check-cast v0, Lhn2;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0, v7}, Lkn2;-><init>(Lmn2;Lhn2;Lq20;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkn2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lkn2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkn2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkn2;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkn2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkn2;->a:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ld60;->a:Ld60;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v6, v0, Lkn2;->v:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v7, Lx53;->a:Lx53;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v14, v6

    .line 21
    check-cast v14, Ls82;

    .line 22
    .line 23
    iget-object v1, v0, Lkn2;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    .line 26
    .line 27
    iget-object v6, v0, Lkn2;->s:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v13, v6

    .line 30
    check-cast v13, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v6, v0, Lkn2;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v10, v0, Lkn2;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v10, Lgq0;

    .line 39
    .line 40
    iget v11, v0, Lkn2;->b:I

    .line 41
    .line 42
    const/4 v12, 0x5

    .line 43
    const/4 v15, 0x4

    .line 44
    if-eqz v11, :cond_5

    .line 45
    .line 46
    if-eq v11, v9, :cond_4

    .line 47
    .line 48
    if-eq v11, v4, :cond_3

    .line 49
    .line 50
    if-eq v11, v5, :cond_2

    .line 51
    .line 52
    if-eq v11, v15, :cond_1

    .line 53
    .line 54
    if-ne v11, v12, :cond_0

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_0
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v3, v8

    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_1
    iget-object v2, v0, Lkn2;->r:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v4, v0, Lkn2;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/util/zip/ZipOutputStream;

    .line 74
    .line 75
    iget-object v11, v0, Lkn2;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Ljava/io/OutputStream;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v5, v2

    .line 83
    move/from16 v19, v9

    .line 84
    .line 85
    move-object v2, v11

    .line 86
    move-object/from16 v20, v13

    .line 87
    .line 88
    move v9, v15

    .line 89
    move-object v13, v6

    .line 90
    move-object v11, v10

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    iget-object v2, v0, Lkn2;->r:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/util/Iterator;

    .line 96
    .line 97
    iget-object v4, v0, Lkn2;->q:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljava/util/zip/ZipOutputStream;

    .line 100
    .line 101
    iget-object v11, v0, Lkn2;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Ljava/io/OutputStream;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move/from16 v19, v9

    .line 109
    .line 110
    move-object/from16 v18, v10

    .line 111
    .line 112
    move-object v5, v11

    .line 113
    move-object/from16 v20, v13

    .line 114
    .line 115
    move v9, v15

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_3
    iget-object v2, v0, Lkn2;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/io/OutputStream;

    .line 121
    .line 122
    check-cast v2, Ljava/io/FileNotFoundException;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lhg0;->a:Lid0;

    .line 136
    .line 137
    sget-object v2, Lxm1;->a:Lez0;

    .line 138
    .line 139
    new-instance v11, Lpi3;

    .line 140
    .line 141
    invoke-direct {v11, v10, v6, v8, v9}, Lpi3;-><init>(Lgq0;Ljava/util/ArrayList;Lq20;I)V

    .line 142
    .line 143
    .line 144
    iput v9, v0, Lkn2;->b:I

    .line 145
    .line 146
    invoke-static {v2, v11, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v3, :cond_6

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_6
    :goto_0
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v2, v11}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 165
    .line 166
    .line 167
    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    sget-object v2, Lhg0;->a:Lid0;

    .line 170
    .line 171
    sget-object v2, Lxm1;->a:Lez0;

    .line 172
    .line 173
    new-instance v11, Lpf3;

    .line 174
    .line 175
    invoke-direct {v11, v10, v8, v9}, Lpf3;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 176
    .line 177
    .line 178
    iput-object v8, v0, Lkn2;->p:Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, v0, Lkn2;->b:I

    .line 181
    .line 182
    invoke-static {v2, v11, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-ne v2, v3, :cond_7

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_7
    :goto_1
    move-object v2, v8

    .line 191
    :goto_2
    new-instance v4, Ljava/util/zip/ZipOutputStream;

    .line 192
    .line 193
    invoke-direct {v4, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_b

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast v16, Landroidx/documentfile/provider/DocumentFile;

    .line 217
    .line 218
    iput-object v2, v0, Lkn2;->p:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v4, v0, Lkn2;->q:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v11, v0, Lkn2;->r:Ljava/lang/Object;

    .line 223
    .line 224
    iput v5, v0, Lkn2;->b:I

    .line 225
    .line 226
    sget-object v17, Lhg0;->a:Lid0;

    .line 227
    .line 228
    sget-object v5, Lgd0;->a:Lgd0;

    .line 229
    .line 230
    move-object/from16 v18, v10

    .line 231
    .line 232
    new-instance v10, Le40;

    .line 233
    .line 234
    move/from16 v19, v15

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move/from16 v12, v19

    .line 238
    .line 239
    move/from16 v19, v9

    .line 240
    .line 241
    move v9, v12

    .line 242
    move-object v12, v4

    .line 243
    move-object v4, v11

    .line 244
    move-object/from16 v11, v16

    .line 245
    .line 246
    invoke-direct/range {v10 .. v15}, Le40;-><init>(Landroidx/documentfile/provider/DocumentFile;Ljava/util/zip/ZipOutputStream;Landroid/content/Context;Ls82;Lq20;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v20, v13

    .line 250
    .line 251
    invoke-static {v5, v10, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-ne v5, v3, :cond_8

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    move-object v5, v7

    .line 259
    :goto_4
    if-ne v5, v3, :cond_9

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_9
    move-object v5, v2

    .line 264
    move-object v2, v4

    .line 265
    move-object v4, v12

    .line 266
    :goto_5
    iget v10, v14, Ls82;->b:I

    .line 267
    .line 268
    add-int/lit8 v10, v10, 0x1

    .line 269
    .line 270
    iput v10, v14, Ls82;->b:I

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    new-instance v12, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v10, "/"

    .line 285
    .line 286
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    sget-object v11, Lhg0;->a:Lid0;

    .line 297
    .line 298
    sget-object v11, Lxm1;->a:Lez0;

    .line 299
    .line 300
    move-object v12, v14

    .line 301
    move-object v14, v10

    .line 302
    new-instance v10, Lqi3;

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x1

    .line 306
    .line 307
    move-object v13, v6

    .line 308
    move-object v6, v11

    .line 309
    move-object/from16 v11, v18

    .line 310
    .line 311
    invoke-direct/range {v10 .. v16}, Lqi3;-><init>(Lgq0;Ls82;Ljava/util/ArrayList;Ljava/lang/String;Lq20;I)V

    .line 312
    .line 313
    .line 314
    move-object v14, v12

    .line 315
    iput-object v5, v0, Lkn2;->p:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v4, v0, Lkn2;->q:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v2, v0, Lkn2;->r:Ljava/lang/Object;

    .line 320
    .line 321
    iput v9, v0, Lkn2;->b:I

    .line 322
    .line 323
    invoke-static {v6, v10, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-ne v6, v3, :cond_a

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_a
    move-object/from16 v21, v5

    .line 331
    .line 332
    move-object v5, v2

    .line 333
    move-object/from16 v2, v21

    .line 334
    .line 335
    :goto_6
    move v15, v9

    .line 336
    move-object v10, v11

    .line 337
    move-object v6, v13

    .line 338
    move/from16 v9, v19

    .line 339
    .line 340
    move-object/from16 v13, v20

    .line 341
    .line 342
    const/4 v12, 0x5

    .line 343
    move-object v11, v5

    .line 344
    const/4 v5, 0x3

    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_b
    move-object v12, v4

    .line 348
    move-object v11, v10

    .line 349
    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 350
    .line 351
    .line 352
    if-eqz v2, :cond_c

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 355
    .line 356
    .line 357
    :cond_c
    sget-object v2, Lhg0;->a:Lid0;

    .line 358
    .line 359
    sget-object v2, Lxm1;->a:Lez0;

    .line 360
    .line 361
    new-instance v4, Lj33;

    .line 362
    .line 363
    const/16 v5, 0xb

    .line 364
    .line 365
    invoke-direct {v4, v11, v1, v8, v5}, Lj33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 366
    .line 367
    .line 368
    iput-object v8, v0, Lkn2;->p:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v8, v0, Lkn2;->q:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v8, v0, Lkn2;->r:Ljava/lang/Object;

    .line 373
    .line 374
    const/4 v1, 0x5

    .line 375
    iput v1, v0, Lkn2;->b:I

    .line 376
    .line 377
    invoke-static {v2, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v3, :cond_d

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_d
    :goto_7
    move-object v3, v7

    .line 385
    :goto_8
    return-object v3

    .line 386
    :pswitch_0
    move/from16 v19, v9

    .line 387
    .line 388
    iget-object v1, v0, Lkn2;->r:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lmn2;

    .line 391
    .line 392
    iget v5, v0, Lkn2;->b:I

    .line 393
    .line 394
    if-eqz v5, :cond_11

    .line 395
    .line 396
    move/from16 v9, v19

    .line 397
    .line 398
    if-eq v5, v9, :cond_10

    .line 399
    .line 400
    if-eq v5, v4, :cond_f

    .line 401
    .line 402
    const/4 v4, 0x3

    .line 403
    if-ne v5, v4, :cond_e

    .line 404
    .line 405
    iget-object v1, v0, Lkn2;->w:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lxn2;

    .line 408
    .line 409
    iget-object v2, v0, Lkn2;->u:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lhn2;

    .line 412
    .line 413
    iget-object v3, v0, Lkn2;->t:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Ldr0;

    .line 416
    .line 417
    iget-object v4, v0, Lkn2;->s:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v4, Ljn2;

    .line 420
    .line 421
    iget-object v5, v0, Lkn2;->q:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v5, Lmn2;

    .line 424
    .line 425
    iget-object v0, v0, Lkn2;->p:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lu81;

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object v8, v1

    .line 433
    move-object v6, v2

    .line 434
    move-object v1, v5

    .line 435
    move-object v2, v0

    .line 436
    move-object/from16 v0, p1

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_e
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move-object v3, v8

    .line 443
    goto/16 :goto_f

    .line 444
    .line 445
    :cond_f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v2, p1

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_10
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    const/4 v9, 0x1

    .line 461
    iput v9, v0, Lkn2;->b:I

    .line 462
    .line 463
    sget v2, Lmn2;->g:I

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Lmn2;->a(Ls20;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-ne v2, v3, :cond_12

    .line 470
    .line 471
    goto/16 :goto_f

    .line 472
    .line 473
    :cond_12
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_19

    .line 480
    .line 481
    iget-object v2, v1, Lmn2;->b:Lkr0;

    .line 482
    .line 483
    iput v4, v0, Lkn2;->b:I

    .line 484
    .line 485
    sget-object v4, Lu81;->c:Lx7;

    .line 486
    .line 487
    invoke-virtual {v4, v2, v0}, Lx7;->a(Lkr0;Ls20;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-ne v2, v3, :cond_13

    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :cond_13
    :goto_a
    check-cast v2, Lu81;

    .line 496
    .line 497
    sget-object v4, Ljn2;->a:Ljn2;

    .line 498
    .line 499
    iget-object v5, v1, Lmn2;->a:Ldr0;

    .line 500
    .line 501
    check-cast v6, Lhn2;

    .line 502
    .line 503
    iget-object v8, v1, Lmn2;->c:Lxn2;

    .line 504
    .line 505
    sget-object v9, Las0;->a:Las0;

    .line 506
    .line 507
    iput-object v2, v0, Lkn2;->p:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v1, v0, Lkn2;->q:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v4, v0, Lkn2;->s:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v5, v0, Lkn2;->t:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v6, v0, Lkn2;->u:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v8, v0, Lkn2;->w:Ljava/lang/Object;

    .line 518
    .line 519
    const/4 v10, 0x3

    .line 520
    iput v10, v0, Lkn2;->b:I

    .line 521
    .line 522
    invoke-virtual {v9, v0}, Las0;->b(Ls20;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-ne v0, v3, :cond_14

    .line 527
    .line 528
    goto/16 :goto_f

    .line 529
    .line 530
    :cond_14
    move-object v3, v5

    .line 531
    :goto_b
    check-cast v0, Ljava/util/Map;

    .line 532
    .line 533
    iget-object v5, v2, Lu81;->a:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v2, v2, Lu81;->b:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v4, Lin2;

    .line 556
    .line 557
    new-instance v9, Lpn2;

    .line 558
    .line 559
    iget-object v10, v6, Lhn2;->a:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v11, v6, Lhn2;->b:Ljava/lang/String;

    .line 562
    .line 563
    iget v12, v6, Lhn2;->c:I

    .line 564
    .line 565
    iget-wide v13, v6, Lhn2;->d:J

    .line 566
    .line 567
    new-instance v15, Lgb0;

    .line 568
    .line 569
    sget-object v6, Ltn2;->b:Ltn2;

    .line 570
    .line 571
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Lp60;

    .line 576
    .line 577
    sget-object v16, Lfb0;->q:Lfb0;

    .line 578
    .line 579
    sget-object v17, Lfb0;->p:Lfb0;

    .line 580
    .line 581
    sget-object v18, Lfb0;->b:Lfb0;

    .line 582
    .line 583
    if-nez v6, :cond_15

    .line 584
    .line 585
    move-object/from16 v19, v2

    .line 586
    .line 587
    move-object/from16 v6, v18

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_15
    iget-object v6, v6, Lp60;->a:Lcb0;

    .line 591
    .line 592
    invoke-virtual {v6}, Lcb0;->a()Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-eqz v6, :cond_16

    .line 597
    .line 598
    move-object/from16 v19, v2

    .line 599
    .line 600
    move-object/from16 v6, v17

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_16
    move-object/from16 v19, v2

    .line 604
    .line 605
    move-object/from16 v6, v16

    .line 606
    .line 607
    :goto_c
    sget-object v2, Ltn2;->a:Ltn2;

    .line 608
    .line 609
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lp60;

    .line 614
    .line 615
    if-nez v0, :cond_17

    .line 616
    .line 617
    move-object/from16 p0, v3

    .line 618
    .line 619
    move-object/from16 v0, v18

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_17
    iget-object v0, v0, Lp60;->a:Lcb0;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcb0;->a()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_18

    .line 629
    .line 630
    move-object/from16 p0, v3

    .line 631
    .line 632
    move-object/from16 v0, v17

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_18
    move-object/from16 p0, v3

    .line 636
    .line 637
    move-object/from16 v0, v16

    .line 638
    .line 639
    :goto_d
    invoke-virtual {v8}, Lxn2;->a()D

    .line 640
    .line 641
    .line 642
    move-result-wide v2

    .line 643
    invoke-direct {v15, v6, v0, v2, v3}, Lgb0;-><init>(Lfb0;Lfb0;D)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v16, v5

    .line 647
    .line 648
    move-object/from16 v17, v19

    .line 649
    .line 650
    invoke-direct/range {v9 .. v17}, Lpn2;-><init>(Ljava/lang/String;Ljava/lang/String;IJLgb0;Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static/range {p0 .. p0}, Ljn2;->a(Ldr0;)Lrd;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-direct {v4, v9, v0}, Lin2;-><init>(Lpn2;Lrd;)V

    .line 658
    .line 659
    .line 660
    sget v0, Lmn2;->g:I

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    const-string v2, "FirebaseSessions"

    .line 666
    .line 667
    :try_start_1
    iget-object v0, v1, Lmn2;->d:Lzl0;

    .line 668
    .line 669
    invoke-virtual {v0, v4}, Lzl0;->a(Lin2;)V

    .line 670
    .line 671
    .line 672
    const-string v0, "Successfully logged Session Start event."

    .line 673
    .line 674
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :catch_1
    move-exception v0

    .line 679
    const-string v1, "Error logging Session Start event to DataTransport: "

    .line 680
    .line 681
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 682
    .line 683
    .line 684
    :cond_19
    :goto_e
    move-object v3, v7

    .line 685
    :goto_f
    return-object v3

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
