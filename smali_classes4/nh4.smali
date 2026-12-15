.class public abstract Lnh4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lru2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llj1;

.field public volatile p:I

.field public q:Ljs3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnh4;->b:Llj1;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lnh4;->p:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final b(Lte4;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnh4;->p:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lnh4;->q:Ljs3;

    .line 7
    .line 8
    iget-object v2, v2, Ljs3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_f

    .line 17
    .line 18
    :cond_0
    monitor-enter p0

    .line 19
    :try_start_0
    iget v0, p0, Lnh4;->p:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lte4;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lnh4;->b:Llj1;

    .line 31
    .line 32
    iget-object v3, v1, Llj1;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lvh4;

    .line 35
    .line 36
    sget-object v4, Lni4;->i:Lvh4;

    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    sget-object v5, Lni4;->h:Lb73;

    .line 41
    .line 42
    invoke-virtual {v5, p1, v3}, Lb73;->s(Lte4;Lvh4;)Lxh4;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lxh4;->a:Lni4;

    .line 47
    .line 48
    iput-object v3, v1, Llj1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v4, v1, Llj1;->a:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    iget-object v1, v1, Llj1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lni4;

    .line 55
    .line 56
    iget-object v3, v1, Lni4;->f:Ljs3;

    .line 57
    .line 58
    iput-object v3, p0, Lnh4;->q:Ljs3;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_2
    move-object v1, v2

    .line 65
    :goto_0
    iget-object v3, p0, Lnh4;->q:Ljs3;

    .line 66
    .line 67
    iget-object v3, v3, Ljs3;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ge v0, v3, :cond_e

    .line 76
    .line 77
    invoke-static {}, Lte4;->b()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lte4;->b:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0}, Lpe4;->c(Landroid/content/Context;)Lvy1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lvy1;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lvy1;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Loe4;

    .line 100
    .line 101
    invoke-static {}, Lqe4;->a()Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, p0, Lnh4;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    iget-object v4, v4, Loe4;->a:Landroidx/collection/SimpleArrayMap;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroidx/collection/SimpleArrayMap;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-object v4, v2

    .line 126
    :goto_1
    if-nez v4, :cond_4

    .line 127
    .line 128
    move-object v4, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v4, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    :goto_2
    if-nez v4, :cond_6

    .line 137
    .line 138
    :cond_5
    :goto_3
    move-object v4, v2

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    const-string v5, "Invalid Phenotype flag value for flag "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    :try_start_1
    invoke-virtual {p0, v4}, Lnh4;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    goto :goto_5

    .line 147
    :catch_0
    move-exception v4

    .line 148
    goto :goto_4

    .line 149
    :catch_1
    move-exception v4

    .line 150
    :goto_4
    :try_start_2
    const-string v6, "FilePhenotypeFlags"

    .line 151
    .line 152
    iget-object v7, p0, Lnh4;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v6, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_5
    if-nez v1, :cond_8

    .line 163
    .line 164
    iget-object v1, p0, Lnh4;->b:Llj1;

    .line 165
    .line 166
    iget-object v5, v1, Llj1;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lvh4;

    .line 169
    .line 170
    sget-object v6, Lni4;->i:Lvh4;

    .line 171
    .line 172
    if-eq v5, v6, :cond_7

    .line 173
    .line 174
    sget-object v7, Lni4;->h:Lb73;

    .line 175
    .line 176
    invoke-virtual {v7, p1, v5}, Lb73;->s(Lte4;Lvh4;)Lxh4;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v5, v5, Lxh4;->a:Lni4;

    .line 181
    .line 182
    iput-object v5, v1, Llj1;->b:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v6, v1, Llj1;->a:Ljava/lang/Object;

    .line 185
    .line 186
    :cond_7
    iget-object v1, v1, Llj1;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lni4;

    .line 189
    .line 190
    :cond_8
    iget-object v5, v1, Lni4;->c:Ljava/lang/String;

    .line 191
    .line 192
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v7, 0x1a

    .line 195
    .line 196
    if-lt v6, v7, :cond_9

    .line 197
    .line 198
    iget-object v6, p1, Lte4;->b:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-string v7, "com.android.vending"

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_9

    .line 211
    .line 212
    const-string v6, "com.google.android.gms.measurement#"

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_9

    .line 219
    .line 220
    invoke-virtual {p1}, Lte4;->a()Ljq1;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v7, Lug4;

    .line 225
    .line 226
    const/4 v8, 0x4

    .line 227
    invoke-direct {v7, v8, p1, v5}, Lug4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljq1;->a(Lug4;)Lhj1;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v5, Le9;

    .line 235
    .line 236
    const/16 v6, 0x14

    .line 237
    .line 238
    invoke-direct {v5, p1, v6}, Le9;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lmf0;->a:Lmf0;

    .line 242
    .line 243
    invoke-interface {p1, v5, v6}, Lhj1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    const-string p1, "Invalid Phenotype flag value for flag "

    .line 247
    .line 248
    iget-object v5, p0, Lnh4;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1}, Lni4;->a()Le7;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v1, v1, Le7;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lgc2;

    .line 257
    .line 258
    invoke-virtual {v1, v5}, Lgc2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    :try_start_3
    invoke-virtual {p0, v1}, Lnh4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    goto :goto_7

    .line 270
    :catch_2
    move-exception v1

    .line 271
    goto :goto_6

    .line 272
    :catch_3
    move-exception v1

    .line 273
    :goto_6
    :try_start_4
    const-string v5, "FilePhenotypeFlags"

    .line 274
    .line 275
    iget-object v6, p0, Lnh4;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {v5, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-virtual {v0}, Lvy1;->b()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    const/4 v0, 0x1

    .line 289
    if-ne v0, p1, :cond_b

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_b
    move-object v4, v2

    .line 293
    :goto_8
    if-nez v4, :cond_c

    .line 294
    .line 295
    invoke-virtual {p0}, Lnh4;->a()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_c
    if-eqz v4, :cond_d

    .line 300
    .line 301
    invoke-virtual {p0, v4}, Lnh4;->f(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iput v3, p0, Lnh4;->p:I

    .line 305
    .line 306
    :cond_d
    monitor-exit p0

    .line 307
    return-object v4

    .line 308
    :cond_e
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    :cond_f
    invoke-virtual {p0}, Lnh4;->e()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 315
    throw p1
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lj10;->s:Lqy0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lte4;->j:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lqy0;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Lqy0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj10;->s:Lqy0;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lte4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v2, Lte4;->l:Lte4;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/lit8 v5, v5, 0x48

    .line 62
    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    sget-object v2, Lte4;->j:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v2

    .line 86
    :try_start_1
    sget-object v3, Lte4;->l:Lte4;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    sget-object v0, Lte4;->l:Lte4;

    .line 91
    .line 92
    monitor-exit v2

    .line 93
    :goto_0
    move-object v2, v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance v3, La50;

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    invoke-direct {v3, v0, v4}, La50;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, La50;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lte4;

    .line 108
    .line 109
    sput-object v0, Lte4;->l:Lte4;

    .line 110
    .line 111
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 112
    .line 113
    invoke-virtual {v0}, Lte4;->a()Ljq1;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    new-array v6, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3, v4, v1, v5, v6}, Lya1;->W(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    invoke-virtual {p0, v2}, Lnh4;->b(Lte4;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw p0

    .line 137
    :cond_3
    invoke-static {}, Lj10;->B()V

    .line 138
    .line 139
    .line 140
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 141
    .line 142
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method
