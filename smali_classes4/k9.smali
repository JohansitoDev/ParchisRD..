.class public final Lk9;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzf3;

    .line 6
    .line 7
    iget-object p0, p0, Lk9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Lcom/uptodown/workers/PreRegisterWorker;

    .line 11
    .line 12
    iget-object p0, v2, Lcom/uptodown/workers/PreRegisterWorker;->a:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1, v1}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lzf3;->q()Lie2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lge2;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_b

    .line 27
    .line 28
    iget-object v0, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 29
    .line 30
    if-eqz v0, :cond_b

    .line 31
    .line 32
    const-string v3, "data"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    const-string v3, "apps"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v4, v1

    .line 54
    :goto_0
    if-ge v4, v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v7, Lq32;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v8, "appID"

    .line 69
    .line 70
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_0

    .line 75
    .line 76
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    iput-wide v8, v7, Lq32;->a:J

    .line 81
    .line 82
    :cond_0
    const-string v8, "name"

    .line 83
    .line 84
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_1

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iput-object v8, v7, Lq32;->b:Ljava/lang/String;

    .line 95
    .line 96
    :cond_1
    const-string v8, "iconURL"

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object v8, v7, Lq32;->c:Ljava/lang/String;

    .line 109
    .line 110
    :cond_2
    const-string v8, "authorName"

    .line 111
    .line 112
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iput-object v6, v7, Lq32;->d:Ljava/lang/String;

    .line 123
    .line 124
    :cond_3
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v6, Lza0;->H:Lx7;

    .line 131
    .line 132
    invoke-virtual {v6, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Lza0;->a()V

    .line 137
    .line 138
    .line 139
    iget-wide v8, v7, Lq32;->a:J

    .line 140
    .line 141
    invoke-virtual {v6, v8, v9}, Lza0;->U(J)Lq32;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v8, :cond_4

    .line 146
    .line 147
    new-instance v8, Landroid/content/ContentValues;

    .line 148
    .line 149
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-wide v9, v7, Lq32;->a:J

    .line 153
    .line 154
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const-string v10, "appId"

    .line 159
    .line 160
    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    iget v7, v7, Lq32;->e:I

    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string v9, "automaticDownload"

    .line 170
    .line 171
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v6, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v9, "preregistrations"

    .line 180
    .line 181
    invoke-virtual {v7, v9, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-virtual {v6}, Lza0;->d()V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_5
    sget-object v0, Lza0;->H:Lx7;

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lza0;->a()V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    :try_start_0
    iget-object v6, p0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v7, "preregistrations"

    .line 211
    .line 212
    iget-object v8, p0, Lza0;->x:[Ljava/lang/String;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 220
    .line 221
    .line 222
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 223
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    new-instance v0, Lq32;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Lq32;->b(Landroid/database/Cursor;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catch_0
    move-exception v0

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    new-instance v0, Lq32;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4}, Lq32;->b(Landroid/database/Cursor;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :catch_1
    move-exception v0

    .line 266
    move-object v4, v5

    .line 267
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_8

    .line 277
    .line 278
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lza0;->d()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    move v4, v1

    .line 289
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    add-int/lit8 v0, v4, 0x1

    .line 296
    .line 297
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object v3, v1

    .line 302
    check-cast v3, Lq32;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_a

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v6, Lq32;

    .line 325
    .line 326
    iget-wide v7, v3, Lq32;->a:J

    .line 327
    .line 328
    iget-wide v9, v6, Lq32;->a:J

    .line 329
    .line 330
    cmp-long v6, v7, v9

    .line 331
    .line 332
    if-nez v6, :cond_9

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_a
    sget-object v1, Lhg0;->a:Lid0;

    .line 336
    .line 337
    sget-object v1, Lxm1;->a:Lez0;

    .line 338
    .line 339
    invoke-static {v1}, Ldr;->a(Lz30;)Lh20;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    new-instance v1, Lbd;

    .line 344
    .line 345
    const/4 v6, 0x4

    .line 346
    invoke-direct/range {v1 .. v6}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILq20;I)V

    .line 347
    .line 348
    .line 349
    const/4 v3, 0x3

    .line 350
    invoke-static {v7, v5, v5, v1, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 351
    .line 352
    .line 353
    :goto_5
    move v4, v0

    .line 354
    goto :goto_4

    .line 355
    :cond_b
    sget-object p0, Lx53;->a:Lx53;

    .line 356
    .line 357
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lt63;->a:Lt63;

    .line 5
    .line 6
    invoke-static {}, Lw63;->f()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lt63;->e(Ljava/util/ArrayList;)Ls02;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Ls02;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    iget-object p0, p0, Lk9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/HashSet;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lu63;

    .line 45
    .line 46
    iget-object v3, v2, Lu63;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 64
    .line 65
    iget-object v2, v2, Lu63;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, La93;->l(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lt63;->a:Lt63;

    .line 5
    .line 6
    sget-object p1, Lt63;->b:Lcom/uptodown/UptodownApp;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lk9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lu63;

    .line 14
    .line 15
    iget-object p0, p0, Lu63;->a:Ljava/lang/String;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, p0, v1}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroidx/core/content/pm/PackageInfoCompat;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    return-object v0

    .line 39
    :cond_0
    const-string p0, "application"

    .line 40
    .line 41
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Lk9;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lk9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lk9;

    .line 9
    .line 10
    check-cast p0, Lcom/uptodown/activities/UserAvatarActivity;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lk9;

    .line 19
    .line 20
    check-cast p0, Lu63;

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lk9;

    .line 29
    .line 30
    check-cast p0, Ljava/util/HashSet;

    .line 31
    .line 32
    const/16 v0, 0x1b

    .line 33
    .line 34
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_2
    new-instance p1, Lk9;

    .line 39
    .line 40
    check-cast p0, Lp33;

    .line 41
    .line 42
    const/16 v0, 0x1a

    .line 43
    .line 44
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_3
    new-instance p1, Lk9;

    .line 49
    .line 50
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvMyAppsActivity;

    .line 51
    .line 52
    const/16 v0, 0x19

    .line 53
    .line 54
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    new-instance p1, Lk9;

    .line 59
    .line 60
    check-cast p0, Ls23;

    .line 61
    .line 62
    const/16 v0, 0x18

    .line 63
    .line 64
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_5
    new-instance p1, Lk9;

    .line 69
    .line 70
    check-cast p0, Lan2;

    .line 71
    .line 72
    const/16 v0, 0x17

    .line 73
    .line 74
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_6
    new-instance p1, Lk9;

    .line 79
    .line 80
    check-cast p0, Lsk2;

    .line 81
    .line 82
    const/16 v0, 0x16

    .line 83
    .line 84
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_7
    new-instance p1, Lk9;

    .line 89
    .line 90
    check-cast p0, Ld42;

    .line 91
    .line 92
    const/16 v0, 0x15

    .line 93
    .line 94
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_8
    new-instance p1, Lk9;

    .line 99
    .line 100
    check-cast p0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 101
    .line 102
    const/16 v0, 0x14

    .line 103
    .line 104
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_9
    new-instance p1, Lk9;

    .line 109
    .line 110
    check-cast p0, Lcom/uptodown/workers/PreRegisterWorker;

    .line 111
    .line 112
    const/16 v0, 0x13

    .line 113
    .line 114
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_a
    new-instance p1, Lk9;

    .line 119
    .line 120
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 121
    .line 122
    const/16 v0, 0x12

    .line 123
    .line 124
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_b
    new-instance p1, Lk9;

    .line 129
    .line 130
    check-cast p0, Lcom/uptodown/workers/MyAppUpdatedWorker;

    .line 131
    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_c
    new-instance p1, Lk9;

    .line 139
    .line 140
    check-cast p0, Lza0;

    .line 141
    .line 142
    const/16 v0, 0x10

    .line 143
    .line 144
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_d
    new-instance p1, Lk9;

    .line 149
    .line 150
    check-cast p0, Ldl1;

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_e
    new-instance p1, Lk9;

    .line 159
    .line 160
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 161
    .line 162
    const/16 v0, 0xe

    .line 163
    .line 164
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_f
    new-instance p1, Lk9;

    .line 169
    .line 170
    check-cast p0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 171
    .line 172
    const/16 v0, 0xd

    .line 173
    .line 174
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_10
    new-instance p1, Lk9;

    .line 179
    .line 180
    check-cast p0, Lxf0;

    .line 181
    .line 182
    const/16 v0, 0xc

    .line 183
    .line 184
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_11
    new-instance p1, Lk9;

    .line 189
    .line 190
    check-cast p0, Lzf3;

    .line 191
    .line 192
    const/16 v0, 0xb

    .line 193
    .line 194
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_12
    new-instance p1, Lk9;

    .line 199
    .line 200
    check-cast p0, Lo60;

    .line 201
    .line 202
    const/16 v0, 0xa

    .line 203
    .line 204
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_13
    new-instance p1, Lk9;

    .line 209
    .line 210
    check-cast p0, La50;

    .line 211
    .line 212
    const/16 v0, 0x9

    .line 213
    .line 214
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_14
    new-instance p1, Lk9;

    .line 219
    .line 220
    check-cast p0, Lzf3;

    .line 221
    .line 222
    const/16 v0, 0x8

    .line 223
    .line 224
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_15
    new-instance p1, Lk9;

    .line 229
    .line 230
    check-cast p0, Lx40;

    .line 231
    .line 232
    const/4 v0, 0x7

    .line 233
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_16
    new-instance p1, Lk9;

    .line 238
    .line 239
    check-cast p0, Lu40;

    .line 240
    .line 241
    const/4 v0, 0x6

    .line 242
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_17
    new-instance p1, Lk9;

    .line 247
    .line 248
    check-cast p0, Ls40;

    .line 249
    .line 250
    const/4 v0, 0x5

    .line 251
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_18
    new-instance p1, Lk9;

    .line 256
    .line 257
    check-cast p0, Lw30;

    .line 258
    .line 259
    const/4 v0, 0x4

    .line 260
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_19
    new-instance p1, Lk9;

    .line 265
    .line 266
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 267
    .line 268
    const/4 v0, 0x3

    .line 269
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_1a
    new-instance p1, Lk9;

    .line 274
    .line 275
    check-cast p0, Lcom/uptodown/workers/AppInstalledWorker;

    .line 276
    .line 277
    const/4 v0, 0x2

    .line 278
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_1b
    new-instance p1, Lk9;

    .line 283
    .line 284
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_1c
    new-instance p1, Lk9;

    .line 292
    .line 293
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-direct {p1, p0, p2, v0}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk9;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lx50;

    .line 9
    .line 10
    check-cast p2, Lq20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lx50;

    .line 23
    .line 24
    check-cast p2, Lq20;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lk9;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lx50;

    .line 38
    .line 39
    check-cast p2, Lq20;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lk9;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lx50;

    .line 53
    .line 54
    check-cast p2, Lq20;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lk9;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lx50;

    .line 67
    .line 68
    check-cast p2, Lq20;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lk9;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    check-cast p1, Lx50;

    .line 81
    .line 82
    check-cast p2, Lq20;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lk9;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Lan2;

    .line 95
    .line 96
    check-cast p2, Lq20;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lk9;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6
    check-cast p1, Lx50;

    .line 110
    .line 111
    check-cast p2, Lq20;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lk9;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_7
    check-cast p1, Lx50;

    .line 124
    .line 125
    check-cast p2, Lq20;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lk9;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_8
    check-cast p1, Lx50;

    .line 138
    .line 139
    check-cast p2, Lq20;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lk9;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_9
    check-cast p1, Lx50;

    .line 152
    .line 153
    check-cast p2, Lq20;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lk9;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_a
    check-cast p1, Lx50;

    .line 166
    .line 167
    check-cast p2, Lq20;

    .line 168
    .line 169
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lk9;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_b
    check-cast p1, Lx50;

    .line 180
    .line 181
    check-cast p2, Lq20;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lk9;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_c
    check-cast p1, Lx50;

    .line 194
    .line 195
    check-cast p2, Lq20;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lk9;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_d
    check-cast p1, Lx50;

    .line 209
    .line 210
    check-cast p2, Lq20;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lk9;

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_e
    check-cast p1, Lx50;

    .line 224
    .line 225
    check-cast p2, Lq20;

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lk9;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_f
    check-cast p1, Lx50;

    .line 239
    .line 240
    check-cast p2, Lq20;

    .line 241
    .line 242
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lk9;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_10
    check-cast p1, Lx50;

    .line 253
    .line 254
    check-cast p2, Lq20;

    .line 255
    .line 256
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lk9;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_11
    check-cast p1, Lx50;

    .line 268
    .line 269
    check-cast p2, Lq20;

    .line 270
    .line 271
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lk9;

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_12
    check-cast p1, Lx50;

    .line 283
    .line 284
    check-cast p2, Lq20;

    .line 285
    .line 286
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lk9;

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_13
    check-cast p1, Lx50;

    .line 297
    .line 298
    check-cast p2, Lq20;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lk9;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_14
    check-cast p1, Lx50;

    .line 311
    .line 312
    check-cast p2, Lq20;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lk9;

    .line 319
    .line 320
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_15
    check-cast p1, Lx50;

    .line 325
    .line 326
    check-cast p2, Lq20;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lk9;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_16
    check-cast p1, Lx50;

    .line 340
    .line 341
    check-cast p2, Lq20;

    .line 342
    .line 343
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lk9;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_17
    check-cast p1, Lx50;

    .line 355
    .line 356
    check-cast p2, Lq20;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lk9;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_18
    check-cast p1, Lx50;

    .line 370
    .line 371
    check-cast p2, Lq20;

    .line 372
    .line 373
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lk9;

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_19
    check-cast p1, Lx50;

    .line 385
    .line 386
    check-cast p2, Lq20;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lk9;

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_1a
    check-cast p1, Lx50;

    .line 399
    .line 400
    check-cast p2, Lq20;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lk9;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1b
    check-cast p1, Lx50;

    .line 414
    .line 415
    check-cast p2, Lq20;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lk9;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_1c
    check-cast p1, Lx50;

    .line 428
    .line 429
    check-cast p2, Lq20;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, Lk9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lk9;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Lk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk9;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0xc8

    .line 11
    .line 12
    const/16 v7, 0x12c

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lcom/uptodown/activities/UserAvatarActivity;

    .line 27
    .line 28
    sget v0, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 29
    .line 30
    invoke-virtual {v11}, Lcom/uptodown/activities/UserAvatarActivity;->F0()Lab3;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v12, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v13, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lhg0;->a:Lid0;

    .line 52
    .line 53
    sget-object v1, Lgd0;->a:Lgd0;

    .line 54
    .line 55
    new-instance v10, Loa;

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x10

    .line 59
    .line 60
    invoke-direct/range {v10 .. v16}, Loa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v9, v10, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lx53;->a:Lx53;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lk9;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lk9;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp33;

    .line 85
    .line 86
    invoke-virtual {v0}, Lp33;->e()Lv33;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lv33;->a(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lx53;->a:Lx53;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_3
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/uptodown/tv/ui/activity/TvMyAppsActivity;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f0b01d6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    instance-of v1, v0, Lp33;

    .line 122
    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    check-cast v0, Lp33;

    .line 126
    .line 127
    invoke-virtual {v0}, Lp33;->e()Lv33;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lv33;->a(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    sget-object v0, Lx53;->a:Lx53;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_4
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ls23;

    .line 150
    .line 151
    invoke-virtual {v0}, Ls23;->u()V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lx53;->a:Lx53;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_5
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lan2;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_6
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lsk2;

    .line 171
    .line 172
    iget-object v0, v0, Lsk2;->t:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lx53;->a:Lx53;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_7
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ld42;

    .line 186
    .line 187
    invoke-virtual {v0}, Ld42;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v0, Lx53;->a:Lx53;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_8
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lza0;->H:Lx7;

    .line 197
    .line 198
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lza0;->a()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lza0;->w()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lza0;->d()V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lx53;->a:Lx53;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lk9;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_a
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 227
    .line 228
    if-eqz v1, :cond_1

    .line 229
    .line 230
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 233
    .line 234
    sget-object v2, Lza0;->H:Lx7;

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lza0;->a()V

    .line 241
    .line 242
    .line 243
    new-instance v2, Landroid/content/ContentValues;

    .line 244
    .line 245
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v3, "path"

    .line 249
    .line 250
    iget-object v4, v1, Lwc0;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v3, "date"

    .line 256
    .line 257
    iget-object v1, v1, Lwc0;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v3, "deep_link_files"

    .line 268
    .line 269
    invoke-virtual {v1, v3, v9, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lza0;->d()V

    .line 273
    .line 274
    .line 275
    :cond_1
    sget-object v0, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 276
    .line 277
    if-eqz v0, :cond_2

    .line 278
    .line 279
    iget-object v0, v0, Lwc0;->a:Ljava/lang/String;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_2
    move-object v0, v9

    .line 283
    :goto_0
    if-eqz v0, :cond_5

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_3

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 293
    .line 294
    sget-object v1, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 295
    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    iget-object v9, v1, Lwc0;->a:Ljava/lang/String;

    .line 299
    .line 300
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_5

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 313
    .line 314
    .line 315
    :cond_5
    :goto_1
    sget-object v0, Lx53;->a:Lx53;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lcom/uptodown/workers/MyAppUpdatedWorker;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/uptodown/workers/MyAppUpdatedWorker;->a:Landroid/content/Context;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v2, Lza0;->H:Lx7;

    .line 332
    .line 333
    invoke-virtual {v2, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Lza0;->a()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_6

    .line 348
    .line 349
    invoke-virtual {v3, v0}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_6

    .line 354
    .line 355
    invoke-virtual {v3, v0}, Leh0;->c(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lza0;->v(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Lza0;->m(Leh0;)I

    .line 362
    .line 363
    .line 364
    :cond_6
    invoke-virtual {v2, v1}, Lza0;->j(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v3, Landroid/content/ContentValues;

    .line 368
    .line 369
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v5, "trackInfoRegistered"

    .line 373
    .line 374
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 379
    .line 380
    .line 381
    iget-object v5, v2, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const-string v6, "apps"

    .line 387
    .line 388
    invoke-virtual {v5, v6, v3, v9, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lza0;->E()Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_8

    .line 407
    .line 408
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    check-cast v5, Lc8;

    .line 416
    .line 417
    iget v6, v5, Lc8;->C:I

    .line 418
    .line 419
    if-ne v6, v8, :cond_7

    .line 420
    .line 421
    invoke-virtual {v2, v5}, Lza0;->g(Lc8;)V

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_8
    invoke-virtual {v2}, Lza0;->d()V

    .line 426
    .line 427
    .line 428
    new-instance v2, Landroid/os/Bundle;

    .line 429
    .line 430
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v3, "packagename"

    .line 434
    .line 435
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v3, "type"

    .line 439
    .line 440
    const-string v5, "success"

    .line 441
    .line 442
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v3, "update"

    .line 446
    .line 447
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    const-string v3, "installOrigin"

    .line 451
    .line 452
    invoke-static {v1}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v3, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 460
    .line 461
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    new-instance v1, Ldo0;

    .line 465
    .line 466
    invoke-direct {v1, v0, v4}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 467
    .line 468
    .line 469
    const-string v0, "install"

    .line 470
    .line 471
    invoke-virtual {v1, v0, v2}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lx53;->a:Lx53;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_c
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v1, v0

    .line 483
    check-cast v1, Lza0;

    .line 484
    .line 485
    invoke-virtual {v1}, Lza0;->a()V

    .line 486
    .line 487
    .line 488
    new-instance v2, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    :try_start_0
    iget-object v10, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 494
    .line 495
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const-string v11, "preregistrations_to_notify"

    .line 499
    .line 500
    iget-object v12, v1, Lza0;->y:[Ljava/lang/String;

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v14, 0x0

    .line 508
    const/4 v15, 0x0

    .line 509
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_9

    .line 518
    .line 519
    new-instance v0, Lq32;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v9}, Lq32;->b(Landroid/database/Cursor;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_3

    .line 531
    :catch_0
    move-exception v0

    .line 532
    goto :goto_4

    .line 533
    :cond_9
    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_a

    .line 538
    .line 539
    new-instance v0, Lq32;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v9}, Lq32;->b(Landroid/database/Cursor;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_a
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 556
    .line 557
    .line 558
    if-eqz v9, :cond_b

    .line 559
    .line 560
    invoke-interface {v9}, Landroid/database/Cursor;->isClosed()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_b

    .line 565
    .line 566
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 567
    .line 568
    .line 569
    :cond_b
    :goto_5
    invoke-virtual {v1}, Lza0;->d()V

    .line 570
    .line 571
    .line 572
    return-object v2

    .line 573
    :pswitch_d
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lfy0;->e:Lfy0;

    .line 577
    .line 578
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Ldl1;

    .line 581
    .line 582
    sget v2, Lgy0;->a:I

    .line 583
    .line 584
    invoke-virtual {v1, v0, v2}, Lgy0;->b(Landroid/content/Context;I)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    sget v1, Lry0;->e:I

    .line 589
    .line 590
    invoke-static {v0}, La10;->c(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    new-instance v2, Lzf3;

    .line 600
    .line 601
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 604
    .line 605
    invoke-direct {v2, v0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 606
    .line 607
    .line 608
    const-string v0, "/eapi/user/categories"

    .line 609
    .line 610
    const-string v3, "https://www.uptodown.app:443"

    .line 611
    .line 612
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    const-string v4, "GET"

    .line 617
    .line 618
    invoke-virtual {v2, v3, v9, v4, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object v4, v3, Lge2;->a:Ljava/lang/String;

    .line 626
    .line 627
    iget v3, v3, Lge2;->b:I

    .line 628
    .line 629
    if-lt v3, v6, :cond_e

    .line 630
    .line 631
    if-lt v3, v7, :cond_c

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_c
    if-eqz v4, :cond_e

    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-nez v5, :cond_d

    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_d
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 644
    .line 645
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 646
    .line 647
    .line 648
    move-object v9, v5

    .line 649
    goto :goto_6

    .line 650
    :catch_1
    invoke-virtual {v2, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :cond_e
    :goto_6
    if-lt v3, v6, :cond_14

    .line 654
    .line 655
    if-lt v3, v7, :cond_f

    .line 656
    .line 657
    goto/16 :goto_9

    .line 658
    .line 659
    :cond_f
    if-eqz v9, :cond_14

    .line 660
    .line 661
    const-string v0, "data"

    .line 662
    .line 663
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_14

    .line 668
    .line 669
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    move v3, v10

    .line 674
    :goto_7
    if-ge v3, v2, :cond_14

    .line 675
    .line 676
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    const-string v5, "categoryAppsCount"

    .line 684
    .line 685
    const-string v6, "categoryIcons"

    .line 686
    .line 687
    const-string v7, "categoryName"

    .line 688
    .line 689
    new-instance v8, Lao0;

    .line 690
    .line 691
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 692
    .line 693
    .line 694
    new-instance v9, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 697
    .line 698
    .line 699
    iput-object v9, v8, Lao0;->c:Ljava/util/ArrayList;

    .line 700
    .line 701
    const-string v9, "categoryID"

    .line 702
    .line 703
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    if-nez v11, :cond_10

    .line 708
    .line 709
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    iput v9, v8, Lao0;->a:I

    .line 714
    .line 715
    :cond_10
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    if-nez v9, :cond_11

    .line 720
    .line 721
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    iput-object v7, v8, Lao0;->b:Ljava/lang/String;

    .line 726
    .line 727
    :cond_11
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-nez v7, :cond_12

    .line 732
    .line 733
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    if-eqz v6, :cond_12

    .line 738
    .line 739
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    move v9, v10

    .line 744
    :goto_8
    if-ge v9, v7, :cond_12

    .line 745
    .line 746
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    iget-object v12, v8, Lao0;->c:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    add-int/lit8 v9, v9, 0x1

    .line 756
    .line 757
    goto :goto_8

    .line 758
    :cond_12
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    if-nez v6, :cond_13

    .line 763
    .line 764
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    iput v4, v8, Lao0;->d:I

    .line 769
    .line 770
    :cond_13
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    add-int/lit8 v3, v3, 0x1

    .line 774
    .line 775
    goto :goto_7

    .line 776
    :cond_14
    :goto_9
    return-object v1

    .line 777
    :pswitch_f
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 783
    .line 784
    sget v1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/uptodown/activities/FreeUpSpaceActivity;->F0()Lvv0;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iget-object v0, v0, Lvv0;->p:Landroid/view/View;

    .line 791
    .line 792
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 793
    .line 794
    .line 795
    sget-object v0, Lx53;->a:Lx53;

    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_10
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lxf0;

    .line 804
    .line 805
    iget-object v1, v0, Lxf0;->u:Ljava/lang/Object;

    .line 806
    .line 807
    monitor-enter v1

    .line 808
    :try_start_2
    iget-boolean v2, v0, Lxf0;->z:Z

    .line 809
    .line 810
    if-eqz v2, :cond_18

    .line 811
    .line 812
    iget-boolean v2, v0, Lxf0;->A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 813
    .line 814
    if-eqz v2, :cond_15

    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_15
    :try_start_3
    invoke-virtual {v0}, Lxf0;->v()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 818
    .line 819
    .line 820
    goto :goto_a

    .line 821
    :catchall_0
    move-exception v0

    .line 822
    goto :goto_e

    .line 823
    :catch_2
    :try_start_4
    iput-boolean v8, v0, Lxf0;->B:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 824
    .line 825
    :goto_a
    :try_start_5
    iget v2, v0, Lxf0;->w:I

    .line 826
    .line 827
    const/16 v3, 0x7d0

    .line 828
    .line 829
    if-lt v2, v3, :cond_16

    .line 830
    .line 831
    move v10, v8

    .line 832
    :cond_16
    if-eqz v10, :cond_17

    .line 833
    .line 834
    invoke-virtual {v0}, Lxf0;->x()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 835
    .line 836
    .line 837
    goto :goto_b

    .line 838
    :catch_3
    :try_start_6
    iput-boolean v8, v0, Lxf0;->C:Z

    .line 839
    .line 840
    new-instance v2, Lop;

    .line 841
    .line 842
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 843
    .line 844
    .line 845
    new-instance v3, Ln92;

    .line 846
    .line 847
    invoke-direct {v3, v2}, Ln92;-><init>(Lhq2;)V

    .line 848
    .line 849
    .line 850
    iput-object v3, v0, Lxf0;->x:Ln92;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 851
    .line 852
    :cond_17
    :goto_b
    monitor-exit v1

    .line 853
    sget-object v0, Lx53;->a:Lx53;

    .line 854
    .line 855
    goto :goto_d

    .line 856
    :cond_18
    :goto_c
    :try_start_7
    sget-object v0, Lx53;->a:Lx53;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 857
    .line 858
    monitor-exit v1

    .line 859
    :goto_d
    return-object v0

    .line 860
    :goto_e
    monitor-exit v1

    .line 861
    throw v0

    .line 862
    :pswitch_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    new-instance v1, Lzf3;

    .line 866
    .line 867
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lzf3;

    .line 870
    .line 871
    iget-object v0, v0, Lzf3;->a:Landroid/content/Context;

    .line 872
    .line 873
    invoke-direct {v1, v0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 874
    .line 875
    .line 876
    new-instance v0, Ljava/util/HashMap;

    .line 877
    .line 878
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 879
    .line 880
    .line 881
    const-string v2, "page[limit]"

    .line 882
    .line 883
    const/16 v3, 0x14

    .line 884
    .line 885
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    const-string v2, "page[offset]"

    .line 893
    .line 894
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 906
    .line 907
    .line 908
    const-string v2, "/eapi/my-profile-wishlist"

    .line 909
    .line 910
    const-string v3, "https://www.uptodown.app:443"

    .line 911
    .line 912
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    const-string v4, "GET"

    .line 917
    .line 918
    invoke-virtual {v1, v3, v0, v4, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    iget-object v3, v0, Lge2;->a:Ljava/lang/String;

    .line 926
    .line 927
    iget v0, v0, Lge2;->b:I

    .line 928
    .line 929
    if-lt v0, v6, :cond_1b

    .line 930
    .line 931
    if-lt v0, v7, :cond_19

    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_19
    if-eqz v3, :cond_1b

    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-nez v4, :cond_1a

    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_1a
    :try_start_8
    new-instance v4, Lorg/json/JSONObject;

    .line 944
    .line 945
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 946
    .line 947
    .line 948
    goto :goto_10

    .line 949
    :catch_4
    invoke-virtual {v1, v2}, Lzf3;->z(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :cond_1b
    :goto_f
    move-object v4, v9

    .line 953
    :goto_10
    if-lt v0, v6, :cond_1d

    .line 954
    .line 955
    if-lt v0, v7, :cond_1c

    .line 956
    .line 957
    goto :goto_12

    .line 958
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 961
    .line 962
    .line 963
    if-eqz v4, :cond_1e

    .line 964
    .line 965
    const-string v1, "data"

    .line 966
    .line 967
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-eqz v1, :cond_1e

    .line 972
    .line 973
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    :goto_11
    if-ge v10, v2, :cond_1e

    .line 978
    .line 979
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    new-instance v4, Lmc;

    .line 987
    .line 988
    invoke-direct {v4}, Lmc;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v9, v3}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    add-int/lit8 v10, v10, 0x1

    .line 998
    .line 999
    goto :goto_11

    .line 1000
    :cond_1d
    :goto_12
    new-instance v0, Ljava/lang/Exception;

    .line 1001
    .line 1002
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    new-instance v1, Lne2;

    .line 1006
    .line 1007
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1008
    .line 1009
    .line 1010
    move-object v0, v1

    .line 1011
    :cond_1e
    new-instance v1, Lse2;

    .line 1012
    .line 1013
    invoke-direct {v1, v0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    return-object v1

    .line 1017
    :pswitch_12
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v1, Lzf3;

    .line 1021
    .line 1022
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Lo60;

    .line 1025
    .line 1026
    iget-object v2, v0, Lo60;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Landroid/content/Context;

    .line 1029
    .line 1030
    invoke-direct {v1, v2, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v3, v0, Lo60;->p:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v3, Laf0;

    .line 1036
    .line 1037
    iget-object v0, v0, Lo60;->q:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lmo2;

    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    new-instance v4, Ljava/util/HashMap;

    .line 1045
    .line 1046
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3}, Laf0;->h()Lorg/json/JSONObject;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    const-string v11, "device"

    .line 1061
    .line 1062
    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    const-string v5, "notifications_on"

    .line 1066
    .line 1067
    new-instance v11, Lorg/json/JSONObject;

    .line 1068
    .line 1069
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    const-string v12, "lang"

    .line 1073
    .line 1074
    iget-object v13, v0, Lmo2;->c:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v13, Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1079
    .line 1080
    .line 1081
    iget-boolean v0, v0, Lmo2;->b:Z

    .line 1082
    .line 1083
    if-eqz v0, :cond_1f

    .line 1084
    .line 1085
    invoke-virtual {v11, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1086
    .line 1087
    .line 1088
    goto :goto_13

    .line 1089
    :cond_1f
    invoke-virtual {v11, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1090
    .line 1091
    .line 1092
    :goto_13
    const-string v0, "notifications_frecuency"

    .line 1093
    .line 1094
    invoke-static {v2}, Leb1;->D(Landroid/content/Context;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1099
    .line 1100
    .line 1101
    const-string v0, "only_wifi"

    .line 1102
    .line 1103
    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1104
    .line 1105
    .line 1106
    const-string v0, "download_updates_options"

    .line 1107
    .line 1108
    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1109
    .line 1110
    .line 1111
    const-string v0, "delete_apk"

    .line 1112
    .line 1113
    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1114
    .line 1115
    .line 1116
    const-string v0, "install_apk_root"

    .line 1117
    .line 1118
    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1119
    .line 1120
    .line 1121
    const-string v0, "versioncode"

    .line 1122
    .line 1123
    const/16 v5, 0x2ec

    .line 1124
    .line 1125
    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    const-string v5, "settings"

    .line 1136
    .line 1137
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    iget-object v0, v3, Laf0;->a:Ljava/lang/String;

    .line 1141
    .line 1142
    const-string v3, "https://t.uptodown.app:443/eapi/v2/tracker/identifier/"

    .line 1143
    .line 1144
    const-string v5, "/settings"

    .line 1145
    .line 1146
    invoke-static {v3, v0, v5}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const-string v3, "POST"

    .line 1151
    .line 1152
    invoke-virtual {v1, v0, v4, v3, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    iget-object v3, v0, Lge2;->a:Ljava/lang/String;

    .line 1160
    .line 1161
    iget v0, v0, Lge2;->b:I

    .line 1162
    .line 1163
    const-string v4, "/eapi/v2/tracker/identifier/identifier/settings"

    .line 1164
    .line 1165
    if-lt v0, v6, :cond_22

    .line 1166
    .line 1167
    if-lt v0, v7, :cond_20

    .line 1168
    .line 1169
    goto :goto_14

    .line 1170
    :cond_20
    if-eqz v3, :cond_22

    .line 1171
    .line 1172
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-nez v0, :cond_21

    .line 1177
    .line 1178
    goto :goto_14

    .line 1179
    :cond_21
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    .line 1180
    .line 1181
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1182
    .line 1183
    .line 1184
    move-object v9, v0

    .line 1185
    goto :goto_14

    .line 1186
    :catch_5
    invoke-virtual {v1, v4}, Lzf3;->z(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_22
    :goto_14
    if-eqz v9, :cond_24

    .line 1190
    .line 1191
    const-string v0, "success"

    .line 1192
    .line 1193
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-ne v0, v8, :cond_23

    .line 1198
    .line 1199
    goto :goto_15

    .line 1200
    :cond_23
    move v8, v10

    .line 1201
    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    const-string v0, "settings_utd_sended"

    .line 1205
    .line 1206
    invoke-static {v2, v0, v8}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1207
    .line 1208
    .line 1209
    :cond_24
    sget-object v0, Lx53;->a:Lx53;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_13
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v1, Lzf3;

    .line 1216
    .line 1217
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, La50;

    .line 1220
    .line 1221
    iget-object v0, v0, La50;->b:Landroid/content/Context;

    .line 1222
    .line 1223
    invoke-direct {v1, v0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1224
    .line 1225
    .line 1226
    const-string v2, "/eapi/my-feed/set-visit"

    .line 1227
    .line 1228
    const-string v3, "https://www.uptodown.app:443"

    .line 1229
    .line 1230
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    const-string v4, "POST"

    .line 1235
    .line 1236
    invoke-virtual {v1, v3, v9, v4, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    iget-object v4, v3, Lge2;->a:Ljava/lang/String;

    .line 1244
    .line 1245
    iget v3, v3, Lge2;->b:I

    .line 1246
    .line 1247
    if-lt v3, v6, :cond_27

    .line 1248
    .line 1249
    if-lt v3, v7, :cond_25

    .line 1250
    .line 1251
    goto :goto_16

    .line 1252
    :cond_25
    if-eqz v4, :cond_27

    .line 1253
    .line 1254
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    if-nez v5, :cond_26

    .line 1259
    .line 1260
    goto :goto_16

    .line 1261
    :cond_26
    :try_start_a
    new-instance v5, Lorg/json/JSONObject;

    .line 1262
    .line 1263
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    .line 1264
    .line 1265
    .line 1266
    move-object v9, v5

    .line 1267
    goto :goto_16

    .line 1268
    :catch_6
    invoke-virtual {v1, v2}, Lzf3;->z(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_27
    :goto_16
    if-lt v3, v6, :cond_29

    .line 1272
    .line 1273
    if-lt v3, v7, :cond_28

    .line 1274
    .line 1275
    goto :goto_17

    .line 1276
    :cond_28
    if-eqz v9, :cond_29

    .line 1277
    .line 1278
    const-string v1, "success"

    .line 1279
    .line 1280
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    if-ne v1, v8, :cond_29

    .line 1285
    .line 1286
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    if-eqz v1, :cond_29

    .line 1291
    .line 1292
    iget-boolean v2, v1, Lha3;->B:Z

    .line 1293
    .line 1294
    if-eqz v2, :cond_29

    .line 1295
    .line 1296
    iput-boolean v10, v1, Lha3;->B:Z

    .line 1297
    .line 1298
    invoke-virtual {v1, v0}, Lha3;->d(Landroid/content/Context;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_29
    :goto_17
    sget-object v0, Lx53;->a:Lx53;

    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_14
    const-string v1, "SettingsPreferences"

    .line 1305
    .line 1306
    const-string v2, "is_request_in_eea_or_unknown"

    .line 1307
    .line 1308
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v3, Lzf3;

    .line 1312
    .line 1313
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lzf3;

    .line 1316
    .line 1317
    iget-object v0, v0, Lzf3;->a:Landroid/content/Context;

    .line 1318
    .line 1319
    invoke-direct {v3, v0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1320
    .line 1321
    .line 1322
    const-string v4, "https://adservice.google.com/getconfig/pubvendors"

    .line 1323
    .line 1324
    const-string v5, "GET"

    .line 1325
    .line 1326
    invoke-virtual {v3, v4, v9, v5, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    iget-object v5, v4, Lge2;->a:Ljava/lang/String;

    .line 1334
    .line 1335
    iget v4, v4, Lge2;->b:I

    .line 1336
    .line 1337
    const-string v11, "adservice.google.com/getconfig/pubvendors"

    .line 1338
    .line 1339
    if-lt v4, v6, :cond_2c

    .line 1340
    .line 1341
    if-lt v4, v7, :cond_2a

    .line 1342
    .line 1343
    goto :goto_18

    .line 1344
    :cond_2a
    if-eqz v5, :cond_2c

    .line 1345
    .line 1346
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1347
    .line 1348
    .line 1349
    move-result v12

    .line 1350
    if-nez v12, :cond_2b

    .line 1351
    .line 1352
    goto :goto_18

    .line 1353
    :cond_2b
    :try_start_b
    new-instance v12, Lorg/json/JSONObject;

    .line 1354
    .line 1355
    invoke-direct {v12, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7

    .line 1356
    .line 1357
    .line 1358
    move-object v9, v12

    .line 1359
    goto :goto_18

    .line 1360
    :catch_7
    invoke-virtual {v3, v11}, Lzf3;->z(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_2c
    :goto_18
    if-lt v4, v6, :cond_2e

    .line 1364
    .line 1365
    if-lt v4, v7, :cond_2d

    .line 1366
    .line 1367
    goto :goto_19

    .line 1368
    :cond_2d
    if-eqz v9, :cond_2e

    .line 1369
    .line 1370
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    if-nez v3, :cond_2e

    .line 1375
    .line 1376
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    const-string v3, "is_in_eea"

    .line 1381
    .line 1382
    invoke-virtual {v0, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1397
    .line 1398
    .line 1399
    const-string v2, "is_in_eea_checked"

    .line 1400
    .line 1401
    invoke-virtual {v0, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1416
    .line 1417
    .line 1418
    :cond_2e
    :goto_19
    sget-object v0, Lx53;->a:Lx53;

    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_15
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Lx40;

    .line 1427
    .line 1428
    iget-object v1, v0, Lx40;->b:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v1, Landroid/content/Context;

    .line 1431
    .line 1432
    iget-wide v4, v0, Lx40;->a:J

    .line 1433
    .line 1434
    cmp-long v0, v4, v2

    .line 1435
    .line 1436
    const v2, 0x7f140055

    .line 1437
    .line 1438
    .line 1439
    if-lez v0, :cond_32

    .line 1440
    .line 1441
    new-instance v0, Lzf3;

    .line 1442
    .line 1443
    invoke-direct {v0, v1, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v4, v5}, Lzf3;->r(J)Lie2;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v0}, Lge2;->b()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    if-nez v3, :cond_30

    .line 1455
    .line 1456
    iget-object v3, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 1457
    .line 1458
    if-eqz v3, :cond_30

    .line 1459
    .line 1460
    const-string v2, "data"

    .line 1461
    .line 1462
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    iget-object v3, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 1467
    .line 1468
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    const-string v4, "success"

    .line 1472
    .line 1473
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    if-ne v3, v8, :cond_2f

    .line 1478
    .line 1479
    if-eqz v2, :cond_2f

    .line 1480
    .line 1481
    new-instance v0, Lmc;

    .line 1482
    .line 1483
    invoke-direct {v0}, Lmc;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0, v1, v2}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_1a

    .line 1490
    :cond_2f
    new-instance v2, Lj52;

    .line 1491
    .line 1492
    iget v0, v0, Lge2;->b:I

    .line 1493
    .line 1494
    const v3, 0x7f1401b3

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-direct {v2, v0, v1}, Lj52;-><init>(ILjava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v0, Lne2;

    .line 1508
    .line 1509
    invoke-direct {v0, v2}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_1a

    .line 1513
    :cond_30
    sget-boolean v3, Lb34;->z:Z

    .line 1514
    .line 1515
    if-nez v3, :cond_31

    .line 1516
    .line 1517
    new-instance v2, Lj52;

    .line 1518
    .line 1519
    iget v0, v0, Lge2;->b:I

    .line 1520
    .line 1521
    const v3, 0x7f1401b6

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-direct {v2, v0, v1}, Lj52;-><init>(ILjava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v0, Lne2;

    .line 1535
    .line 1536
    invoke-direct {v0, v2}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_1a

    .line 1540
    :cond_31
    new-instance v3, Lj52;

    .line 1541
    .line 1542
    iget v0, v0, Lge2;->b:I

    .line 1543
    .line 1544
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-direct {v3, v0, v1}, Lj52;-><init>(ILjava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v0, Lne2;

    .line 1555
    .line 1556
    invoke-direct {v0, v3}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_1a

    .line 1560
    :cond_32
    new-instance v0, Lj52;

    .line 1561
    .line 1562
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    const/16 v2, 0x194

    .line 1570
    .line 1571
    invoke-direct {v0, v2, v1}, Lj52;-><init>(ILjava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v1, Lne2;

    .line 1575
    .line 1576
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1577
    .line 1578
    .line 1579
    move-object v0, v1

    .line 1580
    :goto_1a
    new-instance v1, Lse2;

    .line 1581
    .line 1582
    invoke-direct {v1, v0}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    return-object v1

    .line 1586
    :pswitch_16
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v1, Lzf3;

    .line 1590
    .line 1591
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Lu40;

    .line 1594
    .line 1595
    iget-object v4, v0, Lu40;->b:Landroid/content/Context;

    .line 1596
    .line 1597
    invoke-direct {v1, v4, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v5, Ljava/util/ArrayList;

    .line 1601
    .line 1602
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1603
    .line 1604
    .line 1605
    iget-object v0, v0, Lu40;->a:Ljava/util/ArrayList;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    :cond_33
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v6

    .line 1618
    if-eqz v6, :cond_34

    .line 1619
    .line 1620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    check-cast v6, Ljava/lang/String;

    .line 1628
    .line 1629
    invoke-virtual {v1, v6}, Lzf3;->g(Ljava/lang/String;)Lie2;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    new-instance v7, Ljava/util/HashMap;

    .line 1634
    .line 1635
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1636
    .line 1637
    .line 1638
    new-instance v7, Ljava/util/ArrayList;

    .line 1639
    .line 1640
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v6}, Lmc;->c(Lie2;)J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v6

    .line 1647
    cmp-long v9, v6, v2

    .line 1648
    .line 1649
    if-lez v9, :cond_33

    .line 1650
    .line 1651
    invoke-virtual {v1, v6, v7}, Lzf3;->r(J)Lie2;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v6

    .line 1655
    invoke-virtual {v6}, Lge2;->b()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v7

    .line 1659
    if-nez v7, :cond_33

    .line 1660
    .line 1661
    iget-object v7, v6, Lie2;->d:Lorg/json/JSONObject;

    .line 1662
    .line 1663
    if-eqz v7, :cond_33

    .line 1664
    .line 1665
    const-string v9, "data"

    .line 1666
    .line 1667
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v7

    .line 1671
    iget-object v6, v6, Lie2;->d:Lorg/json/JSONObject;

    .line 1672
    .line 1673
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    const-string v9, "success"

    .line 1677
    .line 1678
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1679
    .line 1680
    .line 1681
    move-result v6

    .line 1682
    if-ne v6, v8, :cond_33

    .line 1683
    .line 1684
    if-eqz v7, :cond_33

    .line 1685
    .line 1686
    new-instance v6, Lmc;

    .line 1687
    .line 1688
    invoke-direct {v6}, Lmc;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v6, v4, v7}, Lmc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    goto :goto_1b

    .line 1698
    :cond_34
    new-instance v0, Lse2;

    .line 1699
    .line 1700
    invoke-direct {v0, v5}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_17
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v1, Lzf3;

    .line 1708
    .line 1709
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Ls40;

    .line 1712
    .line 1713
    iget-object v2, v0, Ls40;->a:Landroid/content/Context;

    .line 1714
    .line 1715
    invoke-direct {v1, v2, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v0, v0, Ls40;->b:Ljava/lang/String;

    .line 1719
    .line 1720
    new-instance v2, Ljava/util/HashMap;

    .line 1721
    .line 1722
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1723
    .line 1724
    .line 1725
    const-string v3, "downloadURL"

    .line 1726
    .line 1727
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    const-string v0, "/eapi/app/get-by-download-url"

    .line 1731
    .line 1732
    const-string v3, "https://www.uptodown.app:443"

    .line 1733
    .line 1734
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    const-string v4, "GET"

    .line 1739
    .line 1740
    invoke-virtual {v1, v3, v2, v4, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    iget-object v3, v2, Lge2;->a:Ljava/lang/String;

    .line 1748
    .line 1749
    iget v2, v2, Lge2;->b:I

    .line 1750
    .line 1751
    if-lt v2, v6, :cond_37

    .line 1752
    .line 1753
    if-lt v2, v7, :cond_35

    .line 1754
    .line 1755
    goto :goto_1c

    .line 1756
    :cond_35
    if-eqz v3, :cond_37

    .line 1757
    .line 1758
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    if-nez v4, :cond_36

    .line 1763
    .line 1764
    goto :goto_1c

    .line 1765
    :cond_36
    :try_start_c
    new-instance v4, Lorg/json/JSONObject;

    .line 1766
    .line 1767
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    .line 1768
    .line 1769
    .line 1770
    goto :goto_1d

    .line 1771
    :catch_8
    invoke-virtual {v1, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_37
    :goto_1c
    move-object v4, v9

    .line 1775
    :goto_1d
    if-lt v2, v6, :cond_3b

    .line 1776
    .line 1777
    if-lt v2, v7, :cond_38

    .line 1778
    .line 1779
    goto :goto_1f

    .line 1780
    :cond_38
    if-eqz v4, :cond_3b

    .line 1781
    .line 1782
    const-string v0, "data"

    .line 1783
    .line 1784
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    if-eqz v0, :cond_3a

    .line 1789
    .line 1790
    const-string v1, "appID"

    .line 1791
    .line 1792
    const-wide/16 v2, -0x1

    .line 1793
    .line 1794
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v12

    .line 1798
    const-string v1, "fileID"

    .line 1799
    .line 1800
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v14

    .line 1804
    const-string v1, "sha256"

    .line 1805
    .line 1806
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1814
    .line 1815
    .line 1816
    move-result v4

    .line 1817
    if-lez v4, :cond_39

    .line 1818
    .line 1819
    move-object/from16 v16, v1

    .line 1820
    .line 1821
    goto :goto_1e

    .line 1822
    :cond_39
    move-object/from16 v16, v9

    .line 1823
    .line 1824
    :goto_1e
    const-string v1, "versionCode"

    .line 1825
    .line 1826
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v17

    .line 1830
    const-string v1, "deepLink"

    .line 1831
    .line 1832
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v19

    .line 1836
    new-instance v11, Lq40;

    .line 1837
    .line 1838
    invoke-direct/range {v11 .. v19}, Lq40;-><init>(JJLjava/lang/String;JZ)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_20

    .line 1842
    :cond_3a
    new-instance v0, Ljava/lang/Exception;

    .line 1843
    .line 1844
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1845
    .line 1846
    .line 1847
    new-instance v11, Lne2;

    .line 1848
    .line 1849
    invoke-direct {v11, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_20

    .line 1853
    :cond_3b
    :goto_1f
    new-instance v0, Ljava/lang/Exception;

    .line 1854
    .line 1855
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    new-instance v11, Lne2;

    .line 1859
    .line 1860
    invoke-direct {v11, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 1861
    .line 1862
    .line 1863
    :goto_20
    new-instance v0, Lse2;

    .line 1864
    .line 1865
    invoke-direct {v0, v11}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    return-object v0

    .line 1869
    :pswitch_18
    const-string v1, "positives"

    .line 1870
    .line 1871
    const-string v2, "sha256"

    .line 1872
    .line 1873
    invoke-static/range {p1 .. p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v3

    .line 1877
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lw30;

    .line 1880
    .line 1881
    iget-object v0, v0, Lw30;->a:Landroid/content/Context;

    .line 1882
    .line 1883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v11

    .line 1890
    const-string v12, "android_id"

    .line 1891
    .line 1892
    invoke-static {v11, v12}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v11

    .line 1896
    new-instance v12, Lzf3;

    .line 1897
    .line 1898
    invoke-direct {v12, v0, v10, v10}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 1899
    .line 1900
    .line 1901
    if-eqz v11, :cond_42

    .line 1902
    .line 1903
    const-string v13, "https://www.uptodown.app:443/eapi/v2/virus-total-by-identifier/"

    .line 1904
    .line 1905
    const-string v14, "/report"

    .line 1906
    .line 1907
    invoke-static {v13, v11, v14}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v11

    .line 1911
    const-string v13, "GET"

    .line 1912
    .line 1913
    invoke-virtual {v12, v11, v9, v13, v10}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v11

    .line 1917
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    iget-object v13, v11, Lge2;->a:Ljava/lang/String;

    .line 1921
    .line 1922
    iget v11, v11, Lge2;->b:I

    .line 1923
    .line 1924
    const-string v14, "/eapi/v2/virus-total-by-identifier/identifier/report"

    .line 1925
    .line 1926
    if-lt v11, v6, :cond_3e

    .line 1927
    .line 1928
    if-lt v11, v7, :cond_3c

    .line 1929
    .line 1930
    goto :goto_21

    .line 1931
    :cond_3c
    if-eqz v13, :cond_3e

    .line 1932
    .line 1933
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1934
    .line 1935
    .line 1936
    move-result v15

    .line 1937
    if-nez v15, :cond_3d

    .line 1938
    .line 1939
    goto :goto_21

    .line 1940
    :cond_3d
    :try_start_d
    new-instance v15, Lorg/json/JSONObject;

    .line 1941
    .line 1942
    invoke-direct {v15, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_9

    .line 1943
    .line 1944
    .line 1945
    goto :goto_22

    .line 1946
    :catch_9
    invoke-virtual {v12, v14}, Lzf3;->z(Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_3e
    :goto_21
    move-object v15, v9

    .line 1950
    :goto_22
    if-lt v11, v6, :cond_42

    .line 1951
    .line 1952
    if-lt v11, v7, :cond_3f

    .line 1953
    .line 1954
    goto :goto_24

    .line 1955
    :cond_3f
    if-eqz v15, :cond_42

    .line 1956
    .line 1957
    const-string v6, "success"

    .line 1958
    .line 1959
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1960
    .line 1961
    .line 1962
    move-result v6

    .line 1963
    const-string v7, "data"

    .line 1964
    .line 1965
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v7

    .line 1969
    if-ne v6, v8, :cond_42

    .line 1970
    .line 1971
    if-eqz v7, :cond_42

    .line 1972
    .line 1973
    new-instance v6, Ljava/util/ArrayList;

    .line 1974
    .line 1975
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1979
    .line 1980
    .line 1981
    move-result v11

    .line 1982
    move v12, v10

    .line 1983
    :goto_23
    if-ge v12, v11, :cond_43

    .line 1984
    .line 1985
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v13

    .line 1989
    new-instance v14, Ln32;

    .line 1990
    .line 1991
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v15

    .line 2001
    if-nez v15, :cond_40

    .line 2002
    .line 2003
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2004
    .line 2005
    .line 2006
    move-result v15

    .line 2007
    iput v15, v14, Ln32;->a:I

    .line 2008
    .line 2009
    :cond_40
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v15

    .line 2013
    if-nez v15, :cond_41

    .line 2014
    .line 2015
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v13

    .line 2019
    iput-object v13, v14, Ln32;->b:Ljava/lang/String;

    .line 2020
    .line 2021
    :cond_41
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    add-int/lit8 v12, v12, 0x1

    .line 2025
    .line 2026
    goto :goto_23

    .line 2027
    :cond_42
    :goto_24
    move-object v6, v9

    .line 2028
    :cond_43
    if-eqz v6, :cond_51

    .line 2029
    .line 2030
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2031
    .line 2032
    .line 2033
    move-result v7

    .line 2034
    if-eqz v7, :cond_44

    .line 2035
    .line 2036
    goto/16 :goto_2c

    .line 2037
    .line 2038
    :cond_44
    sget-object v7, Lza0;->H:Lx7;

    .line 2039
    .line 2040
    invoke-virtual {v7, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v7

    .line 2044
    invoke-virtual {v7}, Lza0;->a()V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v7}, Lza0;->E()Ljava/util/ArrayList;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v11

    .line 2051
    new-instance v12, Ljava/util/ArrayList;

    .line 2052
    .line 2053
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2054
    .line 2055
    .line 2056
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2057
    .line 2058
    .line 2059
    move-result v13

    .line 2060
    move v14, v10

    .line 2061
    :goto_25
    if-ge v14, v13, :cond_4c

    .line 2062
    .line 2063
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2064
    .line 2065
    .line 2066
    move-result v15

    .line 2067
    move v9, v10

    .line 2068
    :goto_26
    if-ge v9, v15, :cond_4b

    .line 2069
    .line 2070
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v17

    .line 2074
    move-object/from16 v5, v17

    .line 2075
    .line 2076
    check-cast v5, Lc8;

    .line 2077
    .line 2078
    iget-object v5, v5, Lc8;->F:Ljava/lang/String;

    .line 2079
    .line 2080
    if-eqz v5, :cond_4a

    .line 2081
    .line 2082
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v17

    .line 2086
    move-object/from16 v4, v17

    .line 2087
    .line 2088
    check-cast v4, Ln32;

    .line 2089
    .line 2090
    iget-object v4, v4, Ln32;->b:Ljava/lang/String;

    .line 2091
    .line 2092
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v4

    .line 2096
    if-eqz v4, :cond_4a

    .line 2097
    .line 2098
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    check-cast v4, Lc8;

    .line 2106
    .line 2107
    iget-object v5, v4, Lc8;->p:Ljava/lang/String;

    .line 2108
    .line 2109
    if-nez v5, :cond_45

    .line 2110
    .line 2111
    goto/16 :goto_29

    .line 2112
    .line 2113
    :cond_45
    :try_start_e
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v15

    .line 2117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2118
    .line 2119
    .line 2120
    invoke-static {v15, v5, v10}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v5

    .line 2124
    invoke-static {v5}, Ld01;->e(Landroid/content/pm/PackageInfo;)J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v20

    .line 2128
    iget-wide v4, v4, Lc8;->q:J
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_a

    .line 2129
    .line 2130
    cmp-long v4, v20, v4

    .line 2131
    .line 2132
    if-nez v4, :cond_4b

    .line 2133
    .line 2134
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v4

    .line 2138
    check-cast v4, Lc8;

    .line 2139
    .line 2140
    iget-object v4, v4, Lc8;->p:Ljava/lang/String;

    .line 2141
    .line 2142
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v5

    .line 2146
    invoke-static {v4, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v4

    .line 2150
    if-eqz v4, :cond_48

    .line 2151
    .line 2152
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v4

    .line 2156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2157
    .line 2158
    .line 2159
    check-cast v4, Lc8;

    .line 2160
    .line 2161
    iget v5, v4, Lc8;->G:I

    .line 2162
    .line 2163
    if-nez v5, :cond_46

    .line 2164
    .line 2165
    iput v8, v4, Lc8;->G:I

    .line 2166
    .line 2167
    invoke-virtual {v7, v4}, Lza0;->n0(Lc8;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v5

    .line 2174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2175
    .line 2176
    .line 2177
    check-cast v5, Ln32;

    .line 2178
    .line 2179
    new-instance v9, Landroid/os/Bundle;

    .line 2180
    .line 2181
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 2182
    .line 2183
    .line 2184
    const-string v15, "packagename"

    .line 2185
    .line 2186
    iget-object v10, v4, Lc8;->p:Ljava/lang/String;

    .line 2187
    .line 2188
    invoke-virtual {v9, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    const-string v10, "installedVersionCode"

    .line 2192
    .line 2193
    move-object/from16 p0, v7

    .line 2194
    .line 2195
    iget-wide v7, v4, Lc8;->q:J

    .line 2196
    .line 2197
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v7

    .line 2201
    invoke-virtual {v9, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v4, v4, Lc8;->F:Ljava/lang/String;

    .line 2205
    .line 2206
    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    iget v4, v5, Ln32;->a:I

    .line 2210
    .line 2211
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v4

    .line 2215
    invoke-virtual {v9, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    new-instance v4, Ldo0;

    .line 2219
    .line 2220
    const/16 v5, 0x18

    .line 2221
    .line 2222
    invoke-direct {v4, v0, v5}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 2223
    .line 2224
    .line 2225
    const-string v7, "own_app_positive"

    .line 2226
    .line 2227
    invoke-virtual {v4, v7, v9}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_27

    .line 2231
    :cond_46
    move-object/from16 p0, v7

    .line 2232
    .line 2233
    const/16 v5, 0x18

    .line 2234
    .line 2235
    :cond_47
    :goto_27
    move-object/from16 v7, p0

    .line 2236
    .line 2237
    goto :goto_29

    .line 2238
    :cond_48
    move-object/from16 p0, v7

    .line 2239
    .line 2240
    const/16 v5, 0x18

    .line 2241
    .line 2242
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v4

    .line 2253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2254
    .line 2255
    .line 2256
    check-cast v4, Lc8;

    .line 2257
    .line 2258
    iget v7, v4, Lc8;->G:I

    .line 2259
    .line 2260
    if-nez v7, :cond_47

    .line 2261
    .line 2262
    const/4 v7, 0x1

    .line 2263
    iput v7, v4, Lc8;->G:I

    .line 2264
    .line 2265
    move-object/from16 v7, p0

    .line 2266
    .line 2267
    invoke-virtual {v7, v4}, Lza0;->n0(Lc8;)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v8

    .line 2274
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2275
    .line 2276
    .line 2277
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2278
    .line 2279
    .line 2280
    move-result v9

    .line 2281
    if-eqz v9, :cond_4b

    .line 2282
    .line 2283
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v9

    .line 2287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2288
    .line 2289
    .line 2290
    check-cast v9, Ln32;

    .line 2291
    .line 2292
    iget-object v10, v9, Ln32;->b:Ljava/lang/String;

    .line 2293
    .line 2294
    iget-object v15, v4, Lc8;->F:Ljava/lang/String;

    .line 2295
    .line 2296
    const/4 v5, 0x0

    .line 2297
    invoke-static {v10, v15, v5}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v10

    .line 2301
    if-eqz v10, :cond_49

    .line 2302
    .line 2303
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2304
    .line 2305
    .line 2306
    goto :goto_29

    .line 2307
    :cond_49
    const/16 v5, 0x18

    .line 2308
    .line 2309
    goto :goto_28

    .line 2310
    :cond_4a
    add-int/lit8 v9, v9, 0x1

    .line 2311
    .line 2312
    const/16 v4, 0x18

    .line 2313
    .line 2314
    const/4 v5, 0x2

    .line 2315
    const/4 v8, 0x1

    .line 2316
    const/4 v10, 0x0

    .line 2317
    goto/16 :goto_26

    .line 2318
    .line 2319
    :catch_a
    :cond_4b
    :goto_29
    add-int/lit8 v14, v14, 0x1

    .line 2320
    .line 2321
    const/16 v4, 0x18

    .line 2322
    .line 2323
    const/4 v5, 0x2

    .line 2324
    const/4 v8, 0x1

    .line 2325
    const/4 v9, 0x0

    .line 2326
    const/4 v10, 0x0

    .line 2327
    goto/16 :goto_25

    .line 2328
    .line 2329
    :cond_4c
    invoke-virtual {v7}, Lza0;->d()V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2333
    .line 2334
    .line 2335
    move-result v1

    .line 2336
    const/4 v7, 0x1

    .line 2337
    if-ne v1, v7, :cond_50

    .line 2338
    .line 2339
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2340
    .line 2341
    .line 2342
    move-result v1

    .line 2343
    const/4 v2, 0x0

    .line 2344
    :cond_4d
    if-ge v2, v1, :cond_4e

    .line 2345
    .line 2346
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v4

    .line 2350
    add-int/lit8 v2, v2, 0x1

    .line 2351
    .line 2352
    move-object v5, v4

    .line 2353
    check-cast v5, Lc8;

    .line 2354
    .line 2355
    iget-object v5, v5, Lc8;->F:Ljava/lang/String;

    .line 2356
    .line 2357
    invoke-static {v3}, Lkx;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v6

    .line 2361
    check-cast v6, Ln32;

    .line 2362
    .line 2363
    iget-object v6, v6, Ln32;->b:Ljava/lang/String;

    .line 2364
    .line 2365
    invoke-static {v5, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v5

    .line 2369
    if-eqz v5, :cond_4d

    .line 2370
    .line 2371
    goto :goto_2a

    .line 2372
    :cond_4e
    const/4 v4, 0x0

    .line 2373
    :goto_2a
    check-cast v4, Lc8;

    .line 2374
    .line 2375
    if-eqz v4, :cond_4f

    .line 2376
    .line 2377
    iget-object v9, v4, Lc8;->b:Ljava/lang/String;

    .line 2378
    .line 2379
    goto :goto_2b

    .line 2380
    :cond_4f
    const/4 v9, 0x0

    .line 2381
    :goto_2b
    move-object v6, v12

    .line 2382
    goto :goto_2d

    .line 2383
    :cond_50
    move-object v6, v12

    .line 2384
    :cond_51
    :goto_2c
    const/4 v9, 0x0

    .line 2385
    :goto_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2386
    .line 2387
    .line 2388
    move-result-wide v1

    .line 2389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2390
    .line 2391
    .line 2392
    const-string v4, "last_analysis_timestamp"

    .line 2393
    .line 2394
    const-string v5, "SettingsPreferences"

    .line 2395
    .line 2396
    const/4 v7, 0x0

    .line 2397
    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v5

    .line 2401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2402
    .line 2403
    .line 2404
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v5

    .line 2408
    invoke-interface {v5, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2409
    .line 2410
    .line 2411
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2412
    .line 2413
    .line 2414
    if-eqz v6, :cond_56

    .line 2415
    .line 2416
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2417
    .line 2418
    .line 2419
    move-result v1

    .line 2420
    if-eqz v1, :cond_52

    .line 2421
    .line 2422
    goto/16 :goto_34

    .line 2423
    .line 2424
    :cond_52
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2425
    .line 2426
    .line 2427
    move-result v1

    .line 2428
    if-nez v1, :cond_57

    .line 2429
    .line 2430
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2431
    .line 2432
    .line 2433
    move-result v1

    .line 2434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2435
    .line 2436
    .line 2437
    :try_start_f
    invoke-static {v0}, Llw1;->c(Landroid/content/Context;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v2

    .line 2441
    if-eqz v2, :cond_57

    .line 2442
    .line 2443
    new-instance v2, Landroid/content/Intent;

    .line 2444
    .line 2445
    const-class v3, Lcom/uptodown/activities/SecurityActivity;

    .line 2446
    .line 2447
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v3

    .line 2454
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2455
    .line 2456
    .line 2457
    const/high16 v3, 0x24000000

    .line 2458
    .line 2459
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2460
    .line 2461
    .line 2462
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2463
    .line 2464
    const/16 v4, 0x1f

    .line 2465
    .line 2466
    if-lt v3, v4, :cond_53

    .line 2467
    .line 2468
    const/high16 v3, 0x4000000

    .line 2469
    .line 2470
    :goto_2e
    const/4 v5, 0x0

    .line 2471
    goto :goto_2f

    .line 2472
    :cond_53
    const/4 v3, 0x0

    .line 2473
    goto :goto_2e

    .line 2474
    :goto_2f
    invoke-static {v0, v5, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    .line 2479
    .line 2480
    const-string v4, "CHANNEL_ID_UPTODOWN"

    .line 2481
    .line 2482
    invoke-direct {v3, v0, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    const v4, 0x7f08036c

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2492
    .line 2493
    .line 2494
    if-lez v1, :cond_57

    .line 2495
    .line 2496
    const v2, 0x7f14006d

    .line 2497
    .line 2498
    .line 2499
    const/4 v7, 0x1

    .line 2500
    if-ne v1, v7, :cond_55

    .line 2501
    .line 2502
    if-eqz v9, :cond_55

    .line 2503
    .line 2504
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2505
    .line 2506
    .line 2507
    move-result v4

    .line 2508
    if-nez v4, :cond_54

    .line 2509
    .line 2510
    goto :goto_31

    .line 2511
    :cond_54
    const v1, 0x7f1403b1

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v2

    .line 2525
    const/4 v4, 0x2

    .line 2526
    new-array v5, v4, [Ljava/lang/Object;

    .line 2527
    .line 2528
    const/16 v17, 0x0

    .line 2529
    .line 2530
    aput-object v2, v5, v17

    .line 2531
    .line 2532
    const/16 v20, 0x1

    .line 2533
    .line 2534
    aput-object v9, v5, v20

    .line 2535
    .line 2536
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v2

    .line 2540
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    :goto_30
    move-object v13, v1

    .line 2545
    goto :goto_32

    .line 2546
    :catch_b
    move-exception v0

    .line 2547
    goto :goto_33

    .line 2548
    :cond_55
    :goto_31
    const v4, 0x7f1403b2

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v4

    .line 2555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v2

    .line 2562
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v1

    .line 2566
    const/4 v5, 0x2

    .line 2567
    new-array v7, v5, [Ljava/lang/Object;

    .line 2568
    .line 2569
    const/16 v17, 0x0

    .line 2570
    .line 2571
    aput-object v2, v7, v17

    .line 2572
    .line 2573
    const/16 v20, 0x1

    .line 2574
    .line 2575
    aput-object v1, v7, v20

    .line 2576
    .line 2577
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v1

    .line 2581
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v1

    .line 2585
    goto :goto_30

    .line 2586
    :goto_32
    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 2587
    .line 2588
    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v1, v13}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v1

    .line 2595
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v3, v13}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2599
    .line 2600
    .line 2601
    const/4 v7, 0x1

    .line 2602
    invoke-virtual {v3, v7}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 2603
    .line 2604
    .line 2605
    const-string v1, "notification"

    .line 2606
    .line 2607
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2612
    .line 2613
    .line 2614
    check-cast v1, Landroid/app/NotificationManager;

    .line 2615
    .line 2616
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v2

    .line 2620
    const/16 v3, 0x100

    .line 2621
    .line 2622
    invoke-virtual {v1, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 2623
    .line 2624
    .line 2625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2626
    .line 2627
    .line 2628
    move-result-wide v1

    .line 2629
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v12

    .line 2633
    const-string v14, "positive_apps"

    .line 2634
    .line 2635
    const/4 v15, 0x0

    .line 2636
    const/4 v11, 0x0

    .line 2637
    move-object/from16 v16, v0

    .line 2638
    .line 2639
    invoke-static/range {v11 .. v16}, Llw1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 2640
    .line 2641
    .line 2642
    goto :goto_35

    .line 2643
    :goto_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2644
    .line 2645
    .line 2646
    goto :goto_35

    .line 2647
    :cond_56
    :goto_34
    new-instance v0, Ljava/lang/Exception;

    .line 2648
    .line 2649
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 2650
    .line 2651
    .line 2652
    new-instance v6, Lne2;

    .line 2653
    .line 2654
    invoke-direct {v6, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 2655
    .line 2656
    .line 2657
    :cond_57
    :goto_35
    new-instance v0, Lse2;

    .line 2658
    .line 2659
    invoke-direct {v0, v6}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 2660
    .line 2661
    .line 2662
    return-object v0

    .line 2663
    :pswitch_19
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2664
    .line 2665
    .line 2666
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 2669
    .line 2670
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 2671
    .line 2672
    .line 2673
    sget-object v0, Lx53;->a:Lx53;

    .line 2674
    .line 2675
    return-object v0

    .line 2676
    :pswitch_1a
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 2677
    .line 2678
    check-cast v0, Lcom/uptodown/workers/AppInstalledWorker;

    .line 2679
    .line 2680
    iget-object v1, v0, Lcom/uptodown/workers/AppInstalledWorker;->a:Landroid/content/Context;

    .line 2681
    .line 2682
    iget-object v2, v0, Lcom/uptodown/workers/AppInstalledWorker;->b:Ljava/lang/String;

    .line 2683
    .line 2684
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2685
    .line 2686
    .line 2687
    :try_start_10
    invoke-static {v1, v2}, Lqd;->h(Landroid/content/Context;Ljava/lang/String;)Lc8;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    invoke-static {v0, v2, v1}, Lcom/uptodown/workers/AppInstalledWorker;->b(Lc8;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 2692
    .line 2693
    .line 2694
    sget-object v0, Lv81;->a:Lat2;

    .line 2695
    .line 2696
    new-instance v0, Lc81;

    .line 2697
    .line 2698
    invoke-direct {v0, v2}, Lc81;-><init>(Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    invoke-static {v0}, Lv81;->e(Lh81;)V

    .line 2702
    .line 2703
    .line 2704
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 2705
    .line 2706
    invoke-static {v1}, La93;->C(Landroid/content/Context;)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v0

    .line 2710
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    return-object v0

    .line 2715
    :catchall_1
    move-exception v0

    .line 2716
    sget-object v1, Lv81;->a:Lat2;

    .line 2717
    .line 2718
    new-instance v1, Lc81;

    .line 2719
    .line 2720
    invoke-direct {v1, v2}, Lc81;-><init>(Ljava/lang/String;)V

    .line 2721
    .line 2722
    .line 2723
    invoke-static {v1}, Lv81;->e(Lh81;)V

    .line 2724
    .line 2725
    .line 2726
    throw v0

    .line 2727
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2728
    .line 2729
    .line 2730
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 2731
    .line 2732
    check-cast v0, Lcom/uptodown/activities/AppFilesActivity;

    .line 2733
    .line 2734
    sget v1, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 2735
    .line 2736
    invoke-virtual {v0}, Lcom/uptodown/activities/AppFilesActivity;->E0()Lfc;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    iget-object v0, v0, Lfc;->p:Landroid/view/View;

    .line 2741
    .line 2742
    const/4 v5, 0x0

    .line 2743
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2744
    .line 2745
    .line 2746
    sget-object v0, Lx53;->a:Lx53;

    .line 2747
    .line 2748
    return-object v0

    .line 2749
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 2750
    .line 2751
    .line 2752
    iget-object v0, v0, Lk9;->b:Ljava/lang/Object;

    .line 2753
    .line 2754
    check-cast v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 2755
    .line 2756
    sget v1, Lcom/uptodown/activities/AppDetailActivity;->f0:I

    .line 2757
    .line 2758
    iget-object v0, v0, Lcom/uptodown/activities/AppDetailActivity;->b0:Ljava/util/ArrayList;

    .line 2759
    .line 2760
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2761
    .line 2762
    .line 2763
    move-result v1

    .line 2764
    if-nez v1, :cond_58

    .line 2765
    .line 2766
    invoke-static {v0}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    move-object v9, v0

    .line 2771
    check-cast v9, Lfb;

    .line 2772
    .line 2773
    goto :goto_36

    .line 2774
    :cond_58
    const/4 v9, 0x0

    .line 2775
    :goto_36
    if-eqz v9, :cond_5a

    .line 2776
    .line 2777
    iget-object v0, v9, Lfb;->b:Ll9;

    .line 2778
    .line 2779
    if-eqz v0, :cond_59

    .line 2780
    .line 2781
    iget-object v0, v0, Ll9;->r:Landroid/widget/FrameLayout;

    .line 2782
    .line 2783
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2784
    .line 2785
    .line 2786
    :cond_59
    invoke-virtual {v9}, Lfb;->s()V

    .line 2787
    .line 2788
    .line 2789
    :cond_5a
    sget-object v0, Lx53;->a:Lx53;

    .line 2790
    .line 2791
    return-object v0

    .line 2792
    nop

    .line 2793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
