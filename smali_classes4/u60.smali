.class public final Lu60;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final r:Ln60;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcb0;

.field public final c:Ldo0;

.field public final d:Lrq0;

.field public final e:Lo60;

.field public final f:Lr41;

.field public final g:Lrq0;

.field public final h:Lc9;

.field public final i:Ldo0;

.field public final j:Ld70;

.field public final k:Lm4;

.field public final l:Lp60;

.field public final m:Lsn2;

.field public n:Lk80;

.field public final o:Lzv2;

.field public final p:Lzv2;

.field public final q:Lzv2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln60;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ln60;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu60;->r:Ln60;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lu60;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr41;Lcb0;Lrq0;Ldo0;Lc9;Lrq0;Ldo0;Lsn2;Ld70;Lm4;Lp60;Lo60;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzv2;

    .line 5
    .line 6
    invoke-direct {v0}, Lzv2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu60;->o:Lzv2;

    .line 10
    .line 11
    new-instance v0, Lzv2;

    .line 12
    .line 13
    invoke-direct {v0}, Lzv2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu60;->p:Lzv2;

    .line 17
    .line 18
    new-instance v0, Lzv2;

    .line 19
    .line 20
    invoke-direct {v0}, Lzv2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lu60;->q:Lzv2;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lu60;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lu60;->f:Lr41;

    .line 34
    .line 35
    iput-object p3, p0, Lu60;->b:Lcb0;

    .line 36
    .line 37
    iput-object p4, p0, Lu60;->g:Lrq0;

    .line 38
    .line 39
    iput-object p5, p0, Lu60;->c:Ldo0;

    .line 40
    .line 41
    iput-object p6, p0, Lu60;->h:Lc9;

    .line 42
    .line 43
    iput-object p7, p0, Lu60;->d:Lrq0;

    .line 44
    .line 45
    iput-object p8, p0, Lu60;->i:Ldo0;

    .line 46
    .line 47
    iput-object p10, p0, Lu60;->j:Ld70;

    .line 48
    .line 49
    iput-object p11, p0, Lu60;->k:Lm4;

    .line 50
    .line 51
    iput-object p12, p0, Lu60;->l:Lp60;

    .line 52
    .line 53
    iput-object p9, p0, Lu60;->m:Lsn2;

    .line 54
    .line 55
    iput-object p13, p0, Lu60;->e:Lo60;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(ZLgq0;Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lo60;->m()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, Lu60;->m:Lsn2;

    .line 11
    .line 12
    iget-object v0, v0, Lsn2;->b:Li80;

    .line 13
    .line 14
    invoke-virtual {v0}, Li80;->d()Ljava/util/NavigableSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-gt v0, v2, :cond_0

    .line 28
    .line 29
    const-string v0, "No open sessions to be closed."

    .line 30
    .line 31
    const-string v1, "FirebaseCrashlytics"

    .line 32
    .line 33
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_31

    .line 38
    .line 39
    const-string v1, "FirebaseCrashlytics"

    .line 40
    .line 41
    invoke-static {v1, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz p3, :cond_16

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Lgq0;->d()Leo2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Leo2;->b:Lbo2;

    .line 62
    .line 63
    iget-boolean v0, v0, Lbo2;->b:Z

    .line 64
    .line 65
    if-eqz v0, :cond_16

    .line 66
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v12, 0x1e

    .line 70
    .line 71
    if-lt v0, v12, :cond_15

    .line 72
    .line 73
    iget-object v0, v1, Lu60;->a:Landroid/content/Context;

    .line 74
    .line 75
    const-string v12, "activity"

    .line 76
    .line 77
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/app/ActivityManager;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v11, v11}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_13

    .line 92
    .line 93
    new-instance v13, Ldo0;

    .line 94
    .line 95
    iget-object v0, v1, Lu60;->g:Lrq0;

    .line 96
    .line 97
    invoke-direct {v13, v0}, Ldo0;-><init>(Lrq0;)V

    .line 98
    .line 99
    .line 100
    sget-object v14, Ldo0;->s:Lai1;

    .line 101
    .line 102
    iput-object v14, v13, Ldo0;->p:Ljava/lang/Object;

    .line 103
    .line 104
    if-nez v6, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string v14, "userlog"

    .line 108
    .line 109
    invoke-virtual {v0, v6, v14}, Lrq0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v14, Lt82;

    .line 114
    .line 115
    invoke-direct {v14, v0}, Lt82;-><init>(Ljava/io/File;)V

    .line 116
    .line 117
    .line 118
    iput-object v14, v13, Ldo0;->p:Ljava/lang/Object;

    .line 119
    .line 120
    :goto_0
    iget-object v0, v1, Lu60;->g:Lrq0;

    .line 121
    .line 122
    iget-object v14, v1, Lu60;->e:Lo60;

    .line 123
    .line 124
    new-instance v15, Lhp1;

    .line 125
    .line 126
    invoke-direct {v15, v0}, Lhp1;-><init>(Lrq0;)V

    .line 127
    .line 128
    .line 129
    const/16 v16, 0x4

    .line 130
    .line 131
    new-instance v9, Lrq0;

    .line 132
    .line 133
    invoke-direct {v9, v6, v0, v14}, Lrq0;-><init>(Ljava/lang/String;Lrq0;Lo60;)V

    .line 134
    .line 135
    .line 136
    iget-object v14, v9, Lrq0;->r:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Lcl;

    .line 139
    .line 140
    iget-object v14, v14, Lcl;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lgf1;

    .line 149
    .line 150
    const/16 v17, 0x8

    .line 151
    .line 152
    invoke-virtual {v15, v6, v11}, Lhp1;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v14, v7}, Lgf1;->d(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v9, Lrq0;->s:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Lcl;

    .line 162
    .line 163
    iget-object v7, v7, Lcl;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lgf1;

    .line 172
    .line 173
    invoke-virtual {v15, v6, v10}, Lhp1;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v7, v14}, Lgf1;->d(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    iget-object v7, v9, Lrq0;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 183
    .line 184
    invoke-virtual {v15, v6}, Lhp1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v7, v9, Lrq0;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Lru3;

    .line 194
    .line 195
    const-string v14, "Failed to close rollouts state file."

    .line 196
    .line 197
    const-string v15, "FirebaseCrashlytics"

    .line 198
    .line 199
    move/from16 v18, v10

    .line 200
    .line 201
    const-string v10, "Loaded rollouts state:\n"

    .line 202
    .line 203
    const-string v4, "rollouts-state"

    .line 204
    .line 205
    invoke-virtual {v0, v6, v4}, Lrq0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 216
    .line 217
    .line 218
    move-result-wide v20

    .line 219
    const-wide/16 v22, 0x0

    .line 220
    .line 221
    cmp-long v0, v20, v22

    .line 222
    .line 223
    if-nez v0, :cond_2

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 227
    .line 228
    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 229
    .line 230
    .line 231
    :try_start_1
    invoke-static {v11}, Lly;->H(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lhp1;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v10, "\nfor session "

    .line 248
    .line 249
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_3

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    invoke-static {v15, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    :cond_3
    invoke-static {v11, v14}, Lly;->j(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :goto_1
    move-object v5, v11

    .line 274
    goto :goto_3

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    goto :goto_1

    .line 277
    :catch_0
    move-exception v0

    .line 278
    goto :goto_2

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    const/4 v5, 0x0

    .line 281
    goto :goto_3

    .line 282
    :catch_1
    move-exception v0

    .line 283
    const/4 v11, 0x0

    .line 284
    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    .line 285
    .line 286
    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Lhp1;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v14}, Lly;->j(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :goto_3
    invoke-static {v5, v14}, Lly;->j(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v5, "The file has a length of zero for session: "

    .line 305
    .line 306
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v4, v0}, Lhp1;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 320
    .line 321
    :goto_5
    monitor-enter v7

    .line 322
    :try_start_3
    iget-object v4, v7, Lru3;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/16 v5, 0x80

    .line 334
    .line 335
    if-le v4, v5, :cond_5

    .line 336
    .line 337
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: 128"

    .line 338
    .line 339
    const-string v10, "FirebaseCrashlytics"

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    invoke-static {v10, v4, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-interface {v0, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v4, v7, Lru3;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 355
    .line 356
    .line 357
    monitor-exit v7

    .line 358
    goto :goto_6

    .line 359
    :catchall_2
    move-exception v0

    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :cond_5
    :try_start_4
    iget-object v4, v7, Lru3;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 367
    .line 368
    .line 369
    monitor-exit v7

    .line 370
    :goto_6
    iget-object v4, v1, Lu60;->m:Lsn2;

    .line 371
    .line 372
    const-string v5, "FirebaseCrashlytics"

    .line 373
    .line 374
    new-instance v0, Lr60;

    .line 375
    .line 376
    const/4 v7, 0x2

    .line 377
    invoke-direct {v0, v7}, Lr60;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v6, v12, v0}, Lsn2;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    if-nez v10, :cond_7

    .line 385
    .line 386
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 387
    .line 388
    invoke-static {v0, v6}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_6

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    .line 401
    .line 402
    :cond_6
    move-object/from16 v30, v3

    .line 403
    .line 404
    goto/16 :goto_b

    .line 405
    .line 406
    :cond_7
    iget-object v7, v4, Lsn2;->a:Lg80;

    .line 407
    .line 408
    :try_start_5
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_8

    .line 413
    .line 414
    invoke-static {v0}, Lsn2;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 418
    goto :goto_7

    .line 419
    :catch_2
    move-exception v0

    .line 420
    new-instance v11, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v12, "Could not get input trace in application exit info: "

    .line 423
    .line 424
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v12, " Error: "

    .line 435
    .line 436
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v11, 0x0

    .line 447
    invoke-static {v5, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 448
    .line 449
    .line 450
    :cond_8
    const/4 v0, 0x0

    .line 451
    :goto_7
    new-instance v11, Lwh;

    .line 452
    .line 453
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    iput v12, v11, Lwh;->d:I

    .line 461
    .line 462
    iget-byte v12, v11, Lwh;->j:B

    .line 463
    .line 464
    or-int/lit8 v12, v12, 0x4

    .line 465
    .line 466
    int-to-byte v12, v12

    .line 467
    iput-byte v12, v11, Lwh;->j:B

    .line 468
    .line 469
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    if-eqz v12, :cond_12

    .line 474
    .line 475
    iput-object v12, v11, Lwh;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    iput v12, v11, Lwh;->c:I

    .line 482
    .line 483
    iget-byte v12, v11, Lwh;->j:B

    .line 484
    .line 485
    const/16 v19, 0x2

    .line 486
    .line 487
    or-int/lit8 v12, v12, 0x2

    .line 488
    .line 489
    int-to-byte v12, v12

    .line 490
    iput-byte v12, v11, Lwh;->j:B

    .line 491
    .line 492
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    iput-wide v14, v11, Lwh;->g:J

    .line 497
    .line 498
    iget-byte v12, v11, Lwh;->j:B

    .line 499
    .line 500
    or-int/lit8 v12, v12, 0x20

    .line 501
    .line 502
    int-to-byte v12, v12

    .line 503
    iput-byte v12, v11, Lwh;->j:B

    .line 504
    .line 505
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    iput v12, v11, Lwh;->a:I

    .line 510
    .line 511
    iget-byte v12, v11, Lwh;->j:B

    .line 512
    .line 513
    or-int/lit8 v12, v12, 0x1

    .line 514
    .line 515
    int-to-byte v12, v12

    .line 516
    iput-byte v12, v11, Lwh;->j:B

    .line 517
    .line 518
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 519
    .line 520
    .line 521
    move-result-wide v14

    .line 522
    iput-wide v14, v11, Lwh;->e:J

    .line 523
    .line 524
    iget-byte v12, v11, Lwh;->j:B

    .line 525
    .line 526
    or-int/lit8 v12, v12, 0x8

    .line 527
    .line 528
    int-to-byte v12, v12

    .line 529
    iput-byte v12, v11, Lwh;->j:B

    .line 530
    .line 531
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 532
    .line 533
    .line 534
    move-result-wide v14

    .line 535
    iput-wide v14, v11, Lwh;->f:J

    .line 536
    .line 537
    iget-byte v10, v11, Lwh;->j:B

    .line 538
    .line 539
    or-int/lit8 v10, v10, 0x10

    .line 540
    .line 541
    int-to-byte v10, v10

    .line 542
    iput-byte v10, v11, Lwh;->j:B

    .line 543
    .line 544
    iput-object v0, v11, Lwh;->h:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v11}, Lwh;->a()Lxh;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v10, v7, Lg80;->a:Landroid/content/Context;

    .line 551
    .line 552
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 561
    .line 562
    new-instance v11, Lki;

    .line 563
    .line 564
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string v12, "anr"

    .line 568
    .line 569
    iput-object v12, v11, Lki;->b:Ljava/lang/String;

    .line 570
    .line 571
    iget-wide v14, v0, Lxh;->g:J

    .line 572
    .line 573
    iput-wide v14, v11, Lki;->a:J

    .line 574
    .line 575
    iget-byte v12, v11, Lki;->g:B

    .line 576
    .line 577
    or-int/lit8 v12, v12, 0x1

    .line 578
    .line 579
    int-to-byte v12, v12

    .line 580
    iput-byte v12, v11, Lki;->g:B

    .line 581
    .line 582
    iget-object v12, v7, Lg80;->c:Lc9;

    .line 583
    .line 584
    iget-object v8, v7, Lg80;->e:Lgq0;

    .line 585
    .line 586
    invoke-virtual {v8}, Lgq0;->d()Leo2;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    iget-object v8, v8, Leo2;->b:Lbo2;

    .line 591
    .line 592
    iget-boolean v8, v8, Lbo2;->c:Z

    .line 593
    .line 594
    if-eqz v8, :cond_d

    .line 595
    .line 596
    iget-object v8, v12, Lc9;->c:Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    if-lez v8, :cond_d

    .line 603
    .line 604
    new-instance v8, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    iget-object v12, v12, Lc9;->c:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    move/from16 v29, v10

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    :goto_8
    if-ge v10, v2, :cond_c

    .line 619
    .line 620
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v22

    .line 624
    add-int/lit8 v10, v10, 0x1

    .line 625
    .line 626
    move/from16 p2, v2

    .line 627
    .line 628
    move-object/from16 v2, v22

    .line 629
    .line 630
    check-cast v2, Lvr;

    .line 631
    .line 632
    move/from16 v22, v10

    .line 633
    .line 634
    iget-object v10, v2, Lvr;->a:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v10, :cond_b

    .line 637
    .line 638
    move-object/from16 v23, v12

    .line 639
    .line 640
    iget-object v12, v2, Lvr;->b:Ljava/lang/String;

    .line 641
    .line 642
    if-eqz v12, :cond_a

    .line 643
    .line 644
    iget-object v2, v2, Lvr;->c:Ljava/lang/String;

    .line 645
    .line 646
    if-eqz v2, :cond_9

    .line 647
    .line 648
    move-object/from16 v30, v3

    .line 649
    .line 650
    new-instance v3, Lyh;

    .line 651
    .line 652
    invoke-direct {v3, v12, v10, v2}, Lyh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move/from16 v2, p2

    .line 659
    .line 660
    move/from16 v10, v22

    .line 661
    .line 662
    move-object/from16 v12, v23

    .line 663
    .line 664
    move-object/from16 v3, v30

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_9
    const-string v0, "Null buildId"

    .line 668
    .line 669
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_a
    const-string v0, "Null arch"

    .line 674
    .line 675
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_b
    const-string v0, "Null libraryName"

    .line 680
    .line 681
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_c
    move-object/from16 v30, v3

    .line 686
    .line 687
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    goto :goto_9

    .line 692
    :cond_d
    move-object/from16 v30, v3

    .line 693
    .line 694
    move/from16 v29, v10

    .line 695
    .line 696
    const/4 v2, 0x0

    .line 697
    :goto_9
    new-instance v3, Lwh;

    .line 698
    .line 699
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 700
    .line 701
    .line 702
    iget v8, v0, Lxh;->d:I

    .line 703
    .line 704
    iput v8, v3, Lwh;->d:I

    .line 705
    .line 706
    iget-byte v8, v3, Lwh;->j:B

    .line 707
    .line 708
    or-int/lit8 v8, v8, 0x4

    .line 709
    .line 710
    int-to-byte v8, v8

    .line 711
    iput-byte v8, v3, Lwh;->j:B

    .line 712
    .line 713
    iget-object v10, v0, Lxh;->b:Ljava/lang/String;

    .line 714
    .line 715
    if-eqz v10, :cond_11

    .line 716
    .line 717
    iput-object v10, v3, Lwh;->b:Ljava/lang/String;

    .line 718
    .line 719
    iget v10, v0, Lxh;->c:I

    .line 720
    .line 721
    iput v10, v3, Lwh;->c:I

    .line 722
    .line 723
    const/16 v19, 0x2

    .line 724
    .line 725
    or-int/lit8 v8, v8, 0x2

    .line 726
    .line 727
    int-to-byte v8, v8

    .line 728
    iput-wide v14, v3, Lwh;->g:J

    .line 729
    .line 730
    or-int/lit8 v8, v8, 0x20

    .line 731
    .line 732
    int-to-byte v8, v8

    .line 733
    iget v10, v0, Lxh;->a:I

    .line 734
    .line 735
    iput v10, v3, Lwh;->a:I

    .line 736
    .line 737
    or-int/lit8 v8, v8, 0x1

    .line 738
    .line 739
    int-to-byte v8, v8

    .line 740
    iget-wide v14, v0, Lxh;->e:J

    .line 741
    .line 742
    iput-wide v14, v3, Lwh;->e:J

    .line 743
    .line 744
    or-int/lit8 v8, v8, 0x8

    .line 745
    .line 746
    int-to-byte v8, v8

    .line 747
    iget-wide v14, v0, Lxh;->f:J

    .line 748
    .line 749
    iput-wide v14, v3, Lwh;->f:J

    .line 750
    .line 751
    or-int/lit8 v8, v8, 0x10

    .line 752
    .line 753
    int-to-byte v8, v8

    .line 754
    iput-byte v8, v3, Lwh;->j:B

    .line 755
    .line 756
    iget-object v0, v0, Lxh;->h:Ljava/lang/String;

    .line 757
    .line 758
    iput-object v0, v3, Lwh;->h:Ljava/lang/String;

    .line 759
    .line 760
    iput-object v2, v3, Lwh;->i:Ljava/util/List;

    .line 761
    .line 762
    invoke-virtual {v3}, Lwh;->a()Lxh;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iget v2, v0, Lxh;->d:I

    .line 767
    .line 768
    const/16 v3, 0x64

    .line 769
    .line 770
    if-eq v2, v3, :cond_e

    .line 771
    .line 772
    move/from16 v3, v18

    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_e
    const/4 v3, 0x0

    .line 776
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    iget-object v8, v0, Lxh;->b:Ljava/lang/String;

    .line 781
    .line 782
    iget v10, v0, Lxh;->a:I

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    new-instance v12, Lvi;

    .line 788
    .line 789
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    iput-object v8, v12, Lvi;->a:Ljava/lang/String;

    .line 793
    .line 794
    iput v10, v12, Lvi;->b:I

    .line 795
    .line 796
    iget-byte v8, v12, Lvi;->e:B

    .line 797
    .line 798
    or-int/lit8 v8, v8, 0x1

    .line 799
    .line 800
    int-to-byte v8, v8

    .line 801
    iput v2, v12, Lvi;->c:I

    .line 802
    .line 803
    const/16 v19, 0x2

    .line 804
    .line 805
    or-int/lit8 v2, v8, 0x2

    .line 806
    .line 807
    int-to-byte v2, v2

    .line 808
    const/4 v8, 0x0

    .line 809
    iput-boolean v8, v12, Lvi;->d:Z

    .line 810
    .line 811
    or-int/lit8 v2, v2, 0x4

    .line 812
    .line 813
    int-to-byte v2, v2

    .line 814
    iput-byte v2, v12, Lvi;->e:B

    .line 815
    .line 816
    invoke-virtual {v12}, Lvi;->a()Lwi;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {}, Lg80;->e()Lri;

    .line 821
    .line 822
    .line 823
    move-result-object v27

    .line 824
    invoke-virtual {v7}, Lg80;->a()Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v28

    .line 828
    if-eqz v28, :cond_10

    .line 829
    .line 830
    new-instance v22, Loi;

    .line 831
    .line 832
    const/16 v23, 0x0

    .line 833
    .line 834
    const/16 v24, 0x0

    .line 835
    .line 836
    const/16 v26, 0x0

    .line 837
    .line 838
    move-object/from16 v25, v0

    .line 839
    .line 840
    invoke-direct/range {v22 .. v28}, Loi;-><init>(Ljava/util/List;Lp70;Lf70;Lk70;Lri;Ljava/util/List;)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Lni;

    .line 844
    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    const/16 v28, 0x0

    .line 848
    .line 849
    move-object/from16 v27, v2

    .line 850
    .line 851
    move-object/from16 v26, v3

    .line 852
    .line 853
    move-object/from16 v23, v22

    .line 854
    .line 855
    move-object/from16 v22, v0

    .line 856
    .line 857
    invoke-direct/range {v22 .. v29}, Lni;-><init>(Lt70;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lu70;Ljava/util/List;I)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v2, v22

    .line 861
    .line 862
    move/from16 v0, v29

    .line 863
    .line 864
    iput-object v2, v11, Lki;->c:Lv70;

    .line 865
    .line 866
    invoke-virtual {v7, v0}, Lg80;->b(I)Lyi;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iput-object v0, v11, Lki;->d:Lw70;

    .line 871
    .line 872
    invoke-virtual {v11}, Lki;->a()Lli;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const-string v2, "Persisting anr for session "

    .line 877
    .line 878
    invoke-static {v2, v6}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    const/4 v3, 0x3

    .line 883
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-eqz v7, :cond_f

    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    invoke-static {v5, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 891
    .line 892
    .line 893
    :cond_f
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 894
    .line 895
    invoke-static {v0, v13, v9, v2}, Lsn2;->a(Lli;Ldo0;Lrq0;Ljava/util/Map;)Lli;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0, v9}, Lsn2;->b(Lli;Lrq0;)Lb80;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iget-object v2, v4, Lsn2;->b:Li80;

    .line 904
    .line 905
    move/from16 v3, v18

    .line 906
    .line 907
    invoke-virtual {v2, v0, v6, v3}, Li80;->e(Lb80;Ljava/lang/String;Z)V

    .line 908
    .line 909
    .line 910
    :goto_b
    const/4 v7, 0x2

    .line 911
    goto :goto_d

    .line 912
    :cond_10
    const-string v0, "Null binaries"

    .line 913
    .line 914
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_11
    const-string v0, "Null processName"

    .line 919
    .line 920
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :cond_12
    const-string v0, "Null processName"

    .line 925
    .line 926
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :goto_c
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 931
    throw v0

    .line 932
    :cond_13
    move-object/from16 v30, v3

    .line 933
    .line 934
    const/16 v16, 0x4

    .line 935
    .line 936
    const/16 v17, 0x8

    .line 937
    .line 938
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 939
    .line 940
    invoke-static {v0, v6}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const-string v2, "FirebaseCrashlytics"

    .line 945
    .line 946
    const/4 v7, 0x2

    .line 947
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-eqz v2, :cond_14

    .line 952
    .line 953
    const-string v2, "FirebaseCrashlytics"

    .line 954
    .line 955
    const/4 v10, 0x0

    .line 956
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 957
    .line 958
    .line 959
    goto :goto_e

    .line 960
    :cond_14
    :goto_d
    const/4 v10, 0x0

    .line 961
    goto :goto_e

    .line 962
    :cond_15
    move-object/from16 v30, v3

    .line 963
    .line 964
    move v7, v4

    .line 965
    move-object v10, v5

    .line 966
    const/16 v16, 0x4

    .line 967
    .line 968
    const/16 v17, 0x8

    .line 969
    .line 970
    const-string v2, "ANR feature enabled, but device is API "

    .line 971
    .line 972
    invoke-static {v0, v2}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    const-string v2, "FirebaseCrashlytics"

    .line 977
    .line 978
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-eqz v2, :cond_17

    .line 983
    .line 984
    const-string v2, "FirebaseCrashlytics"

    .line 985
    .line 986
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 987
    .line 988
    .line 989
    goto :goto_e

    .line 990
    :cond_16
    move-object/from16 v30, v3

    .line 991
    .line 992
    const/16 v16, 0x4

    .line 993
    .line 994
    const/16 v17, 0x8

    .line 995
    .line 996
    const-string v0, "ANR feature disabled."

    .line 997
    .line 998
    const-string v2, "FirebaseCrashlytics"

    .line 999
    .line 1000
    const/4 v7, 0x2

    .line 1001
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-eqz v2, :cond_17

    .line 1006
    .line 1007
    const-string v2, "FirebaseCrashlytics"

    .line 1008
    .line 1009
    const/4 v10, 0x0

    .line 1010
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1011
    .line 1012
    .line 1013
    :cond_17
    :goto_e
    if-eqz p3, :cond_19

    .line 1014
    .line 1015
    iget-object v0, v1, Lu60;->j:Ld70;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ld70;->c()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_19

    .line 1022
    .line 1023
    const-string v0, "Finalizing native report for session "

    .line 1024
    .line 1025
    invoke-static {v0, v6}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    const-string v2, "FirebaseCrashlytics"

    .line 1030
    .line 1031
    const/4 v7, 0x2

    .line 1032
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_18

    .line 1037
    .line 1038
    const/4 v10, 0x0

    .line 1039
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1040
    .line 1041
    .line 1042
    goto :goto_f

    .line 1043
    :cond_18
    const/4 v10, 0x0

    .line 1044
    :goto_f
    iget-object v0, v1, Lu60;->j:Ld70;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ld70;->a()Lx7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    const-string v3, "No minidump data found for session "

    .line 1056
    .line 1057
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1068
    .line 1069
    .line 1070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    const-string v3, "No Tombstones data found for session "

    .line 1073
    .line 1074
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v2, v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1085
    .line 1086
    .line 1087
    const-string v0, "No native core present"

    .line 1088
    .line 1089
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1090
    .line 1091
    .line 1092
    :cond_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1093
    .line 1094
    const/16 v2, 0x25

    .line 1095
    .line 1096
    if-lt v0, v2, :cond_1a

    .line 1097
    .line 1098
    iget-object v0, v1, Lu60;->a:Landroid/content/Context;

    .line 1099
    .line 1100
    const-string v2, "activity"

    .line 1101
    .line 1102
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Landroid/app/ActivityManager;

    .line 1107
    .line 1108
    iget-object v2, v1, Lu60;->g:Lrq0;

    .line 1109
    .line 1110
    new-instance v3, Ln60;

    .line 1111
    .line 1112
    const/4 v7, 0x2

    .line 1113
    invoke-direct {v3, v7}, Ln60;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v4, Ljava/io/File;

    .line 1117
    .line 1118
    iget-object v2, v2, Lrq0;->r:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Ljava/io/File;

    .line 1121
    .line 1122
    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v4, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-static {v2}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    new-instance v3, Lf;

    .line 1141
    .line 1142
    const/4 v4, 0x3

    .line 1143
    invoke-direct {v3, v4}, Lf;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    new-instance v3, Lr60;

    .line 1151
    .line 1152
    const/4 v4, 0x0

    .line 1153
    invoke-direct {v3, v4}, Lr60;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    check-cast v2, Ljava/util/List;

    .line 1169
    .line 1170
    const/4 v10, 0x0

    .line 1171
    invoke-virtual {v0, v10, v4, v4}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    iget-object v3, v1, Lu60;->m:Lsn2;

    .line 1176
    .line 1177
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    new-instance v4, Lrn2;

    .line 1186
    .line 1187
    invoke-direct {v4, v3, v6, v0}, Lrn2;-><init>(Lsn2;Ljava/lang/String;Ljava/util/List;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v4}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    new-instance v2, Lq60;

    .line 1195
    .line 1196
    const/4 v4, 0x1

    .line 1197
    invoke-direct {v2, v3, v6, v4}, Lq60;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_10

    .line 1204
    :cond_1a
    const/4 v4, 0x1

    .line 1205
    :goto_10
    if-eqz p1, :cond_1b

    .line 1206
    .line 1207
    move-object/from16 v2, v30

    .line 1208
    .line 1209
    const/4 v8, 0x0

    .line 1210
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Ljava/lang/String;

    .line 1215
    .line 1216
    goto :goto_11

    .line 1217
    :cond_1b
    const/4 v8, 0x0

    .line 1218
    iget-object v0, v1, Lu60;->l:Lp60;

    .line 1219
    .line 1220
    const/4 v10, 0x0

    .line 1221
    invoke-virtual {v0, v10}, Lp60;->b(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const/4 v0, 0x0

    .line 1225
    :goto_11
    iget-object v1, v1, Lu60;->m:Lsn2;

    .line 1226
    .line 1227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v2

    .line 1231
    const-wide/16 v5, 0x3e8

    .line 1232
    .line 1233
    div-long/2addr v2, v5

    .line 1234
    iget-object v1, v1, Lsn2;->b:Li80;

    .line 1235
    .line 1236
    const-string v5, "FirebaseCrashlytics"

    .line 1237
    .line 1238
    iget-object v6, v1, Li80;->b:Lrq0;

    .line 1239
    .line 1240
    const-string v7, ".com.google.firebase.crashlytics"

    .line 1241
    .line 1242
    invoke-virtual {v6, v7}, Lrq0;->h(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    const-string v7, ".com.google.firebase.crashlytics-ndk"

    .line 1246
    .line 1247
    invoke-virtual {v6, v7}, Lrq0;->h(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v7, v6, Lrq0;->b:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v7, Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v7

    .line 1258
    if-nez v7, :cond_1c

    .line 1259
    .line 1260
    const-string v7, ".com.google.firebase.crashlytics.files.v1"

    .line 1261
    .line 1262
    invoke-virtual {v6, v7}, Lrq0;->h(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    .line 1268
    .line 1269
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    iget-object v9, v6, Lrq0;->p:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v9, Ljava/io/File;

    .line 1284
    .line 1285
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v10

    .line 1289
    if-eqz v10, :cond_1c

    .line 1290
    .line 1291
    new-instance v10, Lqq0;

    .line 1292
    .line 1293
    invoke-direct {v10, v7}, Lqq0;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    if-eqz v7, :cond_1c

    .line 1301
    .line 1302
    array-length v9, v7

    .line 1303
    move v10, v8

    .line 1304
    :goto_12
    if-ge v10, v9, :cond_1c

    .line 1305
    .line 1306
    aget-object v11, v7, v10

    .line 1307
    .line 1308
    invoke-virtual {v6, v11}, Lrq0;->h(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    add-int/lit8 v10, v10, 0x1

    .line 1312
    .line 1313
    goto :goto_12

    .line 1314
    :cond_1c
    invoke-virtual {v1}, Li80;->d()Ljava/util/NavigableSet;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    if-eqz v0, :cond_1d

    .line 1319
    .line 1320
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    :cond_1d
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    move/from16 v9, v17

    .line 1328
    .line 1329
    if-gt v0, v9, :cond_1e

    .line 1330
    .line 1331
    goto :goto_14

    .line 1332
    :cond_1e
    :goto_13
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-le v0, v9, :cond_20

    .line 1337
    .line 1338
    invoke-interface {v7}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Ljava/lang/String;

    .line 1343
    .line 1344
    const-string v10, "Removing session over cap: "

    .line 1345
    .line 1346
    invoke-static {v10, v0}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    const/4 v11, 0x3

    .line 1351
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v12

    .line 1355
    if-eqz v12, :cond_1f

    .line 1356
    .line 1357
    const/4 v11, 0x0

    .line 1358
    invoke-static {v5, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1359
    .line 1360
    .line 1361
    :cond_1f
    new-instance v10, Ljava/io/File;

    .line 1362
    .line 1363
    iget-object v11, v6, Lrq0;->r:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v11, Ljava/io/File;

    .line 1366
    .line 1367
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v10}, Lrq0;->l(Ljava/io/File;)Z

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    goto :goto_13

    .line 1377
    :cond_20
    :goto_14
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-eqz v0, :cond_2f

    .line 1386
    .line 1387
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    move-object v9, v0

    .line 1392
    check-cast v9, Ljava/lang/String;

    .line 1393
    .line 1394
    const-string v0, "Finalizing report for session "

    .line 1395
    .line 1396
    invoke-static {v0, v9}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    const/4 v10, 0x2

    .line 1401
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v11

    .line 1405
    if-eqz v11, :cond_21

    .line 1406
    .line 1407
    const/4 v10, 0x0

    .line 1408
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1409
    .line 1410
    .line 1411
    :cond_21
    sget-object v10, Li80;->g:Lh80;

    .line 1412
    .line 1413
    sget-object v0, Li80;->i:Ln60;

    .line 1414
    .line 1415
    new-instance v11, Ljava/io/File;

    .line 1416
    .line 1417
    iget-object v12, v6, Lrq0;->r:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v12, Ljava/io/File;

    .line 1420
    .line 1421
    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v0}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v11

    .line 1439
    if-eqz v11, :cond_23

    .line 1440
    .line 1441
    const-string v0, "Session "

    .line 1442
    .line 1443
    const-string v10, " has no events."

    .line 1444
    .line 1445
    invoke-static {v0, v9, v10}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    const/4 v10, 0x2

    .line 1450
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v11

    .line 1454
    if-eqz v11, :cond_22

    .line 1455
    .line 1456
    const/4 v10, 0x0

    .line 1457
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1458
    .line 1459
    .line 1460
    :cond_22
    const/4 v10, 0x0

    .line 1461
    :goto_16
    const/4 v11, 0x3

    .line 1462
    const/16 v19, 0x2

    .line 1463
    .line 1464
    goto/16 :goto_23

    .line 1465
    .line 1466
    :cond_23
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v11, Ljava/util/ArrayList;

    .line 1470
    .line 1471
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v12

    .line 1478
    move v13, v8

    .line 1479
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-eqz v0, :cond_26

    .line 1484
    .line 1485
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    move-object v14, v0

    .line 1490
    check-cast v14, Ljava/io/File;

    .line 1491
    .line 1492
    :try_start_7
    invoke-static {v14}, Li80;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1497
    .line 1498
    .line 1499
    :try_start_8
    new-instance v15, Landroid/util/JsonReader;

    .line 1500
    .line 1501
    new-instance v4, Ljava/io/StringReader;

    .line 1502
    .line 1503
    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-direct {v15, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1507
    .line 1508
    .line 1509
    :try_start_9
    invoke-static {v15}, Lh80;->d(Landroid/util/JsonReader;)Lli;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1513
    :try_start_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1514
    .line 1515
    .line 1516
    :try_start_b
    invoke-virtual {v1, v9, v0}, Li80;->a(Ljava/lang/String;Lli;)Lb80;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    if-nez v13, :cond_25

    .line 1524
    .line 1525
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    const-string v4, "event"

    .line 1530
    .line 1531
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    if-eqz v4, :cond_24

    .line 1536
    .line 1537
    const-string v4, "_"

    .line 1538
    .line 1539
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1543
    if-eqz v0, :cond_24

    .line 1544
    .line 1545
    goto :goto_18

    .line 1546
    :cond_24
    move v4, v8

    .line 1547
    goto :goto_19

    .line 1548
    :catch_3
    move-exception v0

    .line 1549
    goto :goto_1c

    .line 1550
    :cond_25
    :goto_18
    const/4 v4, 0x1

    .line 1551
    :goto_19
    move v13, v4

    .line 1552
    goto :goto_1d

    .line 1553
    :catch_4
    move-exception v0

    .line 1554
    goto :goto_1b

    .line 1555
    :catchall_3
    move-exception v0

    .line 1556
    move-object v4, v0

    .line 1557
    :try_start_c
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1a

    .line 1561
    :catchall_4
    move-exception v0

    .line 1562
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1563
    .line 1564
    .line 1565
    :goto_1a
    throw v4
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 1566
    :goto_1b
    :try_start_e
    new-instance v4, Ljava/io/IOException;

    .line 1567
    .line 1568
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1569
    .line 1570
    .line 1571
    throw v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 1572
    :goto_1c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    const-string v15, "Could not add event to report for "

    .line 1575
    .line 1576
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1587
    .line 1588
    .line 1589
    :goto_1d
    const/4 v4, 0x1

    .line 1590
    goto :goto_17

    .line 1591
    :cond_26
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-eqz v0, :cond_27

    .line 1596
    .line 1597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    const-string v4, "Could not parse event files for session "

    .line 1600
    .line 1601
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    const/4 v10, 0x0

    .line 1612
    invoke-static {v5, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1613
    .line 1614
    .line 1615
    goto/16 :goto_16

    .line 1616
    .line 1617
    :cond_27
    new-instance v0, Lhp1;

    .line 1618
    .line 1619
    invoke-direct {v0, v6}, Lhp1;-><init>(Lrq0;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v0, v9}, Lhp1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    iget-object v4, v1, Li80;->d:Lp60;

    .line 1627
    .line 1628
    invoke-virtual {v4, v9}, Lp60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    const-string v12, "report"

    .line 1633
    .line 1634
    invoke-virtual {v6, v9, v12}, Lrq0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v12

    .line 1638
    const-string v14, "appQualitySessionId: "

    .line 1639
    .line 1640
    :try_start_f
    invoke-static {v12}, Li80;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v15

    .line 1644
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v15}, Lh80;->j(Ljava/lang/String;)Luh;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v10

    .line 1651
    invoke-virtual {v10}, Luh;->a()Lth;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v15

    .line 1655
    iget-object v10, v10, Luh;->k:Le80;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 1656
    .line 1657
    if-eqz v10, :cond_29

    .line 1658
    .line 1659
    :try_start_10
    invoke-virtual {v10}, Le80;->a()Lei;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v10

    .line 1663
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v8

    .line 1667
    iput-object v8, v10, Lei;->e:Ljava/lang/Long;

    .line 1668
    .line 1669
    iput-boolean v13, v10, Lei;->f:Z

    .line 1670
    .line 1671
    iget-byte v8, v10, Lei;->m:B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    .line 1672
    .line 1673
    const/16 v19, 0x2

    .line 1674
    .line 1675
    or-int/lit8 v8, v8, 0x2

    .line 1676
    .line 1677
    int-to-byte v8, v8

    .line 1678
    :try_start_11
    iput-byte v8, v10, Lei;->m:B

    .line 1679
    .line 1680
    if-eqz v0, :cond_28

    .line 1681
    .line 1682
    new-instance v8, Lgj;

    .line 1683
    .line 1684
    invoke-direct {v8, v0}, Lgj;-><init>(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    iput-object v8, v10, Lei;->h:Ld80;

    .line 1688
    .line 1689
    :cond_28
    invoke-virtual {v10}, Lei;->a()Lfi;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    iput-object v0, v15, Lth;->j:Le80;

    .line 1694
    .line 1695
    goto :goto_1e

    .line 1696
    :catch_5
    move-exception v0

    .line 1697
    const/16 v19, 0x2

    .line 1698
    .line 1699
    goto/16 :goto_21

    .line 1700
    .line 1701
    :cond_29
    const/16 v19, 0x2

    .line 1702
    .line 1703
    :goto_1e
    invoke-virtual {v15}, Lth;->a()Luh;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v0}, Luh;->a()Lth;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v8

    .line 1711
    iput-object v4, v8, Lth;->g:Ljava/lang/String;

    .line 1712
    .line 1713
    iget-object v0, v0, Luh;->k:Le80;

    .line 1714
    .line 1715
    if-eqz v0, :cond_2a

    .line 1716
    .line 1717
    invoke-virtual {v0}, Le80;->a()Lei;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    iput-object v4, v0, Lei;->c:Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-virtual {v0}, Lei;->a()Lfi;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    iput-object v0, v8, Lth;->j:Le80;

    .line 1728
    .line 1729
    :cond_2a
    invoke-virtual {v8}, Lth;->a()Luh;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    iget-object v8, v0, Luh;->k:Le80;

    .line 1734
    .line 1735
    if-eqz v8, :cond_2e

    .line 1736
    .line 1737
    invoke-virtual {v0}, Luh;->a()Lth;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-virtual {v8}, Le80;->a()Lei;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v8

    .line 1745
    iput-object v11, v8, Lei;->k:Ljava/util/List;

    .line 1746
    .line 1747
    invoke-virtual {v8}, Lei;->a()Lfi;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v8

    .line 1751
    iput-object v8, v0, Lth;->j:Le80;

    .line 1752
    .line 1753
    invoke-virtual {v0}, Lth;->a()Luh;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    iget-object v8, v0, Luh;->k:Le80;

    .line 1758
    .line 1759
    if-nez v8, :cond_2b

    .line 1760
    .line 1761
    const/4 v10, 0x0

    .line 1762
    const/4 v11, 0x3

    .line 1763
    goto :goto_23

    .line 1764
    :cond_2b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8

    .line 1776
    const/4 v11, 0x3

    .line 1777
    :try_start_12
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v10
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7

    .line 1781
    if-eqz v10, :cond_2c

    .line 1782
    .line 1783
    const/4 v10, 0x0

    .line 1784
    :try_start_13
    invoke-static {v5, v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1785
    .line 1786
    .line 1787
    goto :goto_1f

    .line 1788
    :cond_2c
    const/4 v10, 0x0

    .line 1789
    :goto_1f
    if-eqz v13, :cond_2d

    .line 1790
    .line 1791
    check-cast v8, Lfi;

    .line 1792
    .line 1793
    iget-object v4, v8, Lfi;->b:Ljava/lang/String;

    .line 1794
    .line 1795
    new-instance v8, Ljava/io/File;

    .line 1796
    .line 1797
    iget-object v13, v6, Lrq0;->t:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v13, Ljava/io/File;

    .line 1800
    .line 1801
    invoke-direct {v8, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_20

    .line 1805
    :cond_2d
    check-cast v8, Lfi;

    .line 1806
    .line 1807
    iget-object v4, v8, Lfi;->b:Ljava/lang/String;

    .line 1808
    .line 1809
    new-instance v8, Ljava/io/File;

    .line 1810
    .line 1811
    iget-object v13, v6, Lrq0;->s:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v13, Ljava/io/File;

    .line 1814
    .line 1815
    invoke-direct {v8, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    :goto_20
    sget-object v4, Lh80;->a:Lxx0;

    .line 1819
    .line 1820
    invoke-virtual {v4, v0}, Lxx0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-static {v8, v0}, Li80;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_23

    .line 1828
    :catch_6
    move-exception v0

    .line 1829
    goto :goto_22

    .line 1830
    :catch_7
    move-exception v0

    .line 1831
    const/4 v10, 0x0

    .line 1832
    goto :goto_22

    .line 1833
    :catch_8
    move-exception v0

    .line 1834
    :goto_21
    const/4 v10, 0x0

    .line 1835
    const/4 v11, 0x3

    .line 1836
    goto :goto_22

    .line 1837
    :cond_2e
    const/4 v10, 0x0

    .line 1838
    const/4 v11, 0x3

    .line 1839
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1840
    .line 1841
    const-string v4, "Reports without sessions cannot have events added to them."

    .line 1842
    .line 1843
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    .line 1847
    :catch_9
    move-exception v0

    .line 1848
    const/4 v10, 0x0

    .line 1849
    const/4 v11, 0x3

    .line 1850
    const/16 v19, 0x2

    .line 1851
    .line 1852
    :goto_22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    const-string v8, "Could not synthesize final report file for "

    .line 1855
    .line 1856
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v4

    .line 1866
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1867
    .line 1868
    .line 1869
    :goto_23
    new-instance v0, Ljava/io/File;

    .line 1870
    .line 1871
    iget-object v4, v6, Lrq0;->r:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v4, Ljava/io/File;

    .line 1874
    .line 1875
    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v0}, Lrq0;->l(Ljava/io/File;)Z

    .line 1879
    .line 1880
    .line 1881
    const/4 v4, 0x1

    .line 1882
    const/4 v8, 0x0

    .line 1883
    goto/16 :goto_15

    .line 1884
    .line 1885
    :cond_2f
    iget-object v0, v1, Li80;->c:Lgq0;

    .line 1886
    .line 1887
    invoke-virtual {v0}, Lgq0;->d()Leo2;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    iget-object v0, v0, Leo2;->a:Lco2;

    .line 1892
    .line 1893
    invoke-virtual {v1}, Li80;->c()Ljava/util/ArrayList;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    move/from16 v2, v16

    .line 1902
    .line 1903
    if-gt v1, v2, :cond_30

    .line 1904
    .line 1905
    goto :goto_25

    .line 1906
    :cond_30
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1915
    .line 1916
    .line 1917
    move-result v1

    .line 1918
    if-eqz v1, :cond_31

    .line 1919
    .line 1920
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v1

    .line 1924
    check-cast v1, Ljava/io/File;

    .line 1925
    .line 1926
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1927
    .line 1928
    .line 1929
    goto :goto_24

    .line 1930
    :cond_31
    :goto_25
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v9, v1, v7

    .line 12
    .line 13
    const-string v1, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v1, v3}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v1, v0, Lu60;->f:Lr41;

    .line 37
    .line 38
    iget-object v2, v0, Lu60;->h:Lc9;

    .line 39
    .line 40
    iget-object v15, v1, Lr41;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Lc9;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v2, Lc9;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Lr41;->c()Lqj;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lqj;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v2, Lc9;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v21, 0x1

    .line 55
    .line 56
    const/4 v14, 0x4

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v6, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move/from16 v6, v21

    .line 62
    .line 63
    :goto_0
    invoke-static {v6}, Lku;->o(I)I

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    iget-object v2, v2, Lc9;->h:Ldo0;

    .line 68
    .line 69
    move v6, v14

    .line 70
    new-instance v14, Lik;

    .line 71
    .line 72
    move-object/from16 v18, v1

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move-object/from16 v16, v4

    .line 77
    .line 78
    move-object/from16 v17, v5

    .line 79
    .line 80
    invoke-direct/range {v14 .. v20}, Lik;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILdo0;)V

    .line 81
    .line 82
    .line 83
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lly;->w()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-instance v4, Lkk;

    .line 92
    .line 93
    invoke-direct {v4, v2}, Lkk;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lu60;->a:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v5, Landroid/os/StatFs;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v5, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCount()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    move-wide/from16 v18, v7

    .line 116
    .line 117
    int-to-long v7, v6

    .line 118
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSize()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-long v5, v5

    .line 123
    mul-long v27, v7, v5

    .line 124
    .line 125
    sget-object v5, Lky;->a:Lky;

    .line 126
    .line 127
    const-string v6, "FirebaseCrashlytics"

    .line 128
    .line 129
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const/4 v11, 0x2

    .line 136
    if-eqz v8, :cond_2

    .line 137
    .line 138
    const-string v8, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 139
    .line 140
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-eqz v20, :cond_4

    .line 145
    .line 146
    invoke-static {v6, v8, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v8, Lky;->b:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lky;

    .line 161
    .line 162
    if-nez v6, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object v5, v6

    .line 166
    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v23

    .line 170
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 177
    .line 178
    .line 179
    move-result v24

    .line 180
    invoke-static {v2}, Lly;->i(Landroid/content/Context;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v25

    .line 184
    invoke-static {}, Lly;->u()Z

    .line 185
    .line 186
    .line 187
    move-result v29

    .line 188
    invoke-static {}, Lly;->o()I

    .line 189
    .line 190
    .line 191
    move-result v30

    .line 192
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v22, Ljk;

    .line 197
    .line 198
    invoke-direct/range {v22 .. v30}, Ljk;-><init>(IIJJZI)V

    .line 199
    .line 200
    .line 201
    move/from16 v20, v11

    .line 202
    .line 203
    move-object/from16 v6, v22

    .line 204
    .line 205
    iget-object v11, v0, Lu60;->j:Ld70;

    .line 206
    .line 207
    new-instance v12, Lhk;

    .line 208
    .line 209
    invoke-direct {v12, v14, v4, v6}, Lhk;-><init>(Lik;Lkk;Ljk;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v3, v9, v10, v12}, Ld70;->d(Ljava/lang/String;JLhk;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    move-object v4, v2

    .line 224
    iget-object v2, v0, Lu60;->d:Lrq0;

    .line 225
    .line 226
    iget-object v6, v2, Lrq0;->b:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v11, v6

    .line 229
    check-cast v11, Ljava/lang/String;

    .line 230
    .line 231
    monitor-enter v11

    .line 232
    :try_start_0
    iput-object v3, v2, Lrq0;->b:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v6, v2, Lrq0;->r:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Lcl;

    .line 237
    .line 238
    iget-object v6, v6, Lcl;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lgf1;

    .line 247
    .line 248
    invoke-virtual {v6}, Lgf1;->a()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v12, v2, Lrq0;->t:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, Lru3;

    .line 255
    .line 256
    invoke-virtual {v12}, Lru3;->t()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iget-object v14, v2, Lrq0;->q:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v14, Lo60;

    .line 263
    .line 264
    iget-object v14, v14, Lo60;->p:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v14, Ll80;

    .line 267
    .line 268
    move-object/from16 v23, v1

    .line 269
    .line 270
    new-instance v1, Lhd0;

    .line 271
    .line 272
    move-object/from16 v24, v4

    .line 273
    .line 274
    move-object v4, v6

    .line 275
    const/4 v6, 0x3

    .line 276
    move-object/from16 v32, v5

    .line 277
    .line 278
    move-object/from16 v17, v8

    .line 279
    .line 280
    move-object v5, v12

    .line 281
    move-object/from16 v12, v23

    .line 282
    .line 283
    move-object/from16 v31, v24

    .line 284
    .line 285
    const/4 v8, 0x4

    .line 286
    invoke-direct/range {v1 .. v6}, Lhd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v1}, Ll80;->a(Ljava/lang/Runnable;)Lcl4;

    .line 290
    .line 291
    .line 292
    monitor-exit v11

    .line 293
    goto :goto_2

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    throw v0

    .line 297
    :cond_5
    move-object v12, v1

    .line 298
    move-object/from16 v31, v2

    .line 299
    .line 300
    move-object/from16 v32, v5

    .line 301
    .line 302
    move-object/from16 v17, v8

    .line 303
    .line 304
    const/4 v8, 0x4

    .line 305
    :goto_2
    iget-object v1, v0, Lu60;->i:Ldo0;

    .line 306
    .line 307
    iget-object v2, v1, Ldo0;->p:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Loq0;

    .line 310
    .line 311
    invoke-interface {v2}, Loq0;->a()V

    .line 312
    .line 313
    .line 314
    sget-object v2, Ldo0;->s:Lai1;

    .line 315
    .line 316
    iput-object v2, v1, Ldo0;->p:Ljava/lang/Object;

    .line 317
    .line 318
    if-nez v3, :cond_6

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_6
    iget-object v2, v1, Ldo0;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lrq0;

    .line 324
    .line 325
    const-string v4, "userlog"

    .line 326
    .line 327
    invoke-virtual {v2, v3, v4}, Lrq0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v4, Lt82;

    .line 332
    .line 333
    invoke-direct {v4, v2}, Lt82;-><init>(Ljava/io/File;)V

    .line 334
    .line 335
    .line 336
    iput-object v4, v1, Ldo0;->p:Ljava/lang/Object;

    .line 337
    .line 338
    :goto_3
    iget-object v1, v0, Lu60;->l:Lp60;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Lp60;->b(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lu60;->m:Lsn2;

    .line 344
    .line 345
    iget-object v1, v0, Lsn2;->a:Lg80;

    .line 346
    .line 347
    sget-object v2, Lf80;->a:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    new-instance v2, Lth;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v4, "20.1.0"

    .line 355
    .line 356
    iput-object v4, v2, Lth;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v4, v1, Lg80;->c:Lc9;

    .line 359
    .line 360
    iget-object v5, v4, Lc9;->a:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v5, :cond_18

    .line 363
    .line 364
    iput-object v5, v2, Lth;->b:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v5, v1, Lg80;->b:Lr41;

    .line 367
    .line 368
    invoke-virtual {v5}, Lr41;->c()Lqj;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget-object v6, v6, Lqj;->a:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v6, :cond_17

    .line 375
    .line 376
    iput-object v6, v2, Lth;->d:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v5}, Lr41;->c()Lqj;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v6, v6, Lqj;->b:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v6, v2, Lth;->e:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v5}, Lr41;->c()Lqj;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iget-object v6, v6, Lqj;->c:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v6, v2, Lth;->f:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v6, v4, Lc9;->f:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v6, :cond_16

    .line 397
    .line 398
    iput-object v6, v2, Lth;->h:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v11, v4, Lc9;->g:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v11, :cond_15

    .line 403
    .line 404
    iput-object v11, v2, Lth;->i:Ljava/lang/String;

    .line 405
    .line 406
    iput v8, v2, Lth;->c:I

    .line 407
    .line 408
    iget-byte v14, v2, Lth;->m:B

    .line 409
    .line 410
    or-int/lit8 v14, v14, 0x1

    .line 411
    .line 412
    int-to-byte v14, v14

    .line 413
    iput-byte v14, v2, Lth;->m:B

    .line 414
    .line 415
    new-instance v14, Lei;

    .line 416
    .line 417
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    move/from16 v30, v8

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    iput-boolean v8, v14, Lei;->f:Z

    .line 424
    .line 425
    iget-byte v8, v14, Lei;->m:B

    .line 426
    .line 427
    or-int/lit8 v8, v8, 0x2

    .line 428
    .line 429
    int-to-byte v8, v8

    .line 430
    iput-wide v9, v14, Lei;->d:J

    .line 431
    .line 432
    or-int/lit8 v8, v8, 0x1

    .line 433
    .line 434
    int-to-byte v8, v8

    .line 435
    iput-byte v8, v14, Lei;->m:B

    .line 436
    .line 437
    if-eqz v3, :cond_14

    .line 438
    .line 439
    iput-object v3, v14, Lei;->b:Ljava/lang/String;

    .line 440
    .line 441
    sget-object v3, Lg80;->g:Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v3, :cond_13

    .line 444
    .line 445
    iput-object v3, v14, Lei;->a:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v3, v5, Lr41;->c:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v3, :cond_12

    .line 450
    .line 451
    iget-object v4, v4, Lc9;->h:Ldo0;

    .line 452
    .line 453
    invoke-virtual {v5}, Lr41;->c()Lqj;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget-object v5, v5, Lqj;->a:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v8, v4, Ldo0;->p:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v8, Lye0;

    .line 462
    .line 463
    if-nez v8, :cond_7

    .line 464
    .line 465
    new-instance v8, Lye0;

    .line 466
    .line 467
    invoke-direct {v8, v4}, Lye0;-><init>(Ldo0;)V

    .line 468
    .line 469
    .line 470
    iput-object v8, v4, Ldo0;->p:Ljava/lang/Object;

    .line 471
    .line 472
    :cond_7
    move-object v9, v8

    .line 473
    iget-object v8, v8, Lye0;->a:Ljava/lang/String;

    .line 474
    .line 475
    if-nez v9, :cond_8

    .line 476
    .line 477
    new-instance v9, Lye0;

    .line 478
    .line 479
    invoke-direct {v9, v4}, Lye0;-><init>(Ldo0;)V

    .line 480
    .line 481
    .line 482
    iput-object v9, v4, Ldo0;->p:Ljava/lang/Object;

    .line 483
    .line 484
    :cond_8
    iget-object v4, v9, Lye0;->b:Ljava/lang/String;

    .line 485
    .line 486
    new-instance v23, Lgi;

    .line 487
    .line 488
    move-object/from16 v24, v3

    .line 489
    .line 490
    move-object/from16 v29, v4

    .line 491
    .line 492
    move-object/from16 v27, v5

    .line 493
    .line 494
    move-object/from16 v25, v6

    .line 495
    .line 496
    move-object/from16 v28, v8

    .line 497
    .line 498
    move-object/from16 v26, v11

    .line 499
    .line 500
    invoke-direct/range {v23 .. v29}, Lgi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v3, v23

    .line 504
    .line 505
    iput-object v3, v14, Lei;->g:Lm70;

    .line 506
    .line 507
    new-instance v3, Lej;

    .line 508
    .line 509
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    const/4 v4, 0x3

    .line 513
    iput v4, v3, Lej;->a:I

    .line 514
    .line 515
    iget-byte v4, v3, Lej;->e:B

    .line 516
    .line 517
    or-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    int-to-byte v4, v4

    .line 520
    iput-byte v4, v3, Lej;->e:B

    .line 521
    .line 522
    if-eqz v15, :cond_11

    .line 523
    .line 524
    iput-object v15, v3, Lej;->b:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v12, :cond_10

    .line 527
    .line 528
    iput-object v12, v3, Lej;->c:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {}, Lly;->w()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    iput-boolean v4, v3, Lej;->d:Z

    .line 535
    .line 536
    iget-byte v4, v3, Lej;->e:B

    .line 537
    .line 538
    or-int/lit8 v4, v4, 0x2

    .line 539
    .line 540
    int-to-byte v4, v4

    .line 541
    iput-byte v4, v3, Lej;->e:B

    .line 542
    .line 543
    invoke-virtual {v3}, Lej;->a()Lfj;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v3, v14, Lei;->i:Lc80;

    .line 548
    .line 549
    new-instance v3, Landroid/os/StatFs;

    .line 550
    .line 551
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    const/4 v5, 0x7

    .line 567
    if-eqz v4, :cond_9

    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_9
    sget-object v4, Lg80;->f:Ljava/util/HashMap;

    .line 571
    .line 572
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Ljava/lang/Integer;

    .line 581
    .line 582
    if-nez v4, :cond_a

    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    iget-object v1, v1, Lg80;->a:Landroid/content/Context;

    .line 598
    .line 599
    invoke-static {v1}, Lly;->i(Landroid/content/Context;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    int-to-long v8, v1

    .line 608
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    int-to-long v10, v1

    .line 613
    mul-long/2addr v8, v10

    .line 614
    invoke-static {}, Lly;->u()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-static {}, Lly;->o()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    new-instance v10, Lii;

    .line 623
    .line 624
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    iput v5, v10, Lii;->a:I

    .line 628
    .line 629
    iget-byte v5, v10, Lii;->j:B

    .line 630
    .line 631
    or-int/lit8 v5, v5, 0x1

    .line 632
    .line 633
    int-to-byte v5, v5

    .line 634
    iput-byte v5, v10, Lii;->j:B

    .line 635
    .line 636
    if-eqz v17, :cond_f

    .line 637
    .line 638
    move-object/from16 v11, v17

    .line 639
    .line 640
    iput-object v11, v10, Lii;->b:Ljava/lang/String;

    .line 641
    .line 642
    iput v4, v10, Lii;->c:I

    .line 643
    .line 644
    or-int/lit8 v4, v5, 0x2

    .line 645
    .line 646
    int-to-byte v4, v4

    .line 647
    iput-wide v6, v10, Lii;->d:J

    .line 648
    .line 649
    or-int/lit8 v4, v4, 0x4

    .line 650
    .line 651
    int-to-byte v4, v4

    .line 652
    iput-wide v8, v10, Lii;->e:J

    .line 653
    .line 654
    or-int/lit8 v4, v4, 0x8

    .line 655
    .line 656
    int-to-byte v4, v4

    .line 657
    iput-boolean v1, v10, Lii;->f:Z

    .line 658
    .line 659
    or-int/lit8 v1, v4, 0x10

    .line 660
    .line 661
    int-to-byte v1, v1

    .line 662
    iput v3, v10, Lii;->g:I

    .line 663
    .line 664
    or-int/lit8 v1, v1, 0x20

    .line 665
    .line 666
    int-to-byte v1, v1

    .line 667
    iput-byte v1, v10, Lii;->j:B

    .line 668
    .line 669
    move-object/from16 v4, v31

    .line 670
    .line 671
    if-eqz v4, :cond_e

    .line 672
    .line 673
    iput-object v4, v10, Lii;->h:Ljava/lang/String;

    .line 674
    .line 675
    move-object/from16 v1, v32

    .line 676
    .line 677
    if-eqz v1, :cond_d

    .line 678
    .line 679
    iput-object v1, v10, Lii;->i:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v10}, Lii;->a()Lji;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iput-object v1, v14, Lei;->j:Ln70;

    .line 686
    .line 687
    const/4 v4, 0x3

    .line 688
    iput v4, v14, Lei;->l:I

    .line 689
    .line 690
    iget-byte v1, v14, Lei;->m:B

    .line 691
    .line 692
    or-int/lit8 v1, v1, 0x4

    .line 693
    .line 694
    int-to-byte v1, v1

    .line 695
    iput-byte v1, v14, Lei;->m:B

    .line 696
    .line 697
    invoke-virtual {v14}, Lei;->a()Lfi;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iput-object v1, v2, Lth;->j:Le80;

    .line 702
    .line 703
    invoke-virtual {v2}, Lth;->a()Luh;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    iget-object v0, v0, Lsn2;->b:Li80;

    .line 708
    .line 709
    iget-object v0, v0, Li80;->b:Lrq0;

    .line 710
    .line 711
    const-string v2, "FirebaseCrashlytics"

    .line 712
    .line 713
    iget-object v3, v1, Luh;->k:Le80;

    .line 714
    .line 715
    if-nez v3, :cond_b

    .line 716
    .line 717
    const-string v0, "Could not get session for report"

    .line 718
    .line 719
    const/4 v4, 0x3

    .line 720
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_c

    .line 725
    .line 726
    const/4 v1, 0x0

    .line 727
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_b
    move-object v4, v3

    .line 732
    check-cast v4, Lfi;

    .line 733
    .line 734
    iget-object v4, v4, Lfi;->b:Ljava/lang/String;

    .line 735
    .line 736
    :try_start_1
    sget-object v5, Li80;->g:Lh80;

    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v5, Lh80;->a:Lxx0;

    .line 742
    .line 743
    invoke-virtual {v5, v1}, Lxx0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-string v5, "report"

    .line 748
    .line 749
    invoke-virtual {v0, v4, v5}, Lrq0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v5, v1}, Li80;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string v1, "start-time"

    .line 757
    .line 758
    invoke-virtual {v0, v4, v1}, Lrq0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const-string v1, ""

    .line 763
    .line 764
    check-cast v3, Lfi;

    .line 765
    .line 766
    iget-wide v5, v3, Lfi;->d:J

    .line 767
    .line 768
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 769
    .line 770
    new-instance v7, Ljava/io/FileOutputStream;

    .line 771
    .line 772
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 773
    .line 774
    .line 775
    sget-object v8, Li80;->e:Ljava/nio/charset/Charset;

    .line 776
    .line 777
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 778
    .line 779
    .line 780
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    mul-long v5, v5, v18

    .line 784
    .line 785
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 786
    .line 787
    .line 788
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :catchall_1
    move-exception v0

    .line 793
    move-object v1, v0

    .line 794
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 795
    .line 796
    .line 797
    goto :goto_5

    .line 798
    :catchall_2
    move-exception v0

    .line 799
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 800
    .line 801
    .line 802
    :goto_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 803
    :catch_0
    move-exception v0

    .line 804
    const-string v1, "Could not persist report for session "

    .line 805
    .line 806
    invoke-static {v1, v4}, Leh2;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const/4 v4, 0x3

    .line 811
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_c

    .line 816
    .line 817
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 818
    .line 819
    .line 820
    :cond_c
    return-void

    .line 821
    :cond_d
    const-string v0, "Null modelClass"

    .line 822
    .line 823
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :cond_e
    const-string v0, "Null manufacturer"

    .line 828
    .line 829
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_f
    const-string v0, "Null model"

    .line 834
    .line 835
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :cond_10
    const-string v0, "Null buildVersion"

    .line 840
    .line 841
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :cond_11
    const-string v0, "Null version"

    .line 846
    .line 847
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :cond_12
    const-string v0, "Null identifier"

    .line 852
    .line 853
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :cond_13
    const-string v0, "Null generator"

    .line 858
    .line 859
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_14
    const-string v0, "Null identifier"

    .line 864
    .line 865
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_15
    const-string v0, "Null displayVersion"

    .line 870
    .line 871
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_16
    const-string v0, "Null buildVersion"

    .line 876
    .line 877
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :cond_17
    const-string v0, "Null installationUuid"

    .line 882
    .line 883
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :cond_18
    const-string v0, "Null gmpAppId"

    .line 888
    .line 889
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu60;->e:Lo60;

    .line 2
    .line 3
    iget-object v0, v0, Lo60;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll80;

    .line 6
    .line 7
    iget-object v0, v0, Ll80;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lu60;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Lfo1;->u()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lfo1;->e(Ljava/lang/Object;)Landroid/os/ProfilingManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Landroid/os/ProfilingTrigger$Builder;

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-direct {v2, v3}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/ProfilingTrigger$Builder;

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    invoke-direct {v3, v4}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v5, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v2, v5, v6

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object v3, v5, v2

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    move v3, v6

    .line 59
    :goto_0
    if-ge v3, v4, :cond_0

    .line 60
    .line 61
    aget-object v7, v5, v3

    .line 62
    .line 63
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lq60;

    .line 80
    .line 81
    invoke-direct {v2, p0, p1, v6}, Lq60;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final d(Lgq0;)Z
    .locals 5

    .line 1
    invoke-static {}, Lo60;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu60;->n:Lk80;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lk80;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lu60;->a(ZLgq0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const-string p0, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    return v4

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "Unable to finalize previously open sessions."

    .line 56
    .line 57
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lu60;->m:Lsn2;

    .line 2
    .line 3
    iget-object p0, p0, Lsn2;->b:Li80;

    .line 4
    .line 5
    invoke-virtual {p0}, Li80;->d()Ljava/util/NavigableSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lu60;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lly;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lu60;->s:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-class p0, Lu60;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string p0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    if-eqz p0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v4, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v1, v1, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eq v3, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception p0

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    throw v0

    .line 143
    :cond_6
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_7
    const-string p0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final g(Ljava/lang/String;Landroid/os/ProfilingResult;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/os/ProfilingResult;->getTriggerType()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string v0, "FirebaseCrashlytics"

    .line 6
    .line 7
    const-string v1, "Trigger file "

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne p2, v2, :cond_0

    .line 12
    .line 13
    const-string p2, "trigger-type-anomaly"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x7

    .line 17
    if-ne p2, v2, :cond_1

    .line 18
    .line 19
    const-string p2, "trigger-type-oom"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p2, "trigger-type-unknown"

    .line 23
    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    :try_start_0
    iget-object p0, p0, Lu60;->g:Lrq0;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lrq0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " exists for session: "

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :catch_0
    const-string p0, "Unable to touch trigger file "

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final h()Lcl4;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lu60;->g:Lrq0;

    .line 9
    .line 10
    iget-object v2, v2, Lrq0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Lu60;->r:Ln60;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Ldb1;->s(Ljava/lang/Object;)Lcl4;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 70
    .line 71
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lt60;

    .line 87
    .line 88
    invoke-direct {v6, p0, v7, v8}, Lt60;-><init>(Lu60;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Ldb1;->h(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcl4;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v1}, Ldb1;->N(Ljava/util/List;)Lcl4;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final i()V
    .locals 5

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lu60;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    iget-object v4, p0, Lu60;->d:Lrq0;

    .line 13
    .line 14
    iget-object v4, v4, Lrq0;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lcl;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Lcl;->s(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_2
    iget-object p0, p0, Lu60;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    throw v1

    .line 44
    :cond_2
    :goto_1
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 45
    .line 46
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :goto_2
    const-string p0, "Saved version control info"

    .line 50
    .line 51
    invoke-static {v0, p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception p0

    .line 56
    const-string v1, "Unable to save version control info"

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_3
    return-void
.end method

.method public final j(Lcl4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu60;->o:Lzv2;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lu60;->m:Lsn2;

    .line 6
    .line 7
    iget-object v2, v2, Lsn2;->b:Li80;

    .line 8
    .line 9
    iget-object v2, v2, Li80;->b:Lrq0;

    .line 10
    .line 11
    iget-object v3, v2, Lrq0;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Lrq0;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v2, v2, Lrq0;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lrq0;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "No crash reports are available to be sent."

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-static {v1, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lzv2;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :goto_0
    sget-object v2, Lyz0;->E:Lyz0;

    .line 86
    .line 87
    const-string v3, "Crash reports are available to be sent."

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lyz0;->r(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lu60;->b:Lcb0;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcb0;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lzv2;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v0}, Ldb1;->s(Ljava/lang/Object;)Lcl4;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lyz0;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "Notifying that unsent reports are available."

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lyz0;->r(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lzv2;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lcb0;->f:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v0

    .line 142
    :try_start_0
    iget-object v1, v3, Lcb0;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lzv2;

    .line 145
    .line 146
    iget-object v1, v1, Lzv2;->a:Lcl4;

    .line 147
    .line 148
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    new-instance v0, Lx7;

    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    invoke-direct {v0, v3}, Lx7;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v3, Law2;->a:Lgz0;

    .line 160
    .line 161
    new-instance v4, Lcl4;

    .line 162
    .line 163
    invoke-direct {v4}, Lcl4;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lv94;

    .line 167
    .line 168
    invoke-direct {v5, v3, v0, v4}, Lv94;-><init>(Ljava/util/concurrent/Executor;Lnu2;Lcl4;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lcl4;->b:Lzl4;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Lzl4;->b(Lbj4;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcl4;->q()V

    .line 177
    .line 178
    .line 179
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Lyz0;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lu60;->p:Lzv2;

    .line 185
    .line 186
    iget-object v0, v0, Lzv2;->a:Lcl4;

    .line 187
    .line 188
    invoke-static {v4, v0}, Ldb1;->I(Lcl4;Lcl4;)Lcl4;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_1
    iget-object v1, p0, Lu60;->e:Lo60;

    .line 193
    .line 194
    iget-object v1, v1, Lo60;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Ll80;

    .line 197
    .line 198
    new-instance v2, Ldo0;

    .line 199
    .line 200
    invoke-direct {v2, p0, p1}, Ldo0;-><init>(Lu60;Lcl4;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Lcl4;->k(Ljava/util/concurrent/Executor;Lnu2;)Lcl4;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    throw p0
.end method
