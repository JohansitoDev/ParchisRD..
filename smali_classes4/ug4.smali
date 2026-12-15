.class public final Lug4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lug4;->a:I

    iput-object p2, p0, Lug4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lug4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljs3;Lmi4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lug4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lug4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lug4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lv94;Lcl4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lug4;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lug4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lug4;->p:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lug4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lte4;

    .line 4
    .line 5
    iget-object v0, v0, Lte4;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "Unable to read Phenotype PackageMetadata for "

    .line 8
    .line 9
    const-string v2, "phenotype/"

    .line 10
    .line 11
    sget-object v3, Lvi4;->p:Lgc2;

    .line 12
    .line 13
    if-nez v3, :cond_6

    .line 14
    .line 15
    sget-object v4, Lvi4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    sget-object v3, Lvi4;->p:Lgc2;

    .line 19
    .line 20
    if-nez v3, :cond_5

    .line 21
    .line 22
    new-instance v3, Lf61;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-direct {v3, v5}, Lf61;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "phenotype"

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    array-length v6, v5

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    if-ge v7, v6, :cond_4

    .line 43
    .line 44
    aget-object v8, v5, v7

    .line 45
    .line 46
    const-string v9, "_package_metadata.binarypb"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    add-int/lit8 v10, v10, 0xa

    .line 65
    .line 66
    new-instance v11, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 82
    .line 83
    .line 84
    move-result-object v9
    :try_end_2
    .catch Ljy3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :try_start_3
    new-instance v10, Lvi4;

    .line 86
    .line 87
    sget-object v11, Lpx3;->b:Lpx3;

    .line 88
    .line 89
    sget v11, Lww3;->a:I

    .line 90
    .line 91
    sget-object v11, Lpx3;->c:Lpx3;

    .line 92
    .line 93
    invoke-static {v9, v11}, Lwi4;->t(Ljava/io/InputStream;Lpx3;)Lwi4;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Lwi4;->s()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_1

    .line 105
    .line 106
    invoke-virtual {v11}, Lwi4;->r()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v0, v11}, Lqe4;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v11}, Lwi4;->r()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    :goto_1
    iput-object v11, v10, Lvi4;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v11, v10, Lvi4;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v11, v10}, Lf61;->c(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    .line 125
    .line 126
    if-eqz v9, :cond_3

    .line 127
    .line 128
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljy3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    goto :goto_6

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_5

    .line 136
    :catch_1
    move-exception v9

    .line 137
    goto :goto_3

    .line 138
    :catchall_1
    move-exception v10

    .line 139
    if-eqz v9, :cond_2

    .line 140
    .line 141
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_2
    move-exception v9

    .line 146
    :try_start_6
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_2
    throw v10
    :try_end_6
    .catch Ljy3; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    :goto_3
    :try_start_7
    const-string v10, "PackageInfo"

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    add-int/lit8 v11, v11, 0x2d

    .line 157
    .line 158
    new-instance v12, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v10, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :goto_5
    :try_start_8
    const-string v1, "PackageInfo"

    .line 181
    .line 182
    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    .line 183
    .line 184
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    :cond_4
    const/4 v0, 0x1

    .line 188
    invoke-virtual {v3, v0}, Lf61;->a(Z)Lgc2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lvi4;->p:Lgc2;

    .line 193
    .line 194
    move-object v3, v0

    .line 195
    :cond_5
    monitor-exit v4

    .line 196
    goto :goto_7

    .line 197
    :goto_6
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 198
    throw p0

    .line 199
    :cond_6
    :goto_7
    iget-object p0, p0, Lug4;->p:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3, p0}, Lg61;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    add-int/lit16 v0, v0, 0xad

    .line 220
    .line 221
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const-string v0, "Config package "

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 233
    .line 234
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const-string v0, "FilePhenotypeFlags"

    .line 242
    .line 243
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lug4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lug4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcl4;

    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lug4;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lcl4;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_1
    invoke-virtual {v0, p0}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Lug4;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, Lug4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lni4;

    .line 46
    .line 47
    iget-object p0, p0, Lug4;->p:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lj1;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p0}, Llv3;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lmj4;

    .line 56
    .line 57
    new-instance v1, Lo82;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x6

    .line 62
    invoke-direct {v1, v4, v2, v3}, Lo82;-><init>(III)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Le7;

    .line 66
    .line 67
    invoke-direct {v2, p0, v1}, Le7;-><init>(Lmj4;Lo82;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, v0, Lni4;->d:Z

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    iget-object v3, v0, Lni4;->a:Le7;

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catch_1
    move-exception p0

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :catch_2
    move-exception p0

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_0
    :goto_3
    monitor-enter v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    :try_start_2
    iget-object v3, v0, Lni4;->a:Le7;

    .line 89
    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    :cond_2
    :try_start_3
    iget-object v1, v3, Le7;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lgc2;

    .line 97
    .line 98
    iget-object v2, v2, Le7;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lgc2;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lg61;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    iget-object p0, v0, Lni4;->b:Lte4;

    .line 109
    .line 110
    iget-object p0, p0, Lte4;->e:Lru2;

    .line 111
    .line 112
    invoke-interface {p0}, Lru2;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lij4;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-interface {p0}, Lij4;->a()V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_7

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_5

    .line 126
    :cond_3
    :goto_4
    :try_start_4
    iput-object v2, v0, Lni4;->a:Le7;

    .line 127
    .line 128
    iget-object v1, v0, Lni4;->f:Ljs3;

    .line 129
    .line 130
    iget-object v1, v1, Ljs3;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 135
    .line 136
    .line 137
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    :cond_4
    :try_start_5
    iget-boolean v1, v0, Lni4;->d:Z

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-object v1, v0, Lni4;->b:Lte4;

    .line 143
    .line 144
    iget-object v2, v1, Lte4;->d:Lru2;

    .line 145
    .line 146
    invoke-interface {v2}, Lru2;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lxf4;

    .line 151
    .line 152
    invoke-virtual {p0}, Lmj4;->r()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Lxf4;->a:Lae4;

    .line 163
    .line 164
    invoke-virtual {v2, p0}, Lae4;->c(Ljava/lang/String;)Lcl4;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lxf4;->b(Lcl4;)Li;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-class v2, Ljava/lang/Throwable;

    .line 173
    .line 174
    new-instance v3, Lfi4;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-direct {v3, v0, v4}, Lfi4;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lte4;->a()Ljq1;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v4, Lj;

    .line 185
    .line 186
    invoke-direct {v4, p0, v2, v3}, Lk;-><init>(Lhj1;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v4}, Ldo1;->O(Ljava/util/concurrent/Executor;Llu0;)Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {p0, v4, v1}, Lhj1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    .line 199
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 204
    .line 205
    if-nez v1, :cond_5

    .line 206
    .line 207
    iget-object v0, v0, Lni4;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    add-int/lit8 v1, v1, 0x40

    .line 220
    .line 221
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const-string v1, "Unable to update local snapshot for "

    .line 225
    .line 226
    const-string v3, ", may result in stale flags."

    .line 227
    .line 228
    invoke-static {v2, v1, v0, v3}, Lcp3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v1, "FlagStore"

    .line 233
    .line 234
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_7
    return-void

    .line 238
    :pswitch_2
    iget-object v0, p0, Lug4;->p:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lv94;

    .line 241
    .line 242
    iget-object v1, v0, Lv94;->q:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lcl4;

    .line 245
    .line 246
    :try_start_8
    iget-object v2, v0, Lv94;->p:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lnu2;

    .line 249
    .line 250
    iget-object p0, p0, Lug4;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lcl4;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcl4;->h()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-interface {v2, p0}, Lnu2;->g(Ljava/lang/Object;)Lcl4;

    .line 259
    .line 260
    .line 261
    move-result-object p0
    :try_end_8
    .catch Lzg2; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 262
    sget-object v1, Law2;->b:Llf0;

    .line 263
    .line 264
    invoke-virtual {p0, v1, v0}, Lcl4;->d(Ljava/util/concurrent/Executor;Lqy1;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v1, v0}, Lcl4;->c(Ljava/util/concurrent/Executor;Lpy1;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lv94;

    .line 271
    .line 272
    invoke-direct {v2, v1, v0}, Lv94;-><init>(Ljava/util/concurrent/Executor;Lny1;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcl4;->b:Lzl4;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lzl4;->b(Lbj4;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcl4;->q()V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :catch_3
    move-exception p0

    .line 285
    goto :goto_8

    .line 286
    :catch_4
    move-exception p0

    .line 287
    goto :goto_9

    .line 288
    :goto_8
    invoke-virtual {v1, p0}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 289
    .line 290
    .line 291
    goto :goto_a

    .line 292
    :catch_5
    invoke-virtual {v0}, Lv94;->c()V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    instance-of v2, v2, Ljava/lang/Exception;

    .line 301
    .line 302
    if-eqz v2, :cond_6

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Ljava/lang/Exception;

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Lv94;->f(Ljava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_6
    invoke-virtual {v1, p0}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 315
    .line 316
    .line 317
    :goto_a
    return-void

    .line 318
    :pswitch_3
    iget-object v0, p0, Lug4;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ljs3;

    .line 321
    .line 322
    iget-object p0, p0, Lug4;->p:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Landroid/app/job/JobParameters;

    .line 325
    .line 326
    const-string v1, "FA"

    .line 327
    .line 328
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 329
    .line 330
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Ljs3;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Landroid/app/Service;

    .line 336
    .line 337
    check-cast v0, Lwg4;

    .line 338
    .line 339
    invoke-interface {v0, p0}, Lwg4;->c(Landroid/app/job/JobParameters;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_4
    iget-object v0, p0, Lug4;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lmi4;

    .line 346
    .line 347
    invoke-virtual {v0}, Lmi4;->W()V

    .line 348
    .line 349
    .line 350
    iget-object p0, p0, Lug4;->p:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Ljava/lang/Runnable;

    .line 353
    .line 354
    invoke-virtual {v0}, Lmi4;->c()Lsb4;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Lsb4;->r()V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lmi4;->C:Ljava/util/ArrayList;

    .line 362
    .line 363
    if-nez v1, :cond_7

    .line 364
    .line 365
    new-instance v1, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v1, v0, Lmi4;->C:Ljava/util/ArrayList;

    .line 371
    .line 372
    :cond_7
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lmi4;->q()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
