.class public final synthetic Lrc4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 24
    iput p1, p0, Lrc4;->a:I

    iput-object p2, p0, Lrc4;->p:Ljava/lang/Object;

    iput-object p3, p0, Lrc4;->q:Ljava/lang/Object;

    iput-object p5, p0, Lrc4;->b:Ljava/io/Serializable;

    iput-object p4, p0, Lrc4;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lg54;Lm34;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrc4;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrc4;->p:Ljava/lang/Object;

    iput-object p3, p0, Lrc4;->q:Ljava/lang/Object;

    iput-object p4, p0, Lrc4;->b:Ljava/io/Serializable;

    iput-object p1, p0, Lrc4;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lrc4;->a:I

    iput-object p1, p0, Lrc4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lrc4;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lrc4;->q:Ljava/lang/Object;

    iput-object p4, p0, Lrc4;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;IZ)V
    .locals 0

    .line 20
    iput p5, p0, Lrc4;->a:I

    iput-object p2, p0, Lrc4;->p:Ljava/lang/Object;

    iput-object p3, p0, Lrc4;->b:Ljava/io/Serializable;

    iput-object p4, p0, Lrc4;->q:Ljava/lang/Object;

    iput-object p1, p0, Lrc4;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljs3;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lrc4;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrc4;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lrc4;->p:Ljava/lang/Object;

    iput-object p4, p0, Lrc4;->q:Ljava/lang/Object;

    iput-object p1, p0, Lrc4;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpg4;Ljava/util/concurrent/atomic/AtomicReference;Lrj4;Lwh4;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lrc4;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lrc4;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lrc4;->r:Ljava/lang/Object;

    iput-object p4, p0, Lrc4;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lre4;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lrc4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrc4;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lrc4;->b:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p4, p0, Lrc4;->q:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrc4;->r:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrc4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpg4;

    .line 4
    .line 5
    iget-object v1, p0, Lrc4;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, Lrc4;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lrj4;

    .line 12
    .line 13
    iget-object p0, p0, Lrc4;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwh4;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v3, v0, Lpg4;->q:Le84;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lkv3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lyb4;

    .line 25
    .line 26
    iget-object p0, p0, Lyb4;->s:Ll94;

    .line 27
    .line 28
    invoke-static {p0}, Lyb4;->m(Lyc4;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ll94;->s:Li94;

    .line 32
    .line 33
    const-string v2, "[sgtm] Failed to get upload batches; not connected to service"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Li94;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_2
    new-instance v4, Lof4;

    .line 45
    .line 46
    invoke-direct {v4, v0, v1}, Lof4;-><init>(Lpg4;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v2, p0, v4}, Le84;->r(Lrj4;Lwh4;Lq84;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lpg4;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    :try_start_3
    iget-object v0, v0, Lkv3;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lyb4;

    .line 59
    .line 60
    iget-object v0, v0, Lyb4;->s:Ll94;

    .line 61
    .line 62
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Ll94;->s:Li94;

    .line 66
    .line 67
    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    :goto_1
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrc4;->a:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lrc4;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljs3;

    .line 13
    .line 14
    iget-object v1, v1, Ljs3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lmi4;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmi4;->l0()Lui4;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1}, Lmi4;->e()Lyz0;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    invoke-virtual {v1}, Lmi4;->f0()Ld24;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v7, Ly74;->f1:Lw74;

    .line 38
    .line 39
    invoke-virtual {v6, v4, v7}, Ld24;->D(Ljava/lang/String;Lw74;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lmi4;->e()Lyz0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    move-wide v11, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 v11, 0x0

    .line 59
    .line 60
    :goto_0
    iget-object v2, v0, Lrc4;->q:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v7, v2

    .line 63
    check-cast v7, Landroid/os/Bundle;

    .line 64
    .line 65
    iget-object v2, v0, Lrc4;->p:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, v2

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    const-string v8, "auto"

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-virtual/range {v5 .. v13}, Lui4;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lm34;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lya1;->t(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lmi4;->h(Ljava/lang/String;Lm34;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    invoke-direct {v0}, Lrc4;->a()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    iget-object v1, v0, Lrc4;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lpg4;

    .line 95
    .line 96
    iget-object v2, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 97
    .line 98
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    iget-object v3, v0, Lrc4;->q:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lrj4;

    .line 103
    .line 104
    iget-object v0, v0, Lrc4;->r:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/os/Bundle;

    .line 107
    .line 108
    monitor-enter v2

    .line 109
    :try_start_0
    iget-object v4, v1, Lpg4;->q:Le84;

    .line 110
    .line 111
    if-nez v4, :cond_1

    .line 112
    .line 113
    iget-object v0, v1, Lkv3;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lyb4;

    .line 116
    .line 117
    iget-object v0, v0, Lyb4;->s:Ll94;

    .line 118
    .line 119
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Ll94;->s:Li94;

    .line 123
    .line 124
    const-string v3, "Failed to request trigger URIs; not connected to service"

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Li94;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    :try_start_2
    new-instance v5, Lmf4;

    .line 136
    .line 137
    invoke-direct {v5, v1, v2}, Lmf4;-><init>(Lpg4;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v3, v0, v5}, Le84;->z(Lrj4;Landroid/os/Bundle;Lk84;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lpg4;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_1
    :try_start_3
    iget-object v1, v1, Lkv3;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lyb4;

    .line 150
    .line 151
    iget-object v1, v1, Lyb4;->s:Ll94;

    .line 152
    .line 153
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Ll94;->s:Li94;

    .line 157
    .line 158
    const-string v3, "Failed to request trigger URIs; remote exception"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v3}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 164
    .line 165
    .line 166
    :goto_2
    monitor-exit v2

    .line 167
    :goto_3
    return-void

    .line 168
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    throw v0

    .line 170
    :pswitch_2
    iget-object v1, v0, Lrc4;->q:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lg54;

    .line 173
    .line 174
    iget-object v2, v0, Lrc4;->r:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lpg4;

    .line 177
    .line 178
    iget-object v3, v2, Lkv3;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lyb4;

    .line 181
    .line 182
    :try_start_4
    iget-object v5, v2, Lpg4;->q:Le84;

    .line 183
    .line 184
    if-nez v5, :cond_2

    .line 185
    .line 186
    iget-object v0, v3, Lyb4;->s:Ll94;

    .line 187
    .line 188
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Ll94;->s:Li94;

    .line 192
    .line 193
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Li94;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    .line 197
    .line 198
    iget-object v0, v3, Lyb4;->v:Lui4;

    .line 199
    .line 200
    invoke-static {v0}, Lyb4;->k(Lkv3;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v4}, Lui4;->j0(Lg54;[B)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_2
    :try_start_5
    iget-object v6, v0, Lrc4;->p:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Lm34;

    .line 210
    .line 211
    iget-object v0, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v5, v0, v6}, Le84;->o(Ljava/lang/String;Lm34;)[B

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2}, Lpg4;->F()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto :goto_7

    .line 225
    :catch_1
    move-exception v0

    .line 226
    :try_start_6
    iget-object v2, v3, Lyb4;->s:Ll94;

    .line 227
    .line 228
    invoke-static {v2}, Lyb4;->m(Lyc4;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v2, Ll94;->s:Li94;

    .line 232
    .line 233
    const-string v5, "Failed to send event to the service to bundle"

    .line 234
    .line 235
    invoke-virtual {v2, v0, v5}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 236
    .line 237
    .line 238
    :goto_5
    iget-object v0, v3, Lyb4;->v:Lui4;

    .line 239
    .line 240
    invoke-static {v0}, Lyb4;->k(Lkv3;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1, v4}, Lui4;->j0(Lg54;[B)V

    .line 244
    .line 245
    .line 246
    :goto_6
    return-void

    .line 247
    :goto_7
    iget-object v2, v3, Lyb4;->v:Lui4;

    .line 248
    .line 249
    invoke-static {v2}, Lyb4;->k(Lkv3;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1, v4}, Lui4;->j0(Lg54;[B)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :pswitch_3
    iget-object v1, v0, Lrc4;->r:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lyb4;

    .line 261
    .line 262
    invoke-virtual {v1}, Lyb4;->o()Lpg4;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-object v1, v0, Lrc4;->p:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v11, v1

    .line 269
    check-cast v11, Lg54;

    .line 270
    .line 271
    iget-object v1, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 272
    .line 273
    move-object v8, v1

    .line 274
    check-cast v8, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v0, v0, Lrc4;->q:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v9, v0

    .line 279
    check-cast v9, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v7}, Lc74;->r()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Lb84;->t()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v5}, Lpg4;->I(Z)Lrj4;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    new-instance v6, Lpc4;

    .line 292
    .line 293
    invoke-direct/range {v6 .. v11}, Lpc4;-><init>(Lpg4;Ljava/lang/String;Ljava/lang/String;Lrj4;Lg54;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v6}, Lpg4;->G(Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_4
    sget-object v1, Lef4;->a:Lx34;

    .line 301
    .line 302
    iget-object v2, v0, Lrc4;->p:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Ljava/util/logging/Level;

    .line 305
    .line 306
    iget-object v3, v1, Lx34;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lkv3;

    .line 309
    .line 310
    invoke-virtual {v3, v2}, Lkv3;->k(Ljava/util/logging/Level;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    iget-object v3, v3, Lkv3;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Ljava/lang/String;

    .line 317
    .line 318
    sget-object v5, Lgv3;->a:Lhv3;

    .line 319
    .line 320
    check-cast v5, Lmv3;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v5, Lrv3;->b:Lrv3;

    .line 326
    .line 327
    invoke-virtual {v5, v3, v2, v4}, Lrv3;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 328
    .line 329
    .line 330
    if-nez v4, :cond_3

    .line 331
    .line 332
    sget-object v1, Lx34;->q:Lvl4;

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_3
    new-instance v3, Lul4;

    .line 336
    .line 337
    invoke-direct {v3, v1, v2}, Lul4;-><init>(Lx34;Ljava/util/logging/Level;)V

    .line 338
    .line 339
    .line 340
    move-object v1, v3

    .line 341
    :goto_8
    iget-object v2, v0, Lrc4;->q:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Throwable;

    .line 344
    .line 345
    invoke-interface {v1, v2}, Lhm4;->a(Ljava/lang/Throwable;)Lhm4;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ltl4;

    .line 350
    .line 351
    invoke-interface {v1}, Lhm4;->b()Lhm4;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ltl4;

    .line 356
    .line 357
    iget-object v2, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 358
    .line 359
    check-cast v2, Ljava/lang/String;

    .line 360
    .line 361
    iget-object v0, v0, Lrc4;->r:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-interface {v1, v2, v0}, Lhm4;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_5
    iget-object v1, v0, Lrc4;->p:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lao2;

    .line 372
    .line 373
    iget-object v2, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 374
    .line 375
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 376
    .line 377
    iget-object v3, v0, Lrc4;->q:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Landroid/content/Context;

    .line 380
    .line 381
    iget-object v0, v0, Lrc4;->r:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lee4;

    .line 384
    .line 385
    iget-object v1, v1, Lk0;->a:Ljava/lang/Object;

    .line 386
    .line 387
    instance-of v1, v1, Ly;

    .line 388
    .line 389
    if-eqz v1, :cond_4

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_4

    .line 397
    .line 398
    :try_start_7
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :catch_2
    move-exception v0

    .line 403
    const-string v1, "DirectBootUtils"

    .line 404
    .line 405
    const-string v2, "Failed to unregister receiver"

    .line 406
    .line 407
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 408
    .line 409
    .line 410
    :cond_4
    :goto_9
    return-void

    .line 411
    :pswitch_6
    iget-object v1, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 412
    .line 413
    move-object v9, v1

    .line 414
    check-cast v9, Ljava/lang/String;

    .line 415
    .line 416
    iget-object v1, v0, Lrc4;->q:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v10, v1

    .line 419
    check-cast v10, Ljava/lang/String;

    .line 420
    .line 421
    iget-object v1, v0, Lrc4;->r:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lre4;

    .line 424
    .line 425
    iget-object v1, v1, Lkv3;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lyb4;

    .line 428
    .line 429
    invoke-virtual {v1}, Lyb4;->o()Lpg4;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iget-object v0, v0, Lrc4;->p:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v8, v0

    .line 436
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 437
    .line 438
    invoke-virtual {v7}, Lc74;->r()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Lb84;->t()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v5}, Lpg4;->I(Z)Lrj4;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    new-instance v6, Lpc4;

    .line 449
    .line 450
    invoke-direct/range {v6 .. v11}, Lpc4;-><init>(Lpg4;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lrj4;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v6}, Lpg4;->G(Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_7
    iget-object v1, v0, Lrc4;->p:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lwc4;

    .line 460
    .line 461
    iget-object v5, v0, Lrc4;->q:Ljava/lang/Object;

    .line 462
    .line 463
    move-object/from16 v17, v5

    .line 464
    .line 465
    check-cast v17, Landroid/os/Bundle;

    .line 466
    .line 467
    iget-object v5, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 468
    .line 469
    move-object v9, v5

    .line 470
    check-cast v9, Ljava/lang/String;

    .line 471
    .line 472
    iget-object v0, v0, Lrc4;->r:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v5, v0

    .line 475
    check-cast v5, Lrj4;

    .line 476
    .line 477
    invoke-virtual/range {v17 .. v17}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    iget-object v1, v1, Lwc4;->j:Lmi4;

    .line 482
    .line 483
    if-eqz v0, :cond_5

    .line 484
    .line 485
    iget-object v1, v1, Lmi4;->p:Lr24;

    .line 486
    .line 487
    invoke-static {v1}, Lmi4;->U(Lai4;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Lkv3;->r()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lai4;->t()V

    .line 494
    .line 495
    .line 496
    :try_start_8
    invoke-virtual {v1}, Lr24;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v2, "delete from default_event_params where app_id=?"

    .line 501
    .line 502
    filled-new-array {v9}, [Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3

    .line 507
    .line 508
    .line 509
    goto/16 :goto_b

    .line 510
    .line 511
    :catch_3
    move-exception v0

    .line 512
    iget-object v1, v1, Lkv3;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lyb4;

    .line 515
    .line 516
    iget-object v1, v1, Lyb4;->s:Ll94;

    .line 517
    .line 518
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v1, Ll94;->s:Li94;

    .line 522
    .line 523
    const-string v2, "Error clearing default event params"

    .line 524
    .line 525
    invoke-virtual {v1, v0, v2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :cond_5
    iget-object v0, v1, Lmi4;->p:Lr24;

    .line 531
    .line 532
    invoke-static {v0}, Lmi4;->U(Lai4;)V

    .line 533
    .line 534
    .line 535
    iget-object v6, v0, Lkv3;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v6, Lyb4;

    .line 538
    .line 539
    invoke-virtual {v0}, Lkv3;->r()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lai4;->t()V

    .line 543
    .line 544
    .line 545
    iget-object v7, v0, Lkv3;->a:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v7, Lyb4;

    .line 548
    .line 549
    const-string v10, "dep"

    .line 550
    .line 551
    move-object v8, v6

    .line 552
    new-instance v6, Lg34;

    .line 553
    .line 554
    move-object v11, v8

    .line 555
    const-string v8, ""

    .line 556
    .line 557
    const-wide/16 v13, 0x0

    .line 558
    .line 559
    const-wide/16 v15, 0x0

    .line 560
    .line 561
    move-object/from16 v18, v11

    .line 562
    .line 563
    const-wide/16 v11, 0x0

    .line 564
    .line 565
    move-object/from16 v2, v18

    .line 566
    .line 567
    invoke-direct/range {v6 .. v17}, Lg34;-><init>(Lyb4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v3, v17

    .line 571
    .line 572
    iget-object v7, v0, Lth4;->b:Lmi4;

    .line 573
    .line 574
    iget-object v7, v7, Lmi4;->t:Lpi4;

    .line 575
    .line 576
    invoke-static {v7}, Lmi4;->U(Lai4;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v6}, Lpi4;->S(Lg34;)Lgb4;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v6}, Luw3;->a()[B

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    iget-object v2, v2, Lyb4;->s:Ll94;

    .line 588
    .line 589
    invoke-static {v2}, Lyb4;->m(Lyc4;)V

    .line 590
    .line 591
    .line 592
    iget-object v7, v2, Ll94;->A:Li94;

    .line 593
    .line 594
    array-length v8, v6

    .line 595
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    const-string v10, "Saving default event parameters, appId, data size"

    .line 600
    .line 601
    invoke-virtual {v7, v9, v10, v8}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    new-instance v7, Landroid/content/ContentValues;

    .line 605
    .line 606
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string v8, "app_id"

    .line 610
    .line 611
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v8, "parameters"

    .line 615
    .line 616
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 617
    .line 618
    .line 619
    :try_start_9
    invoke-virtual {v0}, Lr24;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const-string v6, "default_event_params"

    .line 624
    .line 625
    const/4 v8, 0x5

    .line 626
    invoke-virtual {v0, v6, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v6

    .line 630
    const-wide/16 v10, -0x1

    .line 631
    .line 632
    cmp-long v0, v6, v10

    .line 633
    .line 634
    if-nez v0, :cond_6

    .line 635
    .line 636
    invoke-static {v2}, Lyb4;->m(Lyc4;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v2, Ll94;->s:Li94;

    .line 640
    .line 641
    const-string v6, "Failed to insert default event parameters (got -1). appId"

    .line 642
    .line 643
    invoke-static {v9}, Ll94;->w(Ljava/lang/String;)Lj94;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-virtual {v0, v7, v6}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :catch_4
    move-exception v0

    .line 652
    invoke-static {v2}, Lyb4;->m(Lyc4;)V

    .line 653
    .line 654
    .line 655
    iget-object v2, v2, Ll94;->s:Li94;

    .line 656
    .line 657
    invoke-static {v9}, Ll94;->w(Ljava/lang/String;)Lj94;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    const-string v7, "Error storing default event parameters. appId"

    .line 662
    .line 663
    invoke-virtual {v2, v6, v7, v0}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_6
    :goto_a
    iget-object v2, v1, Lmi4;->p:Lr24;

    .line 667
    .line 668
    invoke-static {v2}, Lmi4;->U(Lai4;)V

    .line 669
    .line 670
    .line 671
    iget-wide v5, v5, Lrj4;->Q:J

    .line 672
    .line 673
    :try_start_a
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 674
    .line 675
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    filled-new-array {v9, v7}, [Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const-wide/16 v10, 0x0

    .line 684
    .line 685
    invoke-virtual {v2, v0, v7, v10, v11}, Lr24;->P(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v7

    .line 689
    cmp-long v0, v7, v10

    .line 690
    .line 691
    if-lez v0, :cond_7

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_7
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 695
    .line 696
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    filled-new-array {v9, v7}, [Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    invoke-virtual {v2, v0, v7, v10, v11}, Lr24;->P(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v7
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5

    .line 708
    cmp-long v0, v7, v10

    .line 709
    .line 710
    if-lez v0, :cond_8

    .line 711
    .line 712
    iget-object v0, v1, Lmi4;->p:Lr24;

    .line 713
    .line 714
    invoke-static {v0}, Lmi4;->U(Lai4;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v0, v9, v1, v4, v3}, Lr24;->L(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :catch_5
    move-exception v0

    .line 726
    iget-object v1, v2, Lkv3;->a:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lyb4;

    .line 729
    .line 730
    iget-object v1, v1, Lyb4;->s:Ll94;

    .line 731
    .line 732
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 733
    .line 734
    .line 735
    iget-object v1, v1, Ll94;->s:Li94;

    .line 736
    .line 737
    const-string v2, "Error checking backfill conditions"

    .line 738
    .line 739
    invoke-virtual {v1, v0, v2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_8
    :goto_b
    return-void

    .line 743
    :pswitch_8
    iget-object v1, v0, Lrc4;->r:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 746
    .line 747
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lyb4;

    .line 748
    .line 749
    invoke-virtual {v1}, Lyb4;->o()Lpg4;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    iget-object v1, v0, Lrc4;->p:Ljava/lang/Object;

    .line 754
    .line 755
    move-object v10, v1

    .line 756
    check-cast v10, Lg54;

    .line 757
    .line 758
    iget-object v1, v0, Lrc4;->q:Ljava/lang/Object;

    .line 759
    .line 760
    move-object v8, v1

    .line 761
    check-cast v8, Lm34;

    .line 762
    .line 763
    iget-object v0, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 764
    .line 765
    move-object v9, v0

    .line 766
    check-cast v9, Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v7}, Lc74;->r()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7}, Lb84;->t()V

    .line 772
    .line 773
    .line 774
    iget-object v0, v7, Lkv3;->a:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lyb4;

    .line 777
    .line 778
    iget-object v1, v0, Lyb4;->v:Lui4;

    .line 779
    .line 780
    invoke-static {v1}, Lyb4;->k(Lkv3;)V

    .line 781
    .line 782
    .line 783
    iget-object v1, v1, Lkv3;->a:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lyb4;

    .line 786
    .line 787
    sget-object v2, Lgy0;->b:Lgy0;

    .line 788
    .line 789
    iget-object v1, v1, Lyb4;->a:Landroid/content/Context;

    .line 790
    .line 791
    const v3, 0xbdfcb8

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v1, v3}, Lgy0;->b(Landroid/content/Context;I)I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_9

    .line 799
    .line 800
    iget-object v1, v0, Lyb4;->s:Ll94;

    .line 801
    .line 802
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 803
    .line 804
    .line 805
    iget-object v1, v1, Ll94;->v:Li94;

    .line 806
    .line 807
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 808
    .line 809
    invoke-virtual {v1, v2}, Li94;->a(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    iget-object v0, v0, Lyb4;->v:Lui4;

    .line 813
    .line 814
    invoke-static {v0}, Lyb4;->k(Lkv3;)V

    .line 815
    .line 816
    .line 817
    new-array v1, v5, [B

    .line 818
    .line 819
    invoke-virtual {v0, v10, v1}, Lui4;->j0(Lg54;[B)V

    .line 820
    .line 821
    .line 822
    goto :goto_c

    .line 823
    :cond_9
    new-instance v6, Lrc4;

    .line 824
    .line 825
    const/4 v11, 0x7

    .line 826
    const/4 v12, 0x0

    .line 827
    invoke-direct/range {v6 .. v12}, Lrc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;IZ)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v7, v6}, Lpg4;->G(Ljava/lang/Runnable;)V

    .line 831
    .line 832
    .line 833
    :goto_c
    return-void

    .line 834
    :pswitch_9
    iget-object v1, v0, Lrc4;->p:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lwc4;

    .line 837
    .line 838
    iget-object v2, v0, Lrc4;->b:Ljava/io/Serializable;

    .line 839
    .line 840
    check-cast v2, Ljava/lang/String;

    .line 841
    .line 842
    iget-object v3, v0, Lrc4;->q:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v3, Lwh4;

    .line 845
    .line 846
    iget-object v0, v0, Lrc4;->r:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lq84;

    .line 849
    .line 850
    iget-object v1, v1, Lwc4;->j:Lmi4;

    .line 851
    .line 852
    invoke-virtual {v1}, Lmi4;->W()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1}, Lmi4;->c()Lsb4;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v6}, Lsb4;->r()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Lmi4;->m0()V

    .line 863
    .line 864
    .line 865
    iget-object v6, v1, Lmi4;->p:Lr24;

    .line 866
    .line 867
    invoke-static {v6}, Lmi4;->U(Lai4;)V

    .line 868
    .line 869
    .line 870
    sget-object v7, Ly74;->B:Lw74;

    .line 871
    .line 872
    invoke-virtual {v7, v4}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    check-cast v7, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    invoke-virtual {v6, v2, v3, v7}, Lr24;->x(Ljava/lang/String;Lwh4;I)Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    new-instance v6, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    if-eqz v7, :cond_11

    .line 900
    .line 901
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    check-cast v7, Loi4;

    .line 906
    .line 907
    iget-object v8, v7, Loi4;->c:Ljava/lang/String;

    .line 908
    .line 909
    iget-wide v9, v7, Loi4;->h:J

    .line 910
    .line 911
    iget-wide v11, v7, Loi4;->a:J

    .line 912
    .line 913
    invoke-virtual {v1, v2, v8}, Lmi4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    if-nez v8, :cond_a

    .line 918
    .line 919
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    iget-object v8, v8, Ll94;->A:Li94;

    .line 924
    .line 925
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    iget-object v7, v7, Loi4;->c:Ljava/lang/String;

    .line 930
    .line 931
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 932
    .line 933
    invoke-virtual {v8, v10, v2, v9, v7}, Li94;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_a
    iget v8, v7, Loi4;->i:I

    .line 938
    .line 939
    if-gtz v8, :cond_b

    .line 940
    .line 941
    goto :goto_e

    .line 942
    :cond_b
    sget-object v13, Ly74;->z:Lw74;

    .line 943
    .line 944
    invoke-virtual {v13, v4}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v13

    .line 948
    check-cast v13, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v13

    .line 954
    if-le v8, v13, :cond_c

    .line 955
    .line 956
    goto/16 :goto_12

    .line 957
    .line 958
    :cond_c
    sget-object v13, Ly74;->x:Lw74;

    .line 959
    .line 960
    invoke-virtual {v13, v4}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    check-cast v13, Ljava/lang/Long;

    .line 965
    .line 966
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 967
    .line 968
    .line 969
    move-result-wide v13

    .line 970
    add-int/lit8 v8, v8, -0x1

    .line 971
    .line 972
    const-wide/16 v15, 0x1

    .line 973
    .line 974
    shl-long/2addr v15, v8

    .line 975
    mul-long/2addr v13, v15

    .line 976
    sget-object v8, Ly74;->y:Lw74;

    .line 977
    .line 978
    invoke-virtual {v8, v4}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    check-cast v8, Ljava/lang/Long;

    .line 983
    .line 984
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 985
    .line 986
    .line 987
    move-result-wide v4

    .line 988
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 989
    .line 990
    .line 991
    move-result-wide v4

    .line 992
    invoke-virtual {v1}, Lmi4;->e()Lyz0;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v13

    .line 1003
    add-long/2addr v4, v9

    .line 1004
    cmp-long v4, v13, v4

    .line 1005
    .line 1006
    if-ltz v4, :cond_10

    .line 1007
    .line 1008
    :goto_e
    new-instance v4, Landroid/os/Bundle;

    .line 1009
    .line 1010
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    iget-object v5, v7, Loi4;->d:Ljava/util/HashMap;

    .line 1014
    .line 1015
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    if-eqz v8, :cond_d

    .line 1028
    .line 1029
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    check-cast v8, Ljava/util/Map$Entry;

    .line 1034
    .line 1035
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    check-cast v9, Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    check-cast v8, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v4, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_f

    .line 1051
    :cond_d
    iget-wide v8, v7, Loi4;->a:J

    .line 1052
    .line 1053
    iget-object v5, v7, Loi4;->b:Lwb4;

    .line 1054
    .line 1055
    iget-object v10, v7, Loi4;->c:Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v11, v7, Loi4;->e:Lze4;

    .line 1058
    .line 1059
    iget-wide v12, v7, Loi4;->g:J

    .line 1060
    .line 1061
    new-instance v17, Luh4;

    .line 1062
    .line 1063
    invoke-virtual {v5}, Luw3;->a()[B

    .line 1064
    .line 1065
    .line 1066
    move-result-object v20

    .line 1067
    iget v5, v11, Lze4;->a:I

    .line 1068
    .line 1069
    const-string v26, ""

    .line 1070
    .line 1071
    move-object/from16 v22, v4

    .line 1072
    .line 1073
    move/from16 v23, v5

    .line 1074
    .line 1075
    move-wide/from16 v18, v8

    .line 1076
    .line 1077
    move-object/from16 v21, v10

    .line 1078
    .line 1079
    move-wide/from16 v24, v12

    .line 1080
    .line 1081
    invoke-direct/range {v17 .. v26}, Luh4;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v4, v17

    .line 1085
    .line 1086
    :try_start_b
    invoke-static {}, Lwb4;->y()Ltb4;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    iget-object v7, v4, Luh4;->b:[B

    .line 1091
    .line 1092
    invoke-static {v5, v7}, Lpi4;->d0(Lux3;[B)Lux3;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    check-cast v5, Ltb4;

    .line 1097
    .line 1098
    const/4 v7, 0x0

    .line 1099
    :goto_10
    iget-object v8, v5, Lux3;->b:Lwx3;

    .line 1100
    .line 1101
    check-cast v8, Lwb4;

    .line 1102
    .line 1103
    invoke-virtual {v8}, Lwb4;->s()I

    .line 1104
    .line 1105
    .line 1106
    move-result v8

    .line 1107
    if-ge v7, v8, :cond_e

    .line 1108
    .line 1109
    iget-object v8, v5, Lux3;->b:Lwx3;

    .line 1110
    .line 1111
    check-cast v8, Lwb4;

    .line 1112
    .line 1113
    invoke-virtual {v8, v7}, Lwb4;->t(I)Lbc4;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    invoke-virtual {v8}, Lwx3;->i()Lux3;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    check-cast v8, Lxb4;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Lmi4;->e()Lyz0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v9

    .line 1134
    invoke-virtual {v8}, Lux3;->c()V

    .line 1135
    .line 1136
    .line 1137
    iget-object v11, v8, Lux3;->b:Lwx3;

    .line 1138
    .line 1139
    check-cast v11, Lbc4;

    .line 1140
    .line 1141
    invoke-virtual {v11, v9, v10}, Lbc4;->h0(J)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v5}, Lux3;->c()V

    .line 1145
    .line 1146
    .line 1147
    iget-object v9, v5, Lux3;->b:Lwx3;

    .line 1148
    .line 1149
    check-cast v9, Lwb4;

    .line 1150
    .line 1151
    invoke-virtual {v8}, Lux3;->e()Lwx3;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    check-cast v8, Lbc4;

    .line 1156
    .line 1157
    invoke-virtual {v9, v7, v8}, Lwb4;->A(ILbc4;)V

    .line 1158
    .line 1159
    .line 1160
    add-int/lit8 v7, v7, 0x1

    .line 1161
    .line 1162
    goto :goto_10

    .line 1163
    :cond_e
    invoke-virtual {v5}, Lux3;->e()Lwx3;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    check-cast v7, Lwb4;

    .line 1168
    .line 1169
    invoke-virtual {v7}, Luw3;->a()[B

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    iput-object v7, v4, Luh4;->b:[B

    .line 1174
    .line 1175
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    invoke-virtual {v7}, Ll94;->y()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    const/4 v8, 0x2

    .line 1184
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v7

    .line 1188
    if-eqz v7, :cond_f

    .line 1189
    .line 1190
    iget-object v7, v1, Lmi4;->t:Lpi4;

    .line 1191
    .line 1192
    invoke-static {v7}, Lmi4;->U(Lai4;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5}, Lux3;->e()Lwx3;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    check-cast v5, Lwb4;

    .line 1200
    .line 1201
    invoke-virtual {v7, v5}, Lpi4;->T(Lwb4;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    iput-object v5, v4, Luh4;->t:Ljava/lang/String;
    :try_end_b
    .catch Ljy3; {:try_start_b .. :try_end_b} :catch_6

    .line 1206
    .line 1207
    :cond_f
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    :goto_11
    const/4 v4, 0x0

    .line 1211
    const/4 v5, 0x0

    .line 1212
    goto/16 :goto_d

    .line 1213
    .line 1214
    :catch_6
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    iget-object v4, v4, Ll94;->v:Li94;

    .line 1219
    .line 1220
    const-string v5, "Failed to parse queued batch. appId"

    .line 1221
    .line 1222
    invoke-virtual {v4, v2, v5}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_11

    .line 1226
    :cond_10
    :goto_12
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    iget-object v4, v4, Ll94;->A:Li94;

    .line 1231
    .line 1232
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    const-string v8, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1241
    .line 1242
    invoke-virtual {v4, v8, v2, v5, v7}, Li94;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_11

    .line 1246
    :cond_11
    new-instance v3, Lzh4;

    .line 1247
    .line 1248
    invoke-direct {v3, v6}, Lzh4;-><init>(Ljava/util/ArrayList;)V

    .line 1249
    .line 1250
    .line 1251
    :try_start_c
    invoke-interface {v0, v3}, Lq84;->B(Lzh4;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    iget-object v0, v0, Ll94;->A:Li94;

    .line 1259
    .line 1260
    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1261
    .line 1262
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    invoke-virtual {v0, v2, v3, v4}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_7

    .line 1271
    .line 1272
    .line 1273
    goto :goto_13

    .line 1274
    :catch_7
    move-exception v0

    .line 1275
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    iget-object v1, v1, Ll94;->s:Li94;

    .line 1280
    .line 1281
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1282
    .line 1283
    invoke-virtual {v1, v2, v3, v0}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :goto_13
    return-void

    .line 1287
    :pswitch_data_0
    .packed-switch 0x0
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
