.class public final Lui3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic a:I

.field public b:Ljava/util/zip/ZipInputStream;

.field public p:Lhb2;

.field public q:Lib2;

.field public r:Lhb2;

.field public s:J

.field public t:I

.field public final synthetic u:Lke;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Cloneable;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;Landroid/net/Uri;Lke;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lui3;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lui3;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lui3;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lui3;->A:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lui3;->u:Lke;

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

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ls82;Lke;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lui3;->a:I

    .line 17
    iput-object p1, p0, Lui3;->z:Ljava/lang/Object;

    iput-object p2, p0, Lui3;->w:Ljava/lang/Object;

    iput-object p3, p0, Lui3;->A:Ljava/lang/Object;

    iput-object p4, p0, Lui3;->u:Lke;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 9

    .line 1
    iget p1, p0, Lui3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lui3;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lui3;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lui3;

    .line 11
    .line 12
    iget-object p1, p0, Lui3;->y:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Landroid/content/Context;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroidx/documentfile/provider/DocumentFile;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v6, p0, Lui3;->u:Lke;

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lui3;-><init>(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;Landroid/net/Uri;Lke;Lq20;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v3, Lui3;

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lui3;->w:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Ljava/io/File;

    .line 40
    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Ls82;

    .line 43
    .line 44
    iget-object p0, p0, Lui3;->u:Lke;

    .line 45
    .line 46
    move-object v8, v7

    .line 47
    move-object v7, p0

    .line 48
    invoke-direct/range {v3 .. v8}, Lui3;-><init>(Ljava/lang/String;Ljava/io/File;Ls82;Lke;Lq20;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lui3;->a:I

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
    invoke-virtual {p0, p1, p2}, Lui3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lui3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lui3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lui3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lui3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lui3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lui3;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    iget-object v7, v0, Lui3;->z:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v9, Ld60;->a:Ld60;

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    iget-object v11, v0, Lui3;->u:Lke;

    .line 15
    .line 16
    const/4 v12, 0x2

    .line 17
    iget-object v13, v0, Lui3;->A:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x3

    .line 21
    const-wide/16 v16, 0x3e8

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v1, v0, Lui3;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    iget v4, v0, Lui3;->t:I

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    const-string v18, "/"

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    if-eq v4, v10, :cond_4

    .line 41
    .line 42
    if-eq v4, v12, :cond_3

    .line 43
    .line 44
    if-eq v4, v15, :cond_2

    .line 45
    .line 46
    if-eq v4, v3, :cond_1

    .line 47
    .line 48
    if-ne v4, v5, :cond_0

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v24, v2

    .line 54
    .line 55
    goto/16 :goto_1b

    .line 56
    .line 57
    :cond_0
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object v2, v14

    .line 61
    goto/16 :goto_1c

    .line 62
    .line 63
    :cond_1
    iget-wide v7, v0, Lui3;->s:J

    .line 64
    .line 65
    iget-object v4, v0, Lui3;->r:Lhb2;

    .line 66
    .line 67
    iget-object v13, v0, Lui3;->x:Ljava/lang/Cloneable;

    .line 68
    .line 69
    check-cast v13, [B

    .line 70
    .line 71
    iget-object v3, v0, Lui3;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/io/OutputStream;

    .line 74
    .line 75
    iget-object v15, v0, Lui3;->q:Lib2;

    .line 76
    .line 77
    iget-object v12, v0, Lui3;->p:Lhb2;

    .line 78
    .line 79
    iget-object v6, v0, Lui3;->v:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v6, Ljb2;

    .line 82
    .line 83
    iget-object v10, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v23, v1

    .line 89
    .line 90
    move-object/from16 v24, v2

    .line 91
    .line 92
    move-object v14, v9

    .line 93
    const/4 v9, 0x4

    .line 94
    goto/16 :goto_17

    .line 95
    .line 96
    :cond_2
    iget-object v3, v0, Lui3;->q:Lib2;

    .line 97
    .line 98
    iget-object v4, v0, Lui3;->p:Lhb2;

    .line 99
    .line 100
    iget-object v6, v0, Lui3;->v:Ljava/io/Serializable;

    .line 101
    .line 102
    check-cast v6, Ljb2;

    .line 103
    .line 104
    iget-object v7, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v23, v1

    .line 110
    .line 111
    move-object/from16 v24, v2

    .line 112
    .line 113
    const/4 v8, 0x6

    .line 114
    goto/16 :goto_15

    .line 115
    .line 116
    :cond_3
    iget-object v3, v0, Lui3;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/io/OutputStream;

    .line 119
    .line 120
    check-cast v3, Ljava/io/FileNotFoundException;

    .line 121
    .line 122
    iget-object v3, v0, Lui3;->q:Lib2;

    .line 123
    .line 124
    iget-object v4, v0, Lui3;->p:Lhb2;

    .line 125
    .line 126
    iget-object v6, v0, Lui3;->v:Ljava/io/Serializable;

    .line 127
    .line 128
    check-cast v6, Ljb2;

    .line 129
    .line 130
    iget-object v7, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v23, v1

    .line 136
    .line 137
    move-object/from16 v24, v2

    .line 138
    .line 139
    const/4 v8, 0x6

    .line 140
    goto/16 :goto_13

    .line 141
    .line 142
    :cond_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lhg0;->a:Lid0;

    .line 150
    .line 151
    sget-object v3, Lxm1;->a:Lez0;

    .line 152
    .line 153
    new-instance v4, Lri3;

    .line 154
    .line 155
    invoke-direct {v4, v11, v14, v5}, Lri3;-><init>(Lke;Lq20;I)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    iput v6, v0, Lui3;->t:I

    .line 160
    .line 161
    invoke-static {v3, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v9, :cond_6

    .line 166
    .line 167
    :goto_1
    move-object v14, v9

    .line 168
    goto/16 :goto_1a

    .line 169
    .line 170
    :cond_6
    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    check-cast v7, Landroidx/documentfile/provider/DocumentFile;

    .line 177
    .line 178
    invoke-virtual {v7}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v3, v14

    .line 188
    :goto_3
    new-instance v4, Ljava/util/zip/ZipInputStream;

    .line 189
    .line 190
    invoke-direct {v4, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v13}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-string v7, ":"

    .line 205
    .line 206
    const/4 v8, 0x6

    .line 207
    invoke-static {v7, v6, v8}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    const/16 v19, 0x1

    .line 212
    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    new-instance v7, Ljb2;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v13}, Landroidx/documentfile/provider/DocumentFile;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iput-object v8, v7, Ljb2;->a:Ljava/lang/Object;

    .line 229
    .line 230
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v6, v8}, Lxt2;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_d

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v10, v7, Ljb2;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v10, Landroidx/documentfile/provider/DocumentFile;

    .line 259
    .line 260
    if-eqz v10, :cond_9

    .line 261
    .line 262
    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-eqz v10, :cond_9

    .line 267
    .line 268
    array-length v12, v10

    .line 269
    move-object v15, v14

    .line 270
    const/4 v13, 0x0

    .line 271
    :goto_5
    if-ge v13, v12, :cond_a

    .line 272
    .line 273
    aget-object v20, v10, v13

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v20}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/4 v14, 0x1

    .line 280
    invoke-static {v5, v8, v14}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_8

    .line 285
    .line 286
    move-object/from16 v15, v20

    .line 287
    .line 288
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    const/4 v5, 0x5

    .line 291
    const/4 v14, 0x0

    .line 292
    goto :goto_5

    .line 293
    :cond_9
    const/4 v15, 0x0

    .line 294
    :cond_a
    if-eqz v15, :cond_b

    .line 295
    .line 296
    iput-object v15, v7, Ljb2;->a:Ljava/lang/Object;

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    iget-object v5, v7, Ljb2;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v5, Landroidx/documentfile/provider/DocumentFile;

    .line 302
    .line 303
    if-eqz v5, :cond_c

    .line 304
    .line 305
    invoke-virtual {v5, v8}, Landroidx/documentfile/provider/DocumentFile;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    goto :goto_6

    .line 310
    :cond_c
    const/4 v5, 0x0

    .line 311
    :goto_6
    iput-object v5, v7, Ljb2;->a:Ljava/lang/Object;

    .line 312
    .line 313
    :goto_7
    const/4 v5, 0x5

    .line 314
    const/4 v14, 0x0

    .line 315
    goto :goto_4

    .line 316
    :cond_d
    new-instance v5, Lhb2;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lib2;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v27, v5

    .line 327
    .line 328
    move-object v5, v4

    .line 329
    move-object/from16 v4, v27

    .line 330
    .line 331
    :goto_8
    if-eqz v3, :cond_23

    .line 332
    .line 333
    iget v8, v4, Lhb2;->a:I

    .line 334
    .line 335
    const/16 v19, 0x1

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    iput v8, v4, Lhb2;->a:I

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_10

    .line 346
    .line 347
    iget-object v8, v7, Ljb2;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v8, Landroidx/documentfile/provider/DocumentFile;

    .line 350
    .line 351
    if-eqz v8, :cond_e

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v8, v3}, Landroidx/documentfile/provider/DocumentFile;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 358
    .line 359
    .line 360
    :cond_e
    move-object/from16 v23, v1

    .line 361
    .line 362
    move-object/from16 v24, v2

    .line 363
    .line 364
    :cond_f
    move-object v14, v9

    .line 365
    const/4 v9, 0x4

    .line 366
    goto/16 :goto_19

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-static {v3, v10}, Lxt2;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget-object v10, v7, Ljb2;->a:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    const/4 v14, 0x1

    .line 394
    if-le v12, v14, :cond_17

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    sub-int/2addr v8, v14

    .line 401
    const/4 v12, 0x0

    .line 402
    invoke-interface {v3, v12, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Ljava/lang/Iterable;

    .line 407
    .line 408
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_16

    .line 417
    .line 418
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    check-cast v12, Ljava/lang/String;

    .line 423
    .line 424
    iget-object v13, v7, Ljb2;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v13, Landroidx/documentfile/provider/DocumentFile;

    .line 427
    .line 428
    if-eqz v13, :cond_13

    .line 429
    .line 430
    invoke-virtual {v13}, Landroidx/documentfile/provider/DocumentFile;->listFiles()[Landroidx/documentfile/provider/DocumentFile;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    if-eqz v13, :cond_13

    .line 435
    .line 436
    array-length v14, v13

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    :goto_a
    if-ge v15, v14, :cond_12

    .line 441
    .line 442
    aget-object v22, v13, v15

    .line 443
    .line 444
    move-object/from16 v23, v1

    .line 445
    .line 446
    invoke-virtual/range {v22 .. v22}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    move-object/from16 v24, v2

    .line 451
    .line 452
    const/4 v2, 0x1

    .line 453
    invoke-static {v1, v12, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_11

    .line 458
    .line 459
    move-object/from16 v20, v22

    .line 460
    .line 461
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 462
    .line 463
    move-object/from16 v1, v23

    .line 464
    .line 465
    move-object/from16 v2, v24

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_12
    move-object/from16 v23, v1

    .line 469
    .line 470
    move-object/from16 v24, v2

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_13
    move-object/from16 v23, v1

    .line 474
    .line 475
    move-object/from16 v24, v2

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    :goto_b
    if-eqz v20, :cond_14

    .line 480
    .line 481
    move-object/from16 v10, v20

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_14
    check-cast v10, Landroidx/documentfile/provider/DocumentFile;

    .line 485
    .line 486
    if-eqz v10, :cond_15

    .line 487
    .line 488
    invoke-virtual {v10, v12}, Landroidx/documentfile/provider/DocumentFile;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto :goto_c

    .line 493
    :cond_15
    const/4 v1, 0x0

    .line 494
    :goto_c
    move-object v10, v1

    .line 495
    :goto_d
    move-object/from16 v1, v23

    .line 496
    .line 497
    move-object/from16 v2, v24

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_16
    move-object/from16 v23, v1

    .line 501
    .line 502
    move-object/from16 v24, v2

    .line 503
    .line 504
    const/4 v14, 0x1

    .line 505
    invoke-static {v14, v3}, Lku;->v(ILjava/util/List;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v8, v1

    .line 510
    check-cast v8, Ljava/lang/String;

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_17
    move-object/from16 v23, v1

    .line 514
    .line 515
    move-object/from16 v24, v2

    .line 516
    .line 517
    :goto_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    const-string v1, "."

    .line 521
    .line 522
    const/4 v2, 0x6

    .line 523
    const/4 v12, 0x0

    .line 524
    invoke-static {v8, v1, v12, v12, v2}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-lez v3, :cond_18

    .line 529
    .line 530
    invoke-static {v1, v8, v2}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    add-int/2addr v1, v14

    .line 535
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    goto :goto_f

    .line 540
    :cond_18
    const-string v1, ""

    .line 541
    .line 542
    :goto_f
    const-string v2, "xapk"

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_19

    .line 549
    .line 550
    const-string v1, "application/xapk-package-archive"

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-nez v1, :cond_1a

    .line 576
    .line 577
    const-string v1, "application/octet-stream"

    .line 578
    .line 579
    :cond_1a
    :goto_10
    check-cast v10, Landroidx/documentfile/provider/DocumentFile;

    .line 580
    .line 581
    if-eqz v10, :cond_1b

    .line 582
    .line 583
    invoke-virtual {v10, v1, v8}, Landroidx/documentfile/provider/DocumentFile;->createFile(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    goto :goto_11

    .line 588
    :cond_1b
    const/4 v1, 0x0

    .line 589
    :goto_11
    if-eqz v1, :cond_f

    .line 590
    .line 591
    :try_start_0
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-eqz v2, :cond_1c

    .line 596
    .line 597
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 602
    .line 603
    .line 604
    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 605
    goto :goto_12

    .line 606
    :cond_1c
    const/4 v1, 0x0

    .line 607
    :goto_12
    move-object v3, v6

    .line 608
    move-object v6, v7

    .line 609
    const/4 v8, 0x6

    .line 610
    move-object v7, v5

    .line 611
    goto :goto_14

    .line 612
    :catch_0
    sget-object v1, Lhg0;->a:Lid0;

    .line 613
    .line 614
    sget-object v1, Lxm1;->a:Lez0;

    .line 615
    .line 616
    new-instance v2, Lri3;

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    const/4 v8, 0x6

    .line 620
    invoke-direct {v2, v11, v3, v8}, Lri3;-><init>(Lke;Lq20;I)V

    .line 621
    .line 622
    .line 623
    iput-object v5, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 624
    .line 625
    iput-object v7, v0, Lui3;->v:Ljava/io/Serializable;

    .line 626
    .line 627
    iput-object v4, v0, Lui3;->p:Lhb2;

    .line 628
    .line 629
    iput-object v6, v0, Lui3;->q:Lib2;

    .line 630
    .line 631
    iput-object v3, v0, Lui3;->w:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v3, v0, Lui3;->x:Ljava/lang/Cloneable;

    .line 634
    .line 635
    iput-object v3, v0, Lui3;->r:Lhb2;

    .line 636
    .line 637
    const/4 v3, 0x2

    .line 638
    iput v3, v0, Lui3;->t:I

    .line 639
    .line 640
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-ne v1, v9, :cond_1d

    .line 645
    .line 646
    goto/16 :goto_1

    .line 647
    .line 648
    :cond_1d
    move-object v3, v6

    .line 649
    move-object v6, v7

    .line 650
    move-object v7, v5

    .line 651
    :goto_13
    const/4 v1, 0x0

    .line 652
    :goto_14
    if-nez v1, :cond_1f

    .line 653
    .line 654
    sget-object v1, Lhg0;->a:Lid0;

    .line 655
    .line 656
    sget-object v1, Lxm1;->a:Lez0;

    .line 657
    .line 658
    new-instance v2, Lri3;

    .line 659
    .line 660
    const/4 v5, 0x7

    .line 661
    const/4 v10, 0x0

    .line 662
    invoke-direct {v2, v11, v10, v5}, Lri3;-><init>(Lke;Lq20;I)V

    .line 663
    .line 664
    .line 665
    iput-object v7, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 666
    .line 667
    iput-object v6, v0, Lui3;->v:Ljava/io/Serializable;

    .line 668
    .line 669
    iput-object v4, v0, Lui3;->p:Lhb2;

    .line 670
    .line 671
    iput-object v3, v0, Lui3;->q:Lib2;

    .line 672
    .line 673
    iput-object v10, v0, Lui3;->w:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v10, v0, Lui3;->x:Ljava/lang/Cloneable;

    .line 676
    .line 677
    iput-object v10, v0, Lui3;->r:Lhb2;

    .line 678
    .line 679
    const/4 v5, 0x3

    .line 680
    iput v5, v0, Lui3;->t:I

    .line 681
    .line 682
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-ne v1, v9, :cond_1e

    .line 687
    .line 688
    goto/16 :goto_1

    .line 689
    .line 690
    :cond_1e
    :goto_15
    move-object v5, v7

    .line 691
    move-object v14, v9

    .line 692
    const/4 v9, 0x4

    .line 693
    move-object v7, v6

    .line 694
    move-object v6, v3

    .line 695
    goto/16 :goto_19

    .line 696
    .line 697
    :cond_1f
    const/16 v2, 0x400

    .line 698
    .line 699
    new-array v2, v2, [B

    .line 700
    .line 701
    new-instance v5, Lhb2;

    .line 702
    .line 703
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    move-object v13, v2

    .line 707
    move-object v15, v3

    .line 708
    move-object v12, v4

    .line 709
    move-object v4, v5

    .line 710
    move-object v10, v7

    .line 711
    move-object v3, v1

    .line 712
    const-wide/16 v1, 0x0

    .line 713
    .line 714
    :goto_16
    invoke-virtual {v10, v13}, Ljava/io/InputStream;->read([B)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    iput v5, v4, Lhb2;->a:I

    .line 719
    .line 720
    if-lez v5, :cond_22

    .line 721
    .line 722
    move-object v14, v9

    .line 723
    iget-wide v8, v15, Lib2;->a:J

    .line 724
    .line 725
    move-wide/from16 v25, v1

    .line 726
    .line 727
    int-to-long v1, v5

    .line 728
    add-long/2addr v8, v1

    .line 729
    iput-wide v8, v15, Lib2;->a:J

    .line 730
    .line 731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 732
    .line 733
    .line 734
    move-result-wide v1

    .line 735
    add-long v7, v25, v16

    .line 736
    .line 737
    cmp-long v1, v1, v7

    .line 738
    .line 739
    if-lez v1, :cond_21

    .line 740
    .line 741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 742
    .line 743
    .line 744
    move-result-wide v7

    .line 745
    sget-object v1, Lhg0;->a:Lid0;

    .line 746
    .line 747
    sget-object v1, Lxm1;->a:Lez0;

    .line 748
    .line 749
    new-instance v2, Lsi3;

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    const/4 v9, 0x3

    .line 753
    invoke-direct {v2, v11, v15, v5, v9}, Lsi3;-><init>(Lke;Lib2;Lq20;I)V

    .line 754
    .line 755
    .line 756
    iput-object v10, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 757
    .line 758
    iput-object v6, v0, Lui3;->v:Ljava/io/Serializable;

    .line 759
    .line 760
    iput-object v12, v0, Lui3;->p:Lhb2;

    .line 761
    .line 762
    iput-object v15, v0, Lui3;->q:Lib2;

    .line 763
    .line 764
    iput-object v3, v0, Lui3;->w:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v13, v0, Lui3;->x:Ljava/lang/Cloneable;

    .line 767
    .line 768
    iput-object v4, v0, Lui3;->r:Lhb2;

    .line 769
    .line 770
    iput-wide v7, v0, Lui3;->s:J

    .line 771
    .line 772
    const/4 v9, 0x4

    .line 773
    iput v9, v0, Lui3;->t:I

    .line 774
    .line 775
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-ne v1, v14, :cond_20

    .line 780
    .line 781
    goto :goto_1a

    .line 782
    :cond_20
    :goto_17
    move-wide v1, v7

    .line 783
    goto :goto_18

    .line 784
    :cond_21
    const/4 v9, 0x4

    .line 785
    move-wide/from16 v1, v25

    .line 786
    .line 787
    :goto_18
    iget v5, v4, Lhb2;->a:I

    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    invoke-virtual {v3, v13, v7, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 791
    .line 792
    .line 793
    move-object v9, v14

    .line 794
    const/4 v8, 0x6

    .line 795
    goto :goto_16

    .line 796
    :cond_22
    move-object v14, v9

    .line 797
    const/4 v9, 0x4

    .line 798
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 799
    .line 800
    .line 801
    move-object v7, v6

    .line 802
    move-object v5, v10

    .line 803
    move-object v4, v12

    .line 804
    move-object v6, v15

    .line 805
    :goto_19
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    move-object v9, v14

    .line 813
    move-object/from16 v1, v23

    .line 814
    .line 815
    move-object/from16 v2, v24

    .line 816
    .line 817
    goto/16 :goto_8

    .line 818
    .line 819
    :cond_23
    move-object/from16 v24, v2

    .line 820
    .line 821
    move-object v14, v9

    .line 822
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V

    .line 823
    .line 824
    .line 825
    sget-object v1, Lhg0;->a:Lid0;

    .line 826
    .line 827
    sget-object v1, Lxm1;->a:Lez0;

    .line 828
    .line 829
    new-instance v2, Lti3;

    .line 830
    .line 831
    const/4 v3, 0x0

    .line 832
    const/4 v5, 0x3

    .line 833
    invoke-direct {v2, v11, v4, v3, v5}, Lti3;-><init>(Lke;Lhb2;Lq20;I)V

    .line 834
    .line 835
    .line 836
    iput-object v3, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 837
    .line 838
    iput-object v3, v0, Lui3;->v:Ljava/io/Serializable;

    .line 839
    .line 840
    iput-object v3, v0, Lui3;->p:Lhb2;

    .line 841
    .line 842
    iput-object v3, v0, Lui3;->q:Lib2;

    .line 843
    .line 844
    iput-object v3, v0, Lui3;->w:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v3, v0, Lui3;->x:Ljava/lang/Cloneable;

    .line 847
    .line 848
    iput-object v3, v0, Lui3;->r:Lhb2;

    .line 849
    .line 850
    const/4 v3, 0x5

    .line 851
    iput v3, v0, Lui3;->t:I

    .line 852
    .line 853
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-ne v0, v14, :cond_24

    .line 858
    .line 859
    :goto_1a
    goto/16 :goto_0

    .line 860
    .line 861
    :cond_24
    :goto_1b
    move-object/from16 v2, v24

    .line 862
    .line 863
    :goto_1c
    return-object v2

    .line 864
    :pswitch_0
    move-object/from16 v24, v2

    .line 865
    .line 866
    move-object v14, v9

    .line 867
    check-cast v13, Ls82;

    .line 868
    .line 869
    iget-object v1, v13, Ls82;->a:[B

    .line 870
    .line 871
    iget v2, v0, Lui3;->t:I

    .line 872
    .line 873
    if-eqz v2, :cond_28

    .line 874
    .line 875
    const/4 v6, 0x1

    .line 876
    if-eq v2, v6, :cond_27

    .line 877
    .line 878
    const/4 v3, 0x2

    .line 879
    if-eq v2, v3, :cond_26

    .line 880
    .line 881
    const/4 v5, 0x3

    .line 882
    if-ne v2, v5, :cond_25

    .line 883
    .line 884
    iget-object v1, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 885
    .line 886
    :try_start_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 887
    .line 888
    .line 889
    goto/16 :goto_24

    .line 890
    .line 891
    :catchall_0
    move-exception v0

    .line 892
    goto/16 :goto_29

    .line 893
    .line 894
    :cond_25
    invoke-static {v8}, Loh3;->d(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const/4 v2, 0x0

    .line 898
    goto/16 :goto_28

    .line 899
    .line 900
    :cond_26
    iget-wide v2, v0, Lui3;->s:J

    .line 901
    .line 902
    iget-object v4, v0, Lui3;->r:Lhb2;

    .line 903
    .line 904
    iget-object v5, v0, Lui3;->y:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v5, Ljava/io/FileOutputStream;

    .line 907
    .line 908
    iget-object v6, v0, Lui3;->q:Lib2;

    .line 909
    .line 910
    iget-object v7, v0, Lui3;->p:Lhb2;

    .line 911
    .line 912
    iget-object v8, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 913
    .line 914
    iget-object v9, v0, Lui3;->v:Ljava/io/Serializable;

    .line 915
    .line 916
    check-cast v9, Ljava/io/File;

    .line 917
    .line 918
    :try_start_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 919
    .line 920
    .line 921
    const/4 v10, 0x2

    .line 922
    const/16 v19, 0x1

    .line 923
    .line 924
    goto/16 :goto_20

    .line 925
    .line 926
    :catchall_1
    move-exception v0

    .line 927
    move-object v1, v8

    .line 928
    goto/16 :goto_29

    .line 929
    .line 930
    :catch_1
    move-object v1, v8

    .line 931
    goto/16 :goto_25

    .line 932
    .line 933
    :catch_2
    move-object v1, v8

    .line 934
    goto/16 :goto_26

    .line 935
    .line 936
    :cond_27
    iget-object v2, v0, Lui3;->x:Ljava/lang/Cloneable;

    .line 937
    .line 938
    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 939
    .line 940
    iget-object v3, v0, Lui3;->p:Lhb2;

    .line 941
    .line 942
    iget-object v4, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 943
    .line 944
    iget-object v5, v0, Lui3;->v:Ljava/io/Serializable;

    .line 945
    .line 946
    check-cast v5, Ljava/io/File;

    .line 947
    .line 948
    :try_start_3
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 949
    .line 950
    .line 951
    move-object/from16 v27, v4

    .line 952
    .line 953
    move-object v4, v2

    .line 954
    move-object/from16 v2, v27

    .line 955
    .line 956
    goto :goto_1d

    .line 957
    :catchall_2
    move-exception v0

    .line 958
    move-object v1, v4

    .line 959
    goto/16 :goto_29

    .line 960
    .line 961
    :catch_3
    move-object v1, v4

    .line 962
    goto/16 :goto_25

    .line 963
    .line 964
    :catch_4
    move-object v1, v4

    .line 965
    goto/16 :goto_26

    .line 966
    .line 967
    :cond_28
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    new-instance v5, Ljava/io/File;

    .line 971
    .line 972
    check-cast v7, Ljava/lang/String;

    .line 973
    .line 974
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    new-instance v2, Ljava/util/zip/ZipInputStream;

    .line 978
    .line 979
    new-instance v3, Ljava/io/FileInputStream;

    .line 980
    .line 981
    iget-object v4, v0, Lui3;->w:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v4, Ljava/io/File;

    .line 984
    .line 985
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 986
    .line 987
    .line 988
    invoke-direct {v2, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 989
    .line 990
    .line 991
    new-instance v3, Lhb2;

    .line 992
    .line 993
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 994
    .line 995
    .line 996
    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    sget-object v6, Lhg0;->a:Lid0;

    .line 1001
    .line 1002
    sget-object v6, Lxm1;->a:Lez0;

    .line 1003
    .line 1004
    new-instance v7, Lri3;

    .line 1005
    .line 1006
    const/4 v10, 0x0

    .line 1007
    const/4 v12, 0x0

    .line 1008
    invoke-direct {v7, v11, v10, v12}, Lri3;-><init>(Lke;Lq20;I)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v5, v0, Lui3;->v:Ljava/io/Serializable;

    .line 1012
    .line 1013
    iput-object v2, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 1014
    .line 1015
    iput-object v3, v0, Lui3;->p:Lhb2;

    .line 1016
    .line 1017
    iput-object v4, v0, Lui3;->x:Ljava/lang/Cloneable;

    .line 1018
    .line 1019
    const/4 v8, 0x1

    .line 1020
    iput v8, v0, Lui3;->t:I

    .line 1021
    .line 1022
    invoke-static {v6, v7, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    if-ne v6, v14, :cond_29

    .line 1027
    .line 1028
    goto/16 :goto_23

    .line 1029
    .line 1030
    :cond_29
    :goto_1d
    new-instance v6, Lib2;

    .line 1031
    .line 1032
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    :goto_1e
    if-eqz v4, :cond_2f

    .line 1036
    .line 1037
    iget v7, v3, Lhb2;->a:I

    .line 1038
    .line 1039
    const/16 v19, 0x1

    .line 1040
    .line 1041
    add-int/lit8 v7, v7, 0x1

    .line 1042
    .line 1043
    iput v7, v3, Lhb2;->a:I

    .line 1044
    .line 1045
    new-instance v7, Ljava/io/File;

    .line 1046
    .line 1047
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_2a

    .line 1059
    .line 1060
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 1061
    .line 1062
    .line 1063
    const/4 v10, 0x2

    .line 1064
    goto/16 :goto_22

    .line 1065
    .line 1066
    :catchall_3
    move-exception v0

    .line 1067
    move-object v1, v2

    .line 1068
    goto/16 :goto_29

    .line 1069
    .line 1070
    :catch_5
    move-object v1, v2

    .line 1071
    goto/16 :goto_25

    .line 1072
    .line 1073
    :catch_6
    move-object v1, v2

    .line 1074
    goto/16 :goto_26

    .line 1075
    .line 1076
    :cond_2a
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    if-eqz v4, :cond_2b

    .line 1081
    .line 1082
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    if-nez v8, :cond_2b

    .line 1087
    .line 1088
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1089
    .line 1090
    .line 1091
    :cond_2b
    new-instance v4, Ljava/io/FileOutputStream;

    .line 1092
    .line 1093
    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v7, Lhb2;

    .line 1097
    .line 1098
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    move-object v9, v5

    .line 1102
    const-wide/16 v12, 0x0

    .line 1103
    .line 1104
    move-object v5, v4

    .line 1105
    move-object v4, v7

    .line 1106
    move-object v7, v3

    .line 1107
    :goto_1f
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    iput v3, v4, Lhb2;->a:I

    .line 1112
    .line 1113
    if-lez v3, :cond_2e

    .line 1114
    .line 1115
    move-wide/from16 v20, v12

    .line 1116
    .line 1117
    iget-wide v12, v6, Lib2;->a:J

    .line 1118
    .line 1119
    move-wide/from16 v22, v12

    .line 1120
    .line 1121
    int-to-long v12, v3

    .line 1122
    add-long v12, v22, v12

    .line 1123
    .line 1124
    iput-wide v12, v6, Lib2;->a:J

    .line 1125
    .line 1126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v12

    .line 1130
    add-long v22, v20, v16

    .line 1131
    .line 1132
    cmp-long v3, v12, v22

    .line 1133
    .line 1134
    if-lez v3, :cond_2d

    .line 1135
    .line 1136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v12

    .line 1140
    sget-object v3, Lhg0;->a:Lid0;

    .line 1141
    .line 1142
    sget-object v3, Lxm1;->a:Lez0;

    .line 1143
    .line 1144
    new-instance v8, Lsi3;

    .line 1145
    .line 1146
    const/4 v10, 0x0

    .line 1147
    const/4 v15, 0x0

    .line 1148
    invoke-direct {v8, v11, v6, v10, v15}, Lsi3;-><init>(Lke;Lib2;Lq20;I)V

    .line 1149
    .line 1150
    .line 1151
    iput-object v9, v0, Lui3;->v:Ljava/io/Serializable;

    .line 1152
    .line 1153
    iput-object v2, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 1154
    .line 1155
    iput-object v7, v0, Lui3;->p:Lhb2;

    .line 1156
    .line 1157
    iput-object v10, v0, Lui3;->x:Ljava/lang/Cloneable;

    .line 1158
    .line 1159
    iput-object v6, v0, Lui3;->q:Lib2;

    .line 1160
    .line 1161
    iput-object v5, v0, Lui3;->y:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-object v4, v0, Lui3;->r:Lhb2;

    .line 1164
    .line 1165
    iput-wide v12, v0, Lui3;->s:J

    .line 1166
    .line 1167
    const/4 v10, 0x2

    .line 1168
    iput v10, v0, Lui3;->t:I

    .line 1169
    .line 1170
    invoke-static {v3, v8, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    if-ne v3, v14, :cond_2c

    .line 1175
    .line 1176
    goto :goto_23

    .line 1177
    :cond_2c
    move-object v8, v2

    .line 1178
    move-wide v2, v12

    .line 1179
    :goto_20
    move-wide v12, v2

    .line 1180
    move-object v2, v8

    .line 1181
    goto :goto_21

    .line 1182
    :cond_2d
    const/4 v10, 0x2

    .line 1183
    move-wide/from16 v12, v20

    .line 1184
    .line 1185
    :goto_21
    iget v3, v4, Lhb2;->a:I

    .line 1186
    .line 1187
    const/4 v15, 0x0

    .line 1188
    invoke-virtual {v5, v1, v15, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1f

    .line 1192
    :cond_2e
    const/4 v10, 0x2

    .line 1193
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 1194
    .line 1195
    .line 1196
    move-object v3, v7

    .line 1197
    move-object v5, v9

    .line 1198
    :goto_22
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    goto/16 :goto_1e

    .line 1206
    .line 1207
    :cond_2f
    sget-object v1, Lhg0;->a:Lid0;

    .line 1208
    .line 1209
    sget-object v1, Lxm1;->a:Lez0;

    .line 1210
    .line 1211
    new-instance v4, Lti3;

    .line 1212
    .line 1213
    const/4 v10, 0x0

    .line 1214
    const/4 v12, 0x0

    .line 1215
    invoke-direct {v4, v11, v3, v10, v12}, Lti3;-><init>(Lke;Lhb2;Lq20;I)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v10, v0, Lui3;->v:Ljava/io/Serializable;

    .line 1219
    .line 1220
    iput-object v2, v0, Lui3;->b:Ljava/util/zip/ZipInputStream;

    .line 1221
    .line 1222
    iput-object v10, v0, Lui3;->p:Lhb2;

    .line 1223
    .line 1224
    iput-object v10, v0, Lui3;->x:Ljava/lang/Cloneable;

    .line 1225
    .line 1226
    iput-object v10, v0, Lui3;->q:Lib2;

    .line 1227
    .line 1228
    iput-object v10, v0, Lui3;->y:Ljava/lang/Object;

    .line 1229
    .line 1230
    iput-object v10, v0, Lui3;->r:Lhb2;

    .line 1231
    .line 1232
    const/4 v5, 0x3

    .line 1233
    iput v5, v0, Lui3;->t:I

    .line 1234
    .line 1235
    invoke-static {v1, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1239
    if-ne v0, v14, :cond_30

    .line 1240
    .line 1241
    :goto_23
    move-object v2, v14

    .line 1242
    goto :goto_28

    .line 1243
    :cond_30
    move-object v1, v2

    .line 1244
    :goto_24
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_27

    .line 1248
    :catch_7
    :goto_25
    :try_start_5
    invoke-virtual {v11}, Lke;->i()V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_24

    .line 1252
    :catch_8
    :goto_26
    invoke-virtual {v11}, Lke;->i()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1253
    .line 1254
    .line 1255
    goto :goto_24

    .line 1256
    :goto_27
    move-object/from16 v2, v24

    .line 1257
    .line 1258
    :goto_28
    return-object v2

    .line 1259
    :goto_29
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    .line 1260
    .line 1261
    .line 1262
    throw v0

    .line 1263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
