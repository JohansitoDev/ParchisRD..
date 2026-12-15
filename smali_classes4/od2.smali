.class public final Lod2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput p1, p0, Lod2;->a:I

    iput-object p2, p0, Lod2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lod2;->p:Ljava/lang/Object;

    iput-object p4, p0, Lod2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lod2;->a:I

    iput-object p1, p0, Lod2;->q:Ljava/lang/Object;

    iput-object p2, p0, Lod2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lod2;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpg4;Ljava/util/concurrent/atomic/AtomicReference;Lrj4;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lod2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lod2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lod2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lod2;->q:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lod2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lod2;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lpg4;

    .line 9
    .line 10
    iget-object v2, v1, Lkv3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lyb4;

    .line 13
    .line 14
    iget-object v3, v2, Lyb4;->r:Lla4;

    .line 15
    .line 16
    invoke-static {v3}, Lyb4;->k(Lkv3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lla4;->z()Lgd4;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lfd4;->p:Lfd4;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lgd4;->i(Lfd4;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, Lyb4;->s:Ll94;

    .line 32
    .line 33
    invoke-static {v3}, Lyb4;->m(Lyc4;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Ll94;->x:Li94;

    .line 37
    .line 38
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Li94;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lkv3;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lyb4;

    .line 46
    .line 47
    iget-object v1, v1, Lyb4;->z:Lre4;

    .line 48
    .line 49
    invoke-static {v1}, Lyb4;->l(Lb84;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lre4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, Lyb4;->r:Lla4;

    .line 59
    .line 60
    invoke-static {v1}, Lyb4;->k(Lkv3;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lla4;->t:Lcl;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcl;->x(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :try_start_2
    iget-object v3, v1, Lpg4;->q:Le84;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v1, v2, Lyb4;->s:Ll94;

    .line 87
    .line 88
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Ll94;->s:Li94;

    .line 92
    .line 93
    const-string v2, "Failed to get app instance id"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Li94;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v4, p0, Lod2;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lrj4;

    .line 102
    .line 103
    invoke-interface {v3, v4}, Le84;->l(Lrj4;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v4, v1, Lkv3;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lyb4;

    .line 121
    .line 122
    iget-object v4, v4, Lyb4;->z:Lre4;

    .line 123
    .line 124
    invoke-static {v4}, Lyb4;->l(Lb84;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Lre4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, Lyb4;->r:Lla4;

    .line 133
    .line 134
    invoke-static {v2}, Lyb4;->k(Lkv3;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Lla4;->t:Lcl;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcl;->x(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v1}, Lpg4;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_3
    iget-object p0, p0, Lod2;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    :try_start_4
    iget-object v2, p0, Lod2;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lpg4;

    .line 153
    .line 154
    iget-object v2, v2, Lkv3;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lyb4;

    .line 157
    .line 158
    iget-object v2, v2, Lyb4;->s:Ll94;

    .line 159
    .line 160
    invoke-static {v2}, Lyb4;->m(Lyc4;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v2, Ll94;->s:Li94;

    .line 164
    .line 165
    const-string v3, "Failed to get app instance id"

    .line 166
    .line 167
    invoke-virtual {v2, v1, v3}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    .line 170
    :try_start_5
    iget-object p0, p0, Lod2;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 175
    .line 176
    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :goto_3
    iget-object p0, p0, Lod2;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lod2;->a:I

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lod2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljb2;

    .line 18
    .line 19
    iget-object v1, v1, Ljb2;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lod2;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lwk4;

    .line 26
    .line 27
    iget-object v0, v0, Lod2;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lrc4;

    .line 30
    .line 31
    invoke-static {}, Lzk4;->b()Lml4;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v1}, Lzk4;->a(Lml4;Lwk4;)Lwk4;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :try_start_0
    invoke-virtual {v0}, Lrc4;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lzk4;->a(Lml4;Lwk4;)Lwk4;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    invoke-static {v0}, Lyk4;->a(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    invoke-static {v2, v1}, Lzk4;->a(Lml4;Lwk4;)Lwk4;

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_0
    invoke-static {}, Lfo1;->h()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    iget-object v1, v0, Lod2;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljs3;

    .line 63
    .line 64
    iget-object v2, v0, Lod2;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ll94;

    .line 67
    .line 68
    iget-object v0, v0, Lod2;->q:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/app/job/JobParameters;

    .line 71
    .line 72
    iget-object v2, v2, Ll94;->A:Li94;

    .line 73
    .line 74
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Li94;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Ljs3;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/app/Service;

    .line 82
    .line 83
    check-cast v1, Lwg4;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lwg4;->c(Landroid/app/job/JobParameters;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    iget-object v1, v0, Lod2;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lpg4;

    .line 92
    .line 93
    iget-object v2, v0, Lod2;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lrj4;

    .line 96
    .line 97
    iget-object v0, v0, Lod2;->q:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v3, v0

    .line 100
    check-cast v3, Luy3;

    .line 101
    .line 102
    iget-object v0, v1, Lkv3;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    check-cast v4, Lyb4;

    .line 106
    .line 107
    iget-object v0, v1, Lpg4;->q:Le84;

    .line 108
    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    iget-object v0, v4, Lyb4;->s:Ll94;

    .line 112
    .line 113
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Ll94;->s:Li94;

    .line 117
    .line 118
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Li94;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    :try_start_2
    invoke-interface {v0, v2, v3}, Le84;->k(Lrj4;Luy3;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lpg4;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    iget-object v1, v4, Lyb4;->s:Ll94;

    .line 133
    .line 134
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v1, Ll94;->s:Li94;

    .line 138
    .line 139
    iget-wide v2, v3, Luy3;->a:J

    .line 140
    .line 141
    const-string v4, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2, v4, v0}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void

    .line 151
    :pswitch_2
    const-string v1, "Failed to get app instance id"

    .line 152
    .line 153
    iget-object v2, v0, Lod2;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lg54;

    .line 156
    .line 157
    iget-object v3, v0, Lod2;->q:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lpg4;

    .line 160
    .line 161
    iget-object v4, v3, Lkv3;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Lyb4;

    .line 164
    .line 165
    :try_start_3
    iget-object v5, v4, Lyb4;->r:Lla4;

    .line 166
    .line 167
    iget-object v6, v4, Lyb4;->s:Ll94;

    .line 168
    .line 169
    invoke-static {v5}, Lyb4;->k(Lkv3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Lla4;->z()Lgd4;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v9, Lfd4;->p:Lfd4;

    .line 177
    .line 178
    invoke-virtual {v8, v9}, Lgd4;->i(Lfd4;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_2

    .line 183
    .line 184
    invoke-static {v6}, Lyb4;->m(Lyc4;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v6, Ll94;->x:Li94;

    .line 188
    .line 189
    const-string v3, "Analytics storage consent denied; will not get app instance id"

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Li94;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v4, Lyb4;->z:Lre4;

    .line 195
    .line 196
    invoke-static {v0}, Lyb4;->l(Lb84;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lre4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 200
    .line 201
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Lyb4;->k(Lkv3;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v5, Lla4;->t:Lcl;

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Lcl;->x(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    goto :goto_7

    .line 215
    :catch_1
    move-exception v0

    .line 216
    goto :goto_4

    .line 217
    :cond_2
    iget-object v8, v3, Lpg4;->q:Le84;

    .line 218
    .line 219
    if-nez v8, :cond_3

    .line 220
    .line 221
    invoke-static {v6}, Lyb4;->m(Lyc4;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v6, Ll94;->s:Li94;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Li94;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    .line 228
    .line 229
    :goto_2
    iget-object v0, v4, Lyb4;->v:Lui4;

    .line 230
    .line 231
    :goto_3
    invoke-static {v0}, Lyb4;->k(Lkv3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v7, v2}, Lui4;->g0(Ljava/lang/String;Lg54;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_3
    :try_start_4
    iget-object v0, v0, Lod2;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lrj4;

    .line 241
    .line 242
    invoke-interface {v8, v0}, Le84;->l(Lrj4;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-eqz v7, :cond_4

    .line 247
    .line 248
    iget-object v0, v4, Lyb4;->z:Lre4;

    .line 249
    .line 250
    invoke-static {v0}, Lyb4;->l(Lb84;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lre4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lyb4;->k(Lkv3;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v5, Lla4;->t:Lcl;

    .line 262
    .line 263
    invoke-virtual {v0, v7}, Lcl;->x(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    invoke-virtual {v3}, Lpg4;->F()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :goto_4
    :try_start_5
    iget-object v3, v4, Lyb4;->s:Ll94;

    .line 271
    .line 272
    invoke-static {v3}, Lyb4;->m(Lyc4;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v3, Ll94;->s:Li94;

    .line 276
    .line 277
    invoke-virtual {v3, v0, v1}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 278
    .line 279
    .line 280
    :goto_5
    iget-object v0, v4, Lyb4;->v:Lui4;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_6
    return-void

    .line 284
    :goto_7
    iget-object v1, v4, Lyb4;->v:Lui4;

    .line 285
    .line 286
    invoke-static {v1}, Lyb4;->k(Lkv3;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v7, v2}, Lui4;->g0(Ljava/lang/String;Lg54;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :pswitch_3
    invoke-direct {v0}, Lod2;->a()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_4
    iget-object v1, v0, Lod2;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lwc4;

    .line 300
    .line 301
    iget-object v6, v0, Lod2;->p:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v6, Lrj4;

    .line 304
    .line 305
    iget-object v0, v0, Lod2;->q:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v8, v0

    .line 308
    check-cast v8, Luy3;

    .line 309
    .line 310
    iget-object v1, v1, Lwc4;->j:Lmi4;

    .line 311
    .line 312
    invoke-virtual {v1}, Lmi4;->W()V

    .line 313
    .line 314
    .line 315
    iget-object v6, v6, Lrj4;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v6}, Lya1;->t(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v9, v1, Lmi4;->R:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-virtual {v1}, Lmi4;->c()Lsb4;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lsb4;->r()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lmi4;->m0()V

    .line 330
    .line 331
    .line 332
    iget-object v10, v1, Lmi4;->p:Lr24;

    .line 333
    .line 334
    invoke-static {v10}, Lmi4;->U(Lai4;)V

    .line 335
    .line 336
    .line 337
    iget-wide v12, v8, Luy3;->a:J

    .line 338
    .line 339
    iget-wide v14, v8, Luy3;->p:J

    .line 340
    .line 341
    invoke-virtual {v10}, Lkv3;->r()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10}, Lai4;->t()V

    .line 345
    .line 346
    .line 347
    const/4 v11, 0x4

    .line 348
    :try_start_6
    invoke-virtual {v10}, Lr24;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    const-string v17, "upload_queue"

    .line 353
    .line 354
    const-string v18, "rowId"

    .line 355
    .line 356
    const-string v19, "app_id"

    .line 357
    .line 358
    const-string v20, "measurement_batch"

    .line 359
    .line 360
    const-string v21, "upload_uri"

    .line 361
    .line 362
    const-string v22, "upload_headers"

    .line 363
    .line 364
    const-string v23, "upload_type"

    .line 365
    .line 366
    const-string v24, "retry_count"

    .line 367
    .line 368
    const-string v25, "creation_timestamp"

    .line 369
    .line 370
    const-string v26, "associated_row_id"

    .line 371
    .line 372
    const-string v27, "last_upload_timestamp"

    .line 373
    .line 374
    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    const-string v19, "rowId=?"

    .line 379
    .line 380
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    filled-new-array {v0}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v20

    .line 388
    const-string v24, "1"
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    move-object/from16 v25, v7

    .line 397
    .line 398
    :try_start_7
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 399
    .line 400
    .line 401
    move-result-object v7
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 402
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_5

    .line 407
    .line 408
    move v4, v11

    .line 409
    move-wide v2, v14

    .line 410
    goto/16 :goto_c

    .line 411
    .line 412
    :cond_5
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lya1;->t(Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 417
    .line 418
    .line 419
    move-wide v15, v14

    .line 420
    :try_start_9
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 421
    .line 422
    .line 423
    move-result-object v14
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 424
    move-wide/from16 v16, v15

    .line 425
    .line 426
    :try_start_a
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v15
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 430
    move-wide/from16 v17, v16

    .line 431
    .line 432
    :try_start_b
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    const/4 v3, 0x5

    .line 437
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 438
    .line 439
    .line 440
    move-result v3
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 441
    const/4 v11, 0x6

    .line 442
    :try_start_c
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    const/4 v4, 0x7

    .line 447
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v19

    .line 451
    const/16 v4, 0x8

    .line 452
    .line 453
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v21

    .line 457
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v23
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 461
    move-wide/from16 v28, v17

    .line 462
    .line 463
    move/from16 v17, v3

    .line 464
    .line 465
    move-wide/from16 v2, v28

    .line 466
    .line 467
    move/from16 v18, v11

    .line 468
    .line 469
    const/4 v4, 0x4

    .line 470
    move-object v11, v0

    .line 471
    :try_start_d
    invoke-virtual/range {v10 .. v24}, Lr24;->V(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Loi4;

    .line 472
    .line 473
    .line 474
    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 475
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 476
    .line 477
    .line 478
    move-object v7, v0

    .line 479
    goto :goto_d

    .line 480
    :catchall_3
    move-exception v0

    .line 481
    goto/16 :goto_12

    .line 482
    .line 483
    :catch_2
    move-exception v0

    .line 484
    goto :goto_b

    .line 485
    :catch_3
    move-exception v0

    .line 486
    move-wide/from16 v2, v17

    .line 487
    .line 488
    const/4 v4, 0x4

    .line 489
    goto :goto_b

    .line 490
    :catch_4
    move-exception v0

    .line 491
    move v4, v11

    .line 492
    move-wide/from16 v2, v17

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :catch_5
    move-exception v0

    .line 496
    move v4, v11

    .line 497
    move-wide/from16 v2, v16

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :catch_6
    move-exception v0

    .line 501
    move v4, v11

    .line 502
    move-wide v2, v15

    .line 503
    goto :goto_b

    .line 504
    :catch_7
    move-exception v0

    .line 505
    move v4, v11

    .line 506
    move-wide v2, v14

    .line 507
    goto :goto_b

    .line 508
    :catchall_4
    move-exception v0

    .line 509
    goto :goto_9

    .line 510
    :catch_8
    move-exception v0

    .line 511
    :goto_8
    move v4, v11

    .line 512
    move-wide v2, v14

    .line 513
    goto :goto_a

    .line 514
    :catchall_5
    move-exception v0

    .line 515
    move-object/from16 v25, v7

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :catch_9
    move-exception v0

    .line 519
    move-object/from16 v25, v7

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :goto_9
    move-object/from16 v7, v25

    .line 523
    .line 524
    goto/16 :goto_12

    .line 525
    .line 526
    :goto_a
    move-object/from16 v7, v25

    .line 527
    .line 528
    :goto_b
    :try_start_e
    iget-object v10, v10, Lkv3;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v10, Lyb4;

    .line 531
    .line 532
    iget-object v10, v10, Lyb4;->s:Ll94;

    .line 533
    .line 534
    invoke-static {v10}, Lyb4;->m(Lyc4;)V

    .line 535
    .line 536
    .line 537
    iget-object v10, v10, Ll94;->s:Li94;

    .line 538
    .line 539
    const-string v11, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 540
    .line 541
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    invoke-virtual {v10, v14, v11, v0}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 546
    .line 547
    .line 548
    :goto_c
    if-eqz v7, :cond_6

    .line 549
    .line 550
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 551
    .line 552
    .line 553
    :cond_6
    move-object/from16 v7, v25

    .line 554
    .line 555
    :goto_d
    if-nez v7, :cond_7

    .line 556
    .line 557
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-object v0, v0, Ll94;->v:Li94;

    .line 562
    .line 563
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 568
    .line 569
    invoke-virtual {v0, v6, v2, v1}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_11

    .line 573
    .line 574
    :cond_7
    iget-object v0, v7, Loi4;->c:Ljava/lang/String;

    .line 575
    .line 576
    iget v7, v8, Luy3;->b:I

    .line 577
    .line 578
    if-ne v7, v5, :cond_a

    .line 579
    .line 580
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_8

    .line 585
    .line 586
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    :cond_8
    iget-object v0, v1, Lmi4;->p:Lr24;

    .line 590
    .line 591
    invoke-static {v0}, Lmi4;->U(Lai4;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v0, v7}, Lr24;->z(Ljava/lang/Long;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iget-object v0, v0, Ll94;->A:Li94;

    .line 606
    .line 607
    const-string v8, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 608
    .line 609
    invoke-virtual {v0, v6, v8, v7}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const-wide/16 v7, 0x0

    .line 613
    .line 614
    cmp-long v0, v2, v7

    .line 615
    .line 616
    if-lez v0, :cond_d

    .line 617
    .line 618
    iget-object v0, v1, Lmi4;->p:Lr24;

    .line 619
    .line 620
    invoke-static {v0}, Lmi4;->U(Lai4;)V

    .line 621
    .line 622
    .line 623
    iget-object v7, v0, Lkv3;->a:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v7, Lyb4;

    .line 626
    .line 627
    invoke-virtual {v0}, Lkv3;->r()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Lai4;->t()V

    .line 631
    .line 632
    .line 633
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    new-instance v9, Landroid/content/ContentValues;

    .line 638
    .line 639
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    const-string v10, "upload_type"

    .line 647
    .line 648
    invoke-virtual {v9, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 649
    .line 650
    .line 651
    iget-object v5, v7, Lyb4;->x:Lyz0;

    .line 652
    .line 653
    iget-object v7, v7, Lyb4;->s:Ll94;

    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 659
    .line 660
    .line 661
    move-result-wide v10

    .line 662
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    const-string v10, "creation_timestamp"

    .line 667
    .line 668
    invoke-virtual {v9, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 669
    .line 670
    .line 671
    :try_start_f
    invoke-virtual {v0}, Lr24;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v5, "upload_queue"

    .line 676
    .line 677
    const-string v10, "rowid=? AND app_id=? AND upload_type=?"

    .line 678
    .line 679
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    filled-new-array {v11, v6, v4}, [Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {v0, v5, v9, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    int-to-long v4, v0

    .line 696
    const-wide/16 v9, 0x1

    .line 697
    .line 698
    cmp-long v0, v4, v9

    .line 699
    .line 700
    if-eqz v0, :cond_9

    .line 701
    .line 702
    invoke-static {v7}, Lyb4;->m(Lyc4;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v7, Ll94;->v:Li94;

    .line 706
    .line 707
    const-string v4, "Google Signal pending batch not updated. appId, rowId"

    .line 708
    .line 709
    invoke-virtual {v0, v6, v4, v8}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :catch_a
    move-exception v0

    .line 714
    goto :goto_f

    .line 715
    :cond_9
    :goto_e
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iget-object v0, v0, Ll94;->A:Li94;

    .line 720
    .line 721
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 726
    .line 727
    invoke-virtual {v0, v6, v3, v2}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v6}, Lmi4;->t(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto :goto_11

    .line 734
    :goto_f
    invoke-static {v7}, Lyb4;->m(Lyc4;)V

    .line 735
    .line 736
    .line 737
    iget-object v1, v7, Ll94;->s:Li94;

    .line 738
    .line 739
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 744
    .line 745
    invoke-virtual {v1, v3, v6, v2, v0}, Li94;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_a
    const/4 v2, 0x3

    .line 750
    if-ne v7, v2, :cond_c

    .line 751
    .line 752
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lli4;

    .line 757
    .line 758
    if-nez v2, :cond_b

    .line 759
    .line 760
    new-instance v2, Lli4;

    .line 761
    .line 762
    invoke-direct {v2, v1}, Lli4;-><init>(Lmi4;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_b
    iget v3, v2, Lli4;->b:I

    .line 770
    .line 771
    add-int/2addr v3, v5

    .line 772
    iput v3, v2, Lli4;->b:I

    .line 773
    .line 774
    invoke-virtual {v2}, Lli4;->a()J

    .line 775
    .line 776
    .line 777
    move-result-wide v3

    .line 778
    iput-wide v3, v2, Lli4;->c:J

    .line 779
    .line 780
    :goto_10
    invoke-virtual {v1}, Lmi4;->e()Lyz0;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 788
    .line 789
    .line 790
    move-result-wide v3

    .line 791
    iget-wide v9, v2, Lli4;->c:J

    .line 792
    .line 793
    sub-long/2addr v9, v3

    .line 794
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iget-object v2, v2, Ll94;->A:Li94;

    .line 799
    .line 800
    const-wide/16 v3, 0x3e8

    .line 801
    .line 802
    div-long/2addr v9, v3

    .line 803
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 808
    .line 809
    invoke-virtual {v2, v4, v6, v0, v3}, Li94;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_c
    iget-object v0, v1, Lmi4;->p:Lr24;

    .line 813
    .line 814
    invoke-static {v0}, Lmi4;->U(Lai4;)V

    .line 815
    .line 816
    .line 817
    iget-wide v2, v8, Luy3;->a:J

    .line 818
    .line 819
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v0, v2}, Lr24;->E(Ljava/lang/Long;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Lmi4;->b()Ll94;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget-object v0, v0, Ll94;->A:Li94;

    .line 831
    .line 832
    const-string v1, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 833
    .line 834
    invoke-virtual {v0, v6, v1, v2}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_d
    :goto_11
    return-void

    .line 838
    :goto_12
    if-eqz v7, :cond_e

    .line 839
    .line 840
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 841
    .line 842
    .line 843
    :cond_e
    throw v0

    .line 844
    :pswitch_5
    iget-object v1, v0, Lod2;->q:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Lwc4;

    .line 847
    .line 848
    iget-object v1, v1, Lwc4;->j:Lmi4;

    .line 849
    .line 850
    invoke-virtual {v1}, Lmi4;->W()V

    .line 851
    .line 852
    .line 853
    iget-object v2, v0, Lod2;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lqi4;

    .line 856
    .line 857
    invoke-virtual {v2}, Lqi4;->c()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    iget-object v0, v0, Lod2;->p:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lrj4;

    .line 864
    .line 865
    if-nez v3, :cond_f

    .line 866
    .line 867
    iget-object v2, v2, Lqi4;->b:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v1, v2, v0}, Lmi4;->Y(Ljava/lang/String;Lrj4;)V

    .line 870
    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_f
    invoke-virtual {v1, v2, v0}, Lmi4;->X(Lqi4;Lrj4;)V

    .line 874
    .line 875
    .line 876
    :goto_13
    return-void

    .line 877
    :pswitch_6
    iget-object v1, v0, Lod2;->q:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Lwc4;

    .line 880
    .line 881
    iget-object v1, v1, Lwc4;->j:Lmi4;

    .line 882
    .line 883
    invoke-virtual {v1}, Lmi4;->W()V

    .line 884
    .line 885
    .line 886
    iget-object v2, v0, Lod2;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Lm34;

    .line 889
    .line 890
    iget-object v0, v0, Lod2;->p:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v1, v0, v2}, Lmi4;->h(Ljava/lang/String;Lm34;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_7
    move-object/from16 v25, v7

    .line 899
    .line 900
    iget-object v1, v0, Lod2;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lm34;

    .line 903
    .line 904
    iget-object v2, v0, Lod2;->p:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Lrj4;

    .line 907
    .line 908
    iget-object v0, v0, Lod2;->q:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lwc4;

    .line 911
    .line 912
    iget-object v0, v0, Lwc4;->j:Lmi4;

    .line 913
    .line 914
    const-string v3, "_cmp"

    .line 915
    .line 916
    iget-object v4, v1, Lm34;->a:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_12

    .line 923
    .line 924
    iget-object v9, v1, Lm34;->b:Lk34;

    .line 925
    .line 926
    if-eqz v9, :cond_12

    .line 927
    .line 928
    iget-object v3, v9, Lk34;->a:Landroid/os/Bundle;

    .line 929
    .line 930
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-nez v4, :cond_10

    .line 935
    .line 936
    goto :goto_14

    .line 937
    :cond_10
    const-string v4, "_cis"

    .line 938
    .line 939
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    const-string v4, "referrer broadcast"

    .line 944
    .line 945
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-nez v4, :cond_11

    .line 950
    .line 951
    const-string v4, "referrer API"

    .line 952
    .line 953
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_12

    .line 958
    .line 959
    :cond_11
    invoke-virtual {v0}, Lmi4;->b()Ll94;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    iget-object v3, v3, Ll94;->y:Li94;

    .line 964
    .line 965
    invoke-virtual {v1}, Lm34;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    const-string v7, "Event has been filtered "

    .line 970
    .line 971
    invoke-virtual {v3, v4, v7}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    new-instance v7, Lm34;

    .line 975
    .line 976
    iget-object v10, v1, Lm34;->p:Ljava/lang/String;

    .line 977
    .line 978
    iget-wide v11, v1, Lm34;->q:J

    .line 979
    .line 980
    iget-wide v13, v1, Lm34;->r:J

    .line 981
    .line 982
    const-string v8, "_cmpx"

    .line 983
    .line 984
    invoke-direct/range {v7 .. v14}, Lm34;-><init>(Ljava/lang/String;Lk34;Ljava/lang/String;JJ)V

    .line 985
    .line 986
    .line 987
    move-object v1, v7

    .line 988
    :cond_12
    :goto_14
    iget-object v3, v1, Lm34;->a:Ljava/lang/String;

    .line 989
    .line 990
    iget-object v4, v0, Lmi4;->a:Lib4;

    .line 991
    .line 992
    iget-object v7, v0, Lmi4;->t:Lpi4;

    .line 993
    .line 994
    invoke-static {v4}, Lmi4;->U(Lai4;)V

    .line 995
    .line 996
    .line 997
    iget-object v8, v2, Lrj4;->a:Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    if-eqz v9, :cond_13

    .line 1004
    .line 1005
    move-object/from16 v4, v25

    .line 1006
    .line 1007
    goto :goto_15

    .line 1008
    :cond_13
    iget-object v4, v4, Lib4;->x:Lua4;

    .line 1009
    .line 1010
    invoke-virtual {v4, v8}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    check-cast v4, Lc44;

    .line 1015
    .line 1016
    :goto_15
    if-eqz v4, :cond_17

    .line 1017
    .line 1018
    :try_start_10
    iget-object v8, v4, Lc44;->c:Lp83;

    .line 1019
    .line 1020
    invoke-static {v7}, Lmi4;->U(Lai4;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v9, v1, Lm34;->b:Lk34;

    .line 1024
    .line 1025
    invoke-virtual {v9}, Lk34;->f()Landroid/os/Bundle;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    invoke-static {v5, v9}, Lpi4;->g0(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    sget-object v9, Lb34;->x:[Ljava/lang/String;

    .line 1034
    .line 1035
    sget-object v10, Lb34;->s:[Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-static {v3, v9, v10}, Llv3;->J(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    if-eqz v9, :cond_14

    .line 1042
    .line 1043
    goto :goto_16

    .line 1044
    :cond_14
    move-object v9, v3

    .line 1045
    :goto_16
    new-instance v10, Ldv3;

    .line 1046
    .line 1047
    iget-wide v11, v1, Lm34;->q:J

    .line 1048
    .line 1049
    invoke-direct {v10, v9, v11, v12, v5}, Ldv3;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v4, v10}, Lc44;->a(Ldv3;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v4
    :try_end_10
    .catch Lc64; {:try_start_10 .. :try_end_10} :catch_b

    .line 1056
    if-nez v4, :cond_15

    .line 1057
    .line 1058
    goto :goto_19

    .line 1059
    :cond_15
    iget-object v4, v8, Lp83;->p:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v4, Ldv3;

    .line 1062
    .line 1063
    iget-object v5, v8, Lp83;->b:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v5, Ldv3;

    .line 1066
    .line 1067
    invoke-virtual {v4, v5}, Ldv3;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-nez v4, :cond_16

    .line 1072
    .line 1073
    invoke-virtual {v0}, Lmi4;->b()Ll94;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    iget-object v1, v1, Ll94;->A:Li94;

    .line 1078
    .line 1079
    const-string v4, "EES edited event"

    .line 1080
    .line 1081
    invoke-virtual {v1, v3, v4}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v7}, Lmi4;->U(Lai4;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v1, v8, Lp83;->p:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v1, Ldv3;

    .line 1090
    .line 1091
    invoke-static {v1}, Lpi4;->w(Ldv3;)Lm34;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v0}, Lmi4;->W()V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v1, v2}, Lmi4;->j(Lm34;Lrj4;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_17

    .line 1102
    :cond_16
    invoke-virtual {v0}, Lmi4;->W()V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v1, v2}, Lmi4;->j(Lm34;Lrj4;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_17
    iget-object v1, v8, Lp83;->q:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v1, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-nez v1, :cond_18

    .line 1117
    .line 1118
    iget-object v1, v8, Lp83;->q:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v1, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    :goto_18
    if-ge v6, v3, :cond_18

    .line 1127
    .line 1128
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    add-int/lit8 v6, v6, 0x1

    .line 1133
    .line 1134
    check-cast v4, Ldv3;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lmi4;->b()Ll94;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    iget-object v5, v5, Ll94;->A:Li94;

    .line 1141
    .line 1142
    iget-object v8, v4, Ldv3;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    const-string v9, "EES logging created event"

    .line 1145
    .line 1146
    invoke-virtual {v5, v8, v9}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v7}, Lmi4;->U(Lai4;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v4}, Lpi4;->w(Ldv3;)Lm34;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-virtual {v0}, Lmi4;->W()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v4, v2}, Lmi4;->j(Lm34;Lrj4;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_18

    .line 1163
    :catch_b
    invoke-virtual {v0}, Lmi4;->b()Ll94;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    iget-object v4, v4, Ll94;->s:Li94;

    .line 1168
    .line 1169
    iget-object v5, v2, Lrj4;->b:Ljava/lang/String;

    .line 1170
    .line 1171
    const-string v6, "EES error. appId, eventName"

    .line 1172
    .line 1173
    invoke-virtual {v4, v5, v6, v3}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_19
    invoke-virtual {v0}, Lmi4;->b()Ll94;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    iget-object v4, v4, Ll94;->A:Li94;

    .line 1181
    .line 1182
    const-string v5, "EES was not applied to event"

    .line 1183
    .line 1184
    invoke-virtual {v4, v3, v5}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0}, Lmi4;->W()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v1, v2}, Lmi4;->j(Lm34;Lrj4;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_1a

    .line 1194
    :cond_17
    invoke-virtual {v0}, Lmi4;->b()Ll94;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    iget-object v3, v3, Ll94;->A:Li94;

    .line 1199
    .line 1200
    iget-object v4, v2, Lrj4;->a:Ljava/lang/String;

    .line 1201
    .line 1202
    const-string v5, "EES not loaded for"

    .line 1203
    .line 1204
    invoke-virtual {v3, v4, v5}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0}, Lmi4;->W()V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0, v1, v2}, Lmi4;->j(Lm34;Lrj4;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_18
    :goto_1a
    return-void

    .line 1214
    :pswitch_8
    iget-object v1, v0, Lod2;->q:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Lwc4;

    .line 1217
    .line 1218
    iget-object v1, v1, Lwc4;->j:Lmi4;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lmi4;->W()V

    .line 1221
    .line 1222
    .line 1223
    iget-object v2, v0, Lod2;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v2, Lg04;

    .line 1226
    .line 1227
    iget-object v3, v2, Lg04;->p:Lqi4;

    .line 1228
    .line 1229
    invoke-virtual {v3}, Lqi4;->c()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    iget-object v0, v0, Lod2;->p:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lrj4;

    .line 1236
    .line 1237
    if-nez v3, :cond_19

    .line 1238
    .line 1239
    invoke-virtual {v1, v2, v0}, Lmi4;->b0(Lg04;Lrj4;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1b

    .line 1243
    :cond_19
    invoke-virtual {v1, v2, v0}, Lmi4;->a0(Lg04;Lrj4;)V

    .line 1244
    .line 1245
    .line 1246
    :goto_1b
    return-void

    .line 1247
    :pswitch_9
    move-object/from16 v25, v7

    .line 1248
    .line 1249
    iget-object v1, v0, Lod2;->p:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v1, Lgx;

    .line 1252
    .line 1253
    iget-object v4, v1, Lgx;->a:Landroid/content/Intent;

    .line 1254
    .line 1255
    const-string v7, "google.message_id"

    .line 1256
    .line 1257
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    if-nez v7, :cond_1a

    .line 1262
    .line 1263
    const-string v7, "message_id"

    .line 1264
    .line 1265
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    :cond_1a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    if-eqz v4, :cond_1b

    .line 1274
    .line 1275
    invoke-static/range {v25 .. v25}, Ldb1;->s(Ljava/lang/Object;)Lcl4;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    goto :goto_1d

    .line 1280
    :cond_1b
    new-instance v4, Landroid/os/Bundle;

    .line 1281
    .line 1282
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    iget-object v7, v1, Lgx;->a:Landroid/content/Intent;

    .line 1286
    .line 1287
    const-string v8, "google.message_id"

    .line 1288
    .line 1289
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v8

    .line 1293
    if-nez v8, :cond_1c

    .line 1294
    .line 1295
    const-string v8, "message_id"

    .line 1296
    .line 1297
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    :cond_1c
    const-string v7, "google.message_id"

    .line 1302
    .line 1303
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v1, v1, Lgx;->a:Landroid/content/Intent;

    .line 1307
    .line 1308
    const-string v7, "google.product_id"

    .line 1309
    .line 1310
    invoke-virtual {v1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v8

    .line 1314
    if-eqz v8, :cond_1d

    .line 1315
    .line 1316
    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    goto :goto_1c

    .line 1325
    :cond_1d
    move-object/from16 v7, v25

    .line 1326
    .line 1327
    :goto_1c
    if-eqz v7, :cond_1e

    .line 1328
    .line 1329
    const-string v1, "google.product_id"

    .line 1330
    .line 1331
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1336
    .line 1337
    .line 1338
    :cond_1e
    iget-object v1, v0, Lod2;->b:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v1, Landroid/content/Context;

    .line 1341
    .line 1342
    const-string v7, "supports_message_handled"

    .line 1343
    .line 1344
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v1}, Lvk4;->a(Landroid/content/Context;)Lvk4;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    new-instance v5, Lsj4;

    .line 1352
    .line 1353
    monitor-enter v1

    .line 1354
    :try_start_11
    iget v7, v1, Lvk4;->d:I

    .line 1355
    .line 1356
    add-int/lit8 v8, v7, 0x1

    .line 1357
    .line 1358
    iput v8, v1, Lvk4;->d:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1359
    .line 1360
    monitor-exit v1

    .line 1361
    invoke-direct {v5, v7, v3, v4, v6}, Lsj4;-><init>(IILandroid/os/Bundle;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1, v5}, Lvk4;->b(Lsj4;)Lcl4;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    :goto_1d
    iget-object v0, v0, Lod2;->q:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1371
    .line 1372
    sget-object v3, Llf0;->r:Llf0;

    .line 1373
    .line 1374
    new-instance v4, Lb73;

    .line 1375
    .line 1376
    invoke-direct {v4, v0, v2}, Lb73;-><init>(Ljava/lang/Object;I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1, v3, v4}, Lcl4;->a(Ljava/util/concurrent/Executor;Loy1;)V

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
    :catchall_6
    move-exception v0

    .line 1384
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1385
    throw v0

    .line 1386
    :pswitch_a
    move-object/from16 v25, v7

    .line 1387
    .line 1388
    iget-object v1, v0, Lod2;->q:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v1, Lpd2;

    .line 1391
    .line 1392
    iget-object v2, v0, Lod2;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v2, Lvh;

    .line 1395
    .line 1396
    iget-object v0, v0, Lod2;->p:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v0, Lzv2;

    .line 1399
    .line 1400
    invoke-virtual {v1, v2, v0}, Lpd2;->b(Lvh;Lzv2;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v0, v1, Lpd2;->i:Lwq1;

    .line 1404
    .line 1405
    iget-object v0, v0, Lwq1;->p:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1408
    .line 1409
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1410
    .line 1411
    .line 1412
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    iget-wide v7, v1, Lpd2;->a:D

    .line 1418
    .line 1419
    div-double/2addr v3, v7

    .line 1420
    iget-wide v7, v1, Lpd2;->b:D

    .line 1421
    .line 1422
    invoke-virtual {v1}, Lpd2;->a()I

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    int-to-double v0, v0

    .line 1427
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v0

    .line 1431
    mul-double/2addr v0, v3

    .line 1432
    const-wide v3, 0x414b774000000000L    # 3600000.0

    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v0

    .line 1441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    const-string v4, "Delay for: "

    .line 1444
    .line 1445
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1449
    .line 1450
    const-string v7, "%.2f"

    .line 1451
    .line 1452
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    div-double v8, v0, v8

    .line 1458
    .line 1459
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    new-array v5, v5, [Ljava/lang/Object;

    .line 1464
    .line 1465
    aput-object v8, v5, v6

    .line 1466
    .line 1467
    invoke-static {v4, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    const-string v4, " s for report: "

    .line 1475
    .line 1476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    iget-object v2, v2, Lvh;->b:Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    const-string v3, "FirebaseCrashlytics"

    .line 1489
    .line 1490
    const/4 v4, 0x3

    .line 1491
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    if-eqz v4, :cond_1f

    .line 1496
    .line 1497
    move-object/from16 v4, v25

    .line 1498
    .line 1499
    invoke-static {v3, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1500
    .line 1501
    .line 1502
    :cond_1f
    double-to-long v0, v0

    .line 1503
    :try_start_13
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1504
    .line 1505
    .line 1506
    :catch_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lod2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lod2;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrc4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "]"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
