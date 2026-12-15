.class public final Lwi3;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Lke;

.field public a:Ljava/io/File;

.field public b:Ljava/util/zip/ZipInputStream;

.field public p:Ljava/util/zip/ZipEntry;

.field public q:Lhb2;

.field public r:Lib2;

.field public s:Ljava/io/FileOutputStream;

.field public t:Lhb2;

.field public u:J

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Landroidx/documentfile/provider/DocumentFile;

.field public final synthetic z:Ls82;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;Ls82;Lke;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwi3;->w:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lwi3;->x:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lwi3;->y:Landroidx/documentfile/provider/DocumentFile;

    .line 6
    .line 7
    iput-object p4, p0, Lwi3;->z:Ls82;

    .line 8
    .line 9
    iput-object p5, p0, Lwi3;->A:Lke;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    new-instance v0, Lwi3;

    .line 2
    .line 3
    iget-object v4, p0, Lwi3;->z:Ls82;

    .line 4
    .line 5
    iget-object v5, p0, Lwi3;->A:Lke;

    .line 6
    .line 7
    iget-object v1, p0, Lwi3;->w:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lwi3;->x:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lwi3;->y:Landroidx/documentfile/provider/DocumentFile;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwi3;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;Ls82;Lke;Lq20;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwi3;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwi3;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwi3;->z:Ls82;

    .line 4
    .line 5
    iget-object v1, v1, Ls82;->a:[B

    .line 6
    .line 7
    iget v2, v0, Lwi3;->v:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v5, v0, Lwi3;->A:Lke;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Ld60;->a:Ld60;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v7

    .line 36
    :cond_1
    iget-wide v9, v0, Lwi3;->u:J

    .line 37
    .line 38
    iget-object v2, v0, Lwi3;->t:Lhb2;

    .line 39
    .line 40
    iget-object v11, v0, Lwi3;->s:Ljava/io/FileOutputStream;

    .line 41
    .line 42
    iget-object v12, v0, Lwi3;->r:Lib2;

    .line 43
    .line 44
    iget-object v13, v0, Lwi3;->q:Lhb2;

    .line 45
    .line 46
    iget-object v14, v0, Lwi3;->b:Ljava/util/zip/ZipInputStream;

    .line 47
    .line 48
    iget-object v15, v0, Lwi3;->a:Ljava/io/File;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v8

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    iget-object v2, v0, Lwi3;->p:Ljava/util/zip/ZipEntry;

    .line 57
    .line 58
    iget-object v9, v0, Lwi3;->b:Ljava/util/zip/ZipInputStream;

    .line 59
    .line 60
    iget-object v10, v0, Lwi3;->a:Ljava/io/File;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Ljava/io/File;

    .line 70
    .line 71
    iget-object v2, v0, Lwi3;->w:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lwi3;->x:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v9, v0, Lwi3;->y:Landroidx/documentfile/provider/DocumentFile;

    .line 85
    .line 86
    invoke-virtual {v9}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v2, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object v2, v7

    .line 96
    :goto_0
    new-instance v9, Ljava/util/zip/ZipInputStream;

    .line 97
    .line 98
    invoke-direct {v9, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v11, Lhg0;->a:Lid0;

    .line 106
    .line 107
    sget-object v11, Lxm1;->a:Lez0;

    .line 108
    .line 109
    new-instance v12, Lri3;

    .line 110
    .line 111
    const/4 v13, 0x4

    .line 112
    invoke-direct {v12, v5, v7, v13}, Lri3;-><init>(Lke;Lq20;I)V

    .line 113
    .line 114
    .line 115
    iput-object v10, v0, Lwi3;->a:Ljava/io/File;

    .line 116
    .line 117
    iput-object v9, v0, Lwi3;->b:Ljava/util/zip/ZipInputStream;

    .line 118
    .line 119
    iput-object v2, v0, Lwi3;->p:Ljava/util/zip/ZipEntry;

    .line 120
    .line 121
    iput v6, v0, Lwi3;->v:I

    .line 122
    .line 123
    invoke-static {v11, v12, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-ne v11, v8, :cond_5

    .line 128
    .line 129
    move-object v4, v8

    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_5
    :goto_1
    new-instance v11, Lhb2;

    .line 133
    .line 134
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lib2;

    .line 138
    .line 139
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    :goto_2
    if-eqz v2, :cond_b

    .line 143
    .line 144
    iget v13, v11, Lhb2;->a:I

    .line 145
    .line 146
    add-int/2addr v13, v6

    .line 147
    iput v13, v11, Lhb2;->a:I

    .line 148
    .line 149
    new-instance v13, Ljava/io/File;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-direct {v13, v10, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 165
    .line 166
    .line 167
    move-object v4, v8

    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_6
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-nez v14, :cond_7

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 183
    .line 184
    .line 185
    :cond_7
    new-instance v2, Ljava/io/FileOutputStream;

    .line 186
    .line 187
    invoke-direct {v2, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 188
    .line 189
    .line 190
    new-instance v13, Lhb2;

    .line 191
    .line 192
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    const-wide/16 v14, 0x0

    .line 196
    .line 197
    move-object/from16 v17, v11

    .line 198
    .line 199
    move-object v11, v2

    .line 200
    move-object v2, v13

    .line 201
    move-object/from16 v13, v17

    .line 202
    .line 203
    move-wide/from16 v17, v14

    .line 204
    .line 205
    move-object v14, v9

    .line 206
    move-object v15, v10

    .line 207
    move-wide/from16 v9, v17

    .line 208
    .line 209
    :goto_3
    invoke-virtual {v14, v1}, Ljava/io/InputStream;->read([B)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iput v6, v2, Lhb2;->a:I

    .line 214
    .line 215
    if-lez v6, :cond_a

    .line 216
    .line 217
    iget-wide v3, v12, Lib2;->a:J

    .line 218
    .line 219
    move-object/from16 v16, v8

    .line 220
    .line 221
    int-to-long v7, v6

    .line 222
    add-long/2addr v3, v7

    .line 223
    iput-wide v3, v12, Lib2;->a:J

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    const-wide/16 v6, 0x3e8

    .line 230
    .line 231
    add-long/2addr v6, v9

    .line 232
    cmp-long v3, v3, v6

    .line 233
    .line 234
    if-lez v3, :cond_8

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    sget-object v3, Lhg0;->a:Lid0;

    .line 241
    .line 242
    sget-object v3, Lxm1;->a:Lez0;

    .line 243
    .line 244
    new-instance v4, Lsi3;

    .line 245
    .line 246
    const/4 v6, 0x2

    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-direct {v4, v5, v12, v7, v6}, Lsi3;-><init>(Lke;Lib2;Lq20;I)V

    .line 249
    .line 250
    .line 251
    iput-object v15, v0, Lwi3;->a:Ljava/io/File;

    .line 252
    .line 253
    iput-object v14, v0, Lwi3;->b:Ljava/util/zip/ZipInputStream;

    .line 254
    .line 255
    iput-object v7, v0, Lwi3;->p:Ljava/util/zip/ZipEntry;

    .line 256
    .line 257
    iput-object v13, v0, Lwi3;->q:Lhb2;

    .line 258
    .line 259
    iput-object v12, v0, Lwi3;->r:Lib2;

    .line 260
    .line 261
    iput-object v11, v0, Lwi3;->s:Ljava/io/FileOutputStream;

    .line 262
    .line 263
    iput-object v2, v0, Lwi3;->t:Lhb2;

    .line 264
    .line 265
    iput-wide v9, v0, Lwi3;->u:J

    .line 266
    .line 267
    iput v6, v0, Lwi3;->v:I

    .line 268
    .line 269
    invoke-static {v3, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v4, v16

    .line 274
    .line 275
    if-ne v3, v4, :cond_9

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    move-object/from16 v4, v16

    .line 279
    .line 280
    :cond_9
    :goto_4
    const/4 v3, 0x0

    .line 281
    iget v6, v2, Lhb2;->a:I

    .line 282
    .line 283
    invoke-virtual {v11, v1, v3, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 284
    .line 285
    .line 286
    move-object v8, v4

    .line 287
    const/4 v3, 0x3

    .line 288
    const/4 v4, 0x2

    .line 289
    const/4 v7, 0x0

    .line 290
    goto :goto_3

    .line 291
    :cond_a
    move-object v4, v8

    .line 292
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    .line 293
    .line 294
    .line 295
    move-object v11, v13

    .line 296
    move-object v9, v14

    .line 297
    move-object v10, v15

    .line 298
    :goto_5
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object v8, v4

    .line 306
    const/4 v3, 0x3

    .line 307
    const/4 v4, 0x2

    .line 308
    const/4 v6, 0x1

    .line 309
    const/4 v7, 0x0

    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_b
    move-object v4, v8

    .line 313
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->close()V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lhg0;->a:Lid0;

    .line 317
    .line 318
    sget-object v1, Lxm1;->a:Lez0;

    .line 319
    .line 320
    new-instance v2, Lti3;

    .line 321
    .line 322
    const/4 v6, 0x2

    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-direct {v2, v5, v11, v7, v6}, Lti3;-><init>(Lke;Lhb2;Lq20;I)V

    .line 325
    .line 326
    .line 327
    iput-object v7, v0, Lwi3;->a:Ljava/io/File;

    .line 328
    .line 329
    iput-object v7, v0, Lwi3;->b:Ljava/util/zip/ZipInputStream;

    .line 330
    .line 331
    iput-object v7, v0, Lwi3;->p:Ljava/util/zip/ZipEntry;

    .line 332
    .line 333
    iput-object v7, v0, Lwi3;->q:Lhb2;

    .line 334
    .line 335
    iput-object v7, v0, Lwi3;->r:Lib2;

    .line 336
    .line 337
    iput-object v7, v0, Lwi3;->s:Ljava/io/FileOutputStream;

    .line 338
    .line 339
    iput-object v7, v0, Lwi3;->t:Lhb2;

    .line 340
    .line 341
    const/4 v3, 0x3

    .line 342
    iput v3, v0, Lwi3;->v:I

    .line 343
    .line 344
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v4, :cond_c

    .line 349
    .line 350
    :goto_6
    return-object v4

    .line 351
    :cond_c
    :goto_7
    sget-object v0, Lx53;->a:Lx53;

    .line 352
    .line 353
    return-object v0
.end method
