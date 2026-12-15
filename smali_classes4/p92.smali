.class public final Lp92;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lru3;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic p:Ls92;


# direct methods
.method public constructor <init>(Ls92;Lru3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp92;->p:Ls92;

    .line 5
    .line 6
    iput-object p2, p0, Lp92;->a:Lru3;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp92;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "Callback failure for "

    .line 2
    .line 3
    const-string v1, "canceled due to "

    .line 4
    .line 5
    iget-object v2, p0, Lp92;->p:Ls92;

    .line 6
    .line 7
    iget-object v2, v2, Ls92;->b:Lsd2;

    .line 8
    .line 9
    iget-object v2, v2, Lsd2;->a:Lq21;

    .line 10
    .line 11
    invoke-virtual {v2}, Lq21;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "OkHttp "

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lp92;->p:Ls92;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v2, v3, Ls92;->r:Lr92;

    .line 35
    .line 36
    invoke-virtual {v2}, Lre;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    :try_start_1
    invoke-virtual {v3}, Ls92;->e()Lde2;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    const/4 v8, 0x1

    .line 47
    :try_start_2
    iget-object v9, p0, Lp92;->a:Lru3;

    .line 48
    .line 49
    iget-object v9, v9, Lru3;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lqt;

    .line 52
    .line 53
    sget-object v10, Lht;->a:Lht;

    .line 54
    .line 55
    invoke-virtual {v9, v7, v10}, Lqt;->p(Ljava/lang/Object;Lgw0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_3
    iget-object v0, v3, Ls92;->a:Lxx1;

    .line 59
    .line 60
    :goto_0
    iget-object v0, v0, Lxx1;->a:Lxm2;

    .line 61
    .line 62
    invoke-static {v0, v6, v6, p0, v2}, Lxm2;->D(Lxm2;Lp92;Ls92;Lp92;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :goto_1
    move v7, v8

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    move v7, v8

    .line 73
    goto :goto_5

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v1

    .line 77
    goto :goto_2

    .line 78
    :catchall_2
    move-exception v0

    .line 79
    :goto_3
    :try_start_4
    invoke-virtual {v3}, Ls92;->c()V

    .line 80
    .line 81
    .line 82
    if-nez v7, :cond_0

    .line 83
    .line 84
    new-instance v7, Ljava/io/IOException;

    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v7, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lp92;->a:Lru3;

    .line 105
    .line 106
    iget-object v1, v1, Lru3;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lqt;

    .line 109
    .line 110
    new-instance v8, Lne2;

    .line 111
    .line 112
    invoke-direct {v8, v7}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v8}, Lqt;->resumeWith(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    goto :goto_9

    .line 121
    :cond_0
    :goto_4
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 130
    .line 131
    .line 132
    :try_start_5
    iget-object v0, v3, Ls92;->a:Lxx1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    :try_start_6
    throw v0

    .line 136
    :catch_1
    move-exception v1

    .line 137
    :goto_5
    if-eqz v7, :cond_3

    .line 138
    .line 139
    sget-object v7, Lv22;->a:Lv22;

    .line 140
    .line 141
    sget-object v7, Lv22;->a:Lv22;

    .line 142
    .line 143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    iget-boolean v9, v3, Ls92;->D:Z

    .line 151
    .line 152
    if-eqz v9, :cond_2

    .line 153
    .line 154
    const-string v9, "canceled "

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_2
    const-string v9, ""

    .line 158
    .line 159
    :goto_6
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v9, "call"

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v9, " to "

    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v9, v3, Ls92;->b:Lsd2;

    .line 173
    .line 174
    iget-object v9, v9, Lsd2;->a:Lq21;

    .line 175
    .line 176
    invoke-virtual {v9}, Lq21;->g()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v8, 0x4

    .line 195
    invoke-virtual {v7, v8, v0, v1}, Lv22;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_3
    iget-object v0, p0, Lp92;->a:Lru3;

    .line 200
    .line 201
    iget-object v0, v0, Lru3;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lqt;

    .line 204
    .line 205
    new-instance v7, Lne2;

    .line 206
    .line 207
    invoke-direct {v7, v1}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v7}, Lqt;->resumeWith(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 211
    .line 212
    .line 213
    :goto_7
    :try_start_7
    iget-object v0, v3, Ls92;->a:Lxx1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :goto_8
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :goto_9
    :try_start_8
    iget-object v1, v3, Ls92;->a:Lxx1;

    .line 222
    .line 223
    iget-object v1, v1, Lxx1;->a:Lxm2;

    .line 224
    .line 225
    invoke-static {v1, v6, v6, p0, v2}, Lxm2;->D(Lxm2;Lp92;Ls92;Lp92;I)V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 229
    :goto_a
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0
.end method
