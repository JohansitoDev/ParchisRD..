.class public final Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lsw0;->a:I

    iput-object p2, p0, Lsw0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsw0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lsw0;->a:I

    iput-object p2, p0, Lsw0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lsw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgm2;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lsw0;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loa4;Lv34;Loa4;)V
    .locals 0

    const/16 p3, 0xe

    iput p3, p0, Lsw0;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsw0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lsw0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpg4;Laf4;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lsw0;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsw0;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsw0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lre4;Lg54;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput v0, p0, Lsw0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lsw0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsw0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lsw0;->i()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lsw0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lgm2;

    .line 9
    .line 10
    iget-object v1, v1, Lgm2;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object p0, p0, Lsw0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgm2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lgm2;->p:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p0
.end method

.method private final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lsw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llj1;

    .line 4
    .line 5
    iget-object p0, p0, Lsw0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lb73;

    .line 8
    .line 9
    iget-object v0, v0, Llj1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkj1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lkj1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lej4;

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Lb73;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [B

    .line 23
    .line 24
    sget-object v1, Lpx3;->b:Lpx3;

    .line 25
    .line 26
    sget v1, Lww3;->a:I

    .line 27
    .line 28
    sget-object v1, Lpx3;->c:Lpx3;

    .line 29
    .line 30
    invoke-static {p0, v1}, Lri4;->s([BLpx3;)Lri4;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljy3; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    iget-object v1, v0, Lej4;->b:Lfj4;

    .line 35
    .line 36
    iget-object v1, v1, Lfj4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_d

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lei4;

    .line 55
    .line 56
    invoke-virtual {p0}, Lri4;->r()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v4, Lni4;->h:Lb73;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-eqz v5, :cond_b

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_2
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move v7, v2

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_c

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v4, Lb73;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lj$/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {v9, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lxh4;

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    iget-object v8, v8, Lxh4;->a:Lni4;

    .line 109
    .line 110
    iget-boolean v9, v8, Lni4;->d:Z

    .line 111
    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    move v8, v6

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    iget-object v9, v8, Lni4;->a:Le7;

    .line 117
    .line 118
    if-eqz v9, :cond_a

    .line 119
    .line 120
    iget-boolean v10, v9, Le7;->a:Z

    .line 121
    .line 122
    const/4 v11, 0x3

    .line 123
    if-nez v10, :cond_6

    .line 124
    .line 125
    iget-object v9, v9, Le7;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, Lo82;

    .line 128
    .line 129
    iget v9, v9, Lo82;->b:I

    .line 130
    .line 131
    if-ne v9, v11, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget-object v9, v8, Lni4;->g:Lkj4;

    .line 135
    .line 136
    invoke-virtual {v9}, Lkj4;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_a

    .line 141
    .line 142
    :cond_6
    :goto_2
    monitor-enter v8

    .line 143
    :try_start_1
    iget-object v9, v8, Lni4;->a:Le7;

    .line 144
    .line 145
    if-eqz v9, :cond_9

    .line 146
    .line 147
    iget-boolean v10, v9, Le7;->a:Z

    .line 148
    .line 149
    if-nez v10, :cond_8

    .line 150
    .line 151
    iget-object v9, v9, Le7;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lo82;

    .line 154
    .line 155
    iget v9, v9, Lo82;->b:I

    .line 156
    .line 157
    if-ne v9, v11, :cond_7

    .line 158
    .line 159
    move v9, v6

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move v9, v2

    .line 162
    :goto_3
    if-nez v9, :cond_8

    .line 163
    .line 164
    iget-object v9, v8, Lni4;->g:Lkj4;

    .line 165
    .line 166
    invoke-virtual {v9}, Lkj4;->b()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_9

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_4
    const/4 v9, 0x0

    .line 176
    iput-object v9, v8, Lni4;->a:Le7;

    .line 177
    .line 178
    iget-object v9, v8, Lni4;->f:Ljs3;

    .line 179
    .line 180
    iget-object v9, v9, Ljs3;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 185
    .line 186
    .line 187
    :cond_9
    monitor-exit v8

    .line 188
    :cond_a
    move v8, v2

    .line 189
    goto :goto_6

    .line 190
    :goto_5
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p0

    .line 192
    :goto_6
    or-int/2addr v7, v8

    .line 193
    goto :goto_1

    .line 194
    :cond_b
    :goto_7
    move v7, v2

    .line 195
    :cond_c
    if-eqz v7, :cond_1

    .line 196
    .line 197
    if-nez v3, :cond_1

    .line 198
    .line 199
    iget-object v3, v0, Lej4;->a:Lij4;

    .line 200
    .line 201
    invoke-interface {v3}, Lij4;->a()V

    .line 202
    .line 203
    .line 204
    move v3, v6

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :catch_0
    :cond_d
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsw0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv94;

    .line 4
    .line 5
    iget-object v1, v0, Lv94;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lv94;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Loy1;

    .line 11
    .line 12
    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcl4;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Loy1;->c(Lcl4;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private final d()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsw0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lyb4;

    .line 7
    .line 8
    iget-object v0, v0, Lsw0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lld4;

    .line 11
    .line 12
    iget-object v1, v3, Lyb4;->t:Lsb4;

    .line 13
    .line 14
    iget-object v9, v3, Lyb4;->s:Ll94;

    .line 15
    .line 16
    iget-object v10, v3, Lyb4;->r:Lla4;

    .line 17
    .line 18
    iget-object v11, v3, Lyb4;->v:Lui4;

    .line 19
    .line 20
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lsb4;->r()V

    .line 24
    .line 25
    .line 26
    iget-object v12, v3, Lyb4;->q:Ld24;

    .line 27
    .line 28
    iget-object v2, v12, Lkv3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lyb4;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Le34;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lkv3;-><init>(Lyb4;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lkv3;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lyb4;

    .line 43
    .line 44
    iget v5, v4, Lyb4;->N:I

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    add-int/2addr v5, v13

    .line 48
    iput v5, v4, Lyb4;->N:I

    .line 49
    .line 50
    invoke-virtual {v2}, Lyc4;->v()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v3, Lyb4;->F:Le34;

    .line 54
    .line 55
    iget-object v2, v0, Lld4;->d:Lg64;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-wide v4, v2, Lg64;->a:J

    .line 63
    .line 64
    move-wide v6, v4

    .line 65
    :goto_0
    const-string v4, ""

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v2, Lg64;->q:Landroid/os/Bundle;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string v5, "runtime_google_app_id"

    .line 75
    .line 76
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v8, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move-object v8, v4

    .line 83
    :goto_2
    new-instance v2, Lr84;

    .line 84
    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    iget-wide v14, v0, Lld4;->c:J

    .line 88
    .line 89
    move-object v0, v4

    .line 90
    move-wide v4, v14

    .line 91
    invoke-direct/range {v2 .. v8}, Lr84;-><init>(Lyb4;JJLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lb84;->u()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v3, Lyb4;->G:Lr84;

    .line 98
    .line 99
    new-instance v4, Ly84;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Ly84;-><init>(Lyb4;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lb84;->u()V

    .line 105
    .line 106
    .line 107
    iput-object v4, v3, Lyb4;->D:Ly84;

    .line 108
    .line 109
    new-instance v4, Lpg4;

    .line 110
    .line 111
    invoke-direct {v4, v3}, Lpg4;-><init>(Lyb4;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lb84;->u()V

    .line 115
    .line 116
    .line 117
    iput-object v4, v3, Lyb4;->E:Lpg4;

    .line 118
    .line 119
    iget-boolean v4, v11, Lyc4;->b:Z

    .line 120
    .line 121
    iget-object v5, v11, Lkv3;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lyb4;

    .line 124
    .line 125
    const-string v6, "Can\'t initialize twice"

    .line 126
    .line 127
    if-nez v4, :cond_49

    .line 128
    .line 129
    invoke-virtual {v11}, Lkv3;->r()V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljava/security/SecureRandom;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    cmp-long v14, v7, v16

    .line 142
    .line 143
    if-nez v14, :cond_3

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v4, v7, v16

    .line 150
    .line 151
    if-nez v4, :cond_3

    .line 152
    .line 153
    iget-object v4, v11, Lkv3;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lyb4;

    .line 156
    .line 157
    iget-object v4, v4, Lyb4;->s:Ll94;

    .line 158
    .line 159
    invoke-static {v4}, Lyb4;->m(Lyc4;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v4, Ll94;->v:Li94;

    .line 163
    .line 164
    const-string v14, "Utils falling back to Random for random id"

    .line 165
    .line 166
    invoke-virtual {v4, v14}, Li94;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v4, v11, Lui4;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 170
    .line 171
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v5, Lyb4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 177
    .line 178
    .line 179
    iput-boolean v13, v11, Lyc4;->b:Z

    .line 180
    .line 181
    iget-boolean v4, v10, Lyc4;->b:Z

    .line 182
    .line 183
    if-nez v4, :cond_48

    .line 184
    .line 185
    iget-object v4, v10, Lkv3;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lyb4;

    .line 188
    .line 189
    iget-object v4, v4, Lyb4;->a:Landroid/content/Context;

    .line 190
    .line 191
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, v10, Lla4;->p:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    const-string v7, "has_been_opened"

    .line 201
    .line 202
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iput-boolean v4, v10, Lla4;->E:Z

    .line 207
    .line 208
    if-nez v4, :cond_4

    .line 209
    .line 210
    iget-object v4, v10, Lla4;->p:Landroid/content/SharedPreferences;

    .line 211
    .line 212
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4, v7, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    :cond_4
    new-instance v4, Lx40;

    .line 223
    .line 224
    sget-object v7, Ly74;->d:Lw74;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-virtual {v7, v14}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    move-object v7, v9

    .line 238
    move-wide/from16 v8, v16

    .line 239
    .line 240
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v10, v4, Lx40;->b:Ljava/lang/Object;

    .line 248
    .line 249
    const-string v16, "health_monitor"

    .line 250
    .line 251
    invoke-static/range {v16 .. v16}, Lya1;->q(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    cmp-long v18, v14, v8

    .line 255
    .line 256
    if-lez v18, :cond_5

    .line 257
    .line 258
    move v8, v13

    .line 259
    goto :goto_3

    .line 260
    :cond_5
    const/4 v8, 0x0

    .line 261
    :goto_3
    invoke-static {v8}, Lya1;->n(Z)V

    .line 262
    .line 263
    .line 264
    iput-wide v14, v4, Lx40;->a:J

    .line 265
    .line 266
    iput-object v4, v10, Lla4;->r:Lx40;

    .line 267
    .line 268
    iget-object v4, v10, Lkv3;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Lyb4;

    .line 271
    .line 272
    iget-object v4, v4, Lyb4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 275
    .line 276
    .line 277
    iput-boolean v13, v10, Lyc4;->b:Z

    .line 278
    .line 279
    iget-object v4, v3, Lyb4;->G:Lr84;

    .line 280
    .line 281
    iget-boolean v8, v4, Lb84;->b:Z

    .line 282
    .line 283
    if-nez v8, :cond_47

    .line 284
    .line 285
    iget-object v8, v4, Lkv3;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Lyb4;

    .line 288
    .line 289
    iget-object v9, v8, Lyb4;->s:Ll94;

    .line 290
    .line 291
    iget-object v14, v8, Lyb4;->s:Ll94;

    .line 292
    .line 293
    invoke-static {v9}, Lyb4;->m(Lyc4;)V

    .line 294
    .line 295
    .line 296
    iget-object v9, v9, Ll94;->A:Li94;

    .line 297
    .line 298
    move-object/from16 v18, v14

    .line 299
    .line 300
    iget-wide v13, v4, Lr84;->w:J

    .line 301
    .line 302
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    move-object v14, v1

    .line 307
    move-object/from16 v19, v2

    .line 308
    .line 309
    iget-wide v1, v4, Lr84;->v:J

    .line 310
    .line 311
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "sdkVersion bundled with app, dynamiteVersion"

    .line 316
    .line 317
    invoke-virtual {v9, v13, v2, v1}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v8, Lyb4;->a:Landroid/content/Context;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const-string v20, "Unknown"

    .line 331
    .line 332
    const-string v21, "unknown"

    .line 333
    .line 334
    if-nez v9, :cond_6

    .line 335
    .line 336
    invoke-static/range {v18 .. v18}, Lyb4;->m(Lyc4;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v13, v18

    .line 340
    .line 341
    iget-object v15, v13, Ll94;->s:Li94;

    .line 342
    .line 343
    move-object/from16 v23, v6

    .line 344
    .line 345
    invoke-static {v2}, Ll94;->w(Ljava/lang/String;)Lj94;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    move-object/from16 v24, v7

    .line 350
    .line 351
    const-string v7, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 352
    .line 353
    invoke-virtual {v15, v6, v7}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_4
    move-object/from16 v25, v9

    .line 357
    .line 358
    move-object/from16 v6, v20

    .line 359
    .line 360
    move-object v15, v6

    .line 361
    :goto_5
    move-object/from16 v9, v21

    .line 362
    .line 363
    const/high16 v7, -0x80000000

    .line 364
    .line 365
    goto/16 :goto_c

    .line 366
    .line 367
    :cond_6
    move-object/from16 v23, v6

    .line 368
    .line 369
    move-object/from16 v24, v7

    .line 370
    .line 371
    move-object/from16 v13, v18

    .line 372
    .line 373
    :try_start_0
    invoke-virtual {v9, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    goto :goto_6

    .line 378
    :catch_0
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 379
    .line 380
    .line 381
    iget-object v6, v13, Ll94;->s:Li94;

    .line 382
    .line 383
    invoke-static {v2}, Ll94;->w(Ljava/lang/String;)Lj94;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const-string v15, "Error retrieving app installer package name. appId"

    .line 388
    .line 389
    invoke-virtual {v6, v7, v15}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, v21

    .line 393
    .line 394
    :goto_6
    if-nez v6, :cond_7

    .line 395
    .line 396
    const-string v6, "manual_install"

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_7
    const-string v7, "com.android.vending"

    .line 400
    .line 401
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_8

    .line 406
    .line 407
    move-object v6, v0

    .line 408
    :cond_8
    :goto_7
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/4 v15, 0x0

    .line 413
    invoke-virtual {v9, v7, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    if-eqz v7, :cond_a

    .line 418
    .line 419
    iget-object v15, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 420
    .line 421
    invoke-virtual {v9, v15}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v21

    .line 429
    if-nez v21, :cond_9

    .line 430
    .line 431
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v15
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 435
    :goto_8
    move-object/from16 v21, v6

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :catch_1
    move-object/from16 v21, v6

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_9
    move-object/from16 v15, v20

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :goto_9
    :try_start_2
    iget-object v6, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 445
    .line 446
    :try_start_3
    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 447
    .line 448
    move-object/from16 v25, v9

    .line 449
    .line 450
    move-object/from16 v9, v21

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :catch_2
    move-object/from16 v20, v6

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_a
    move-object/from16 v21, v6

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :goto_a
    move-object/from16 v15, v20

    .line 460
    .line 461
    :catch_3
    :goto_b
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 462
    .line 463
    .line 464
    iget-object v6, v13, Ll94;->s:Li94;

    .line 465
    .line 466
    invoke-static {v2}, Ll94;->w(Ljava/lang/String;)Lj94;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    move-object/from16 v25, v9

    .line 471
    .line 472
    const-string v9, "Error retrieving package info. appId, appName"

    .line 473
    .line 474
    invoke-virtual {v6, v7, v9, v15}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v6, v20

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :goto_c
    iput-object v2, v4, Lr84;->p:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v9, v4, Lr84;->s:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v6, v4, Lr84;->q:Ljava/lang/String;

    .line 485
    .line 486
    iput v7, v4, Lr84;->r:I

    .line 487
    .line 488
    iput-object v15, v4, Lr84;->t:Ljava/lang/String;

    .line 489
    .line 490
    const-wide/16 v6, 0x0

    .line 491
    .line 492
    iput-wide v6, v4, Lr84;->u:J

    .line 493
    .line 494
    invoke-virtual {v8}, Lyb4;->g()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    const/4 v7, 0x3

    .line 499
    if-eqz v6, :cond_11

    .line 500
    .line 501
    const/4 v15, 0x1

    .line 502
    if-eq v6, v15, :cond_10

    .line 503
    .line 504
    if-eq v6, v7, :cond_f

    .line 505
    .line 506
    const/4 v9, 0x4

    .line 507
    if-eq v6, v9, :cond_e

    .line 508
    .line 509
    const/4 v9, 0x6

    .line 510
    if-eq v6, v9, :cond_d

    .line 511
    .line 512
    const/4 v9, 0x7

    .line 513
    if-eq v6, v9, :cond_c

    .line 514
    .line 515
    const/16 v9, 0x8

    .line 516
    .line 517
    if-eq v6, v9, :cond_b

    .line 518
    .line 519
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 520
    .line 521
    .line 522
    iget-object v9, v13, Ll94;->y:Li94;

    .line 523
    .line 524
    const-string v15, "App measurement disabled"

    .line 525
    .line 526
    invoke-virtual {v9, v15}, Li94;->a(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 530
    .line 531
    .line 532
    iget-object v9, v13, Ll94;->t:Li94;

    .line 533
    .line 534
    const-string v15, "Invalid scion state in identity"

    .line 535
    .line 536
    invoke-virtual {v9, v15}, Li94;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_b
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 541
    .line 542
    .line 543
    iget-object v9, v13, Ll94;->y:Li94;

    .line 544
    .line 545
    const-string v15, "App measurement disabled due to denied storage consent"

    .line 546
    .line 547
    invoke-virtual {v9, v15}, Li94;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_c
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 552
    .line 553
    .line 554
    iget-object v9, v13, Ll94;->y:Li94;

    .line 555
    .line 556
    const-string v15, "App measurement disabled via the global data collection setting"

    .line 557
    .line 558
    invoke-virtual {v9, v15}, Li94;->a(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_d
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 563
    .line 564
    .line 565
    iget-object v9, v13, Ll94;->x:Li94;

    .line 566
    .line 567
    const-string v15, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 568
    .line 569
    invoke-virtual {v9, v15}, Li94;->a(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_e
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 574
    .line 575
    .line 576
    iget-object v9, v13, Ll94;->y:Li94;

    .line 577
    .line 578
    const-string v15, "App measurement disabled via the manifest"

    .line 579
    .line 580
    invoke-virtual {v9, v15}, Li94;->a(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_f
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 585
    .line 586
    .line 587
    iget-object v9, v13, Ll94;->y:Li94;

    .line 588
    .line 589
    const-string v15, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 590
    .line 591
    invoke-virtual {v9, v15}, Li94;->a(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_10
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 596
    .line 597
    .line 598
    iget-object v9, v13, Ll94;->y:Li94;

    .line 599
    .line 600
    const-string v15, "App measurement deactivated via the manifest"

    .line 601
    .line 602
    invoke-virtual {v9, v15}, Li94;->a(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_11
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 607
    .line 608
    .line 609
    iget-object v9, v13, Ll94;->A:Li94;

    .line 610
    .line 611
    const-string v15, "App measurement collection enabled"

    .line 612
    .line 613
    invoke-virtual {v9, v15}, Li94;->a(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :goto_d
    iput-object v0, v4, Lr84;->B:Ljava/lang/String;

    .line 617
    .line 618
    :try_start_4
    iget-object v9, v4, Lr84;->z:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    if-nez v15, :cond_12

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_12
    iget-object v9, v8, Lyb4;->C:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v1, v9}, Llv3;->I(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    :goto_e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    if-eqz v15, :cond_13

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_13
    move-object v0, v9

    .line 641
    :goto_f
    iput-object v0, v4, Lr84;->B:Ljava/lang/String;

    .line 642
    .line 643
    if-nez v6, :cond_14

    .line 644
    .line 645
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v13, Ll94;->A:Li94;

    .line 649
    .line 650
    const-string v6, "App measurement enabled for app package, google app id"

    .line 651
    .line 652
    iget-object v9, v4, Lr84;->p:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v15, v4, Lr84;->B:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, v9, v6, v15}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 657
    .line 658
    .line 659
    :cond_14
    :goto_10
    const/4 v2, 0x0

    .line 660
    goto :goto_11

    .line 661
    :catch_4
    move-exception v0

    .line 662
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 663
    .line 664
    .line 665
    iget-object v6, v13, Ll94;->s:Li94;

    .line 666
    .line 667
    invoke-static {v2}, Ll94;->w(Ljava/lang/String;)Lj94;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const-string v9, "Fetching Google App Id failed with exception. appId"

    .line 672
    .line 673
    invoke-virtual {v6, v2, v9, v0}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto :goto_10

    .line 677
    :goto_11
    iput-object v2, v4, Lr84;->x:Ljava/util/List;

    .line 678
    .line 679
    iget-object v0, v8, Lyb4;->q:Ld24;

    .line 680
    .line 681
    iget-object v2, v0, Lkv3;->a:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Lyb4;

    .line 684
    .line 685
    const-string v6, "analytics.safelisted_events"

    .line 686
    .line 687
    invoke-static {v6}, Lya1;->q(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ld24;->E()Landroid/os/Bundle;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-nez v0, :cond_15

    .line 695
    .line 696
    iget-object v0, v2, Lyb4;->s:Ll94;

    .line 697
    .line 698
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v0, Ll94;->s:Li94;

    .line 702
    .line 703
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    .line 704
    .line 705
    invoke-virtual {v0, v6}, Li94;->a(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_12
    const/4 v0, 0x0

    .line 709
    goto :goto_13

    .line 710
    :cond_15
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    if-nez v9, :cond_16

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_16
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    :goto_13
    if-eqz v0, :cond_17

    .line 726
    .line 727
    :try_start_5
    iget-object v6, v2, Lyb4;->a:Landroid/content/Context;

    .line 728
    .line 729
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-nez v0, :cond_18

    .line 742
    .line 743
    :cond_17
    :goto_14
    const/4 v0, 0x0

    .line 744
    goto :goto_15

    .line 745
    :cond_18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 749
    goto :goto_15

    .line 750
    :catch_5
    move-exception v0

    .line 751
    iget-object v2, v2, Lyb4;->s:Ll94;

    .line 752
    .line 753
    invoke-static {v2}, Lyb4;->m(Lyc4;)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v2, Ll94;->s:Li94;

    .line 757
    .line 758
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 759
    .line 760
    invoke-virtual {v2, v0, v6}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_14

    .line 764
    :goto_15
    if-nez v0, :cond_19

    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_1a

    .line 772
    .line 773
    invoke-static {v13}, Lyb4;->m(Lyc4;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v13, Ll94;->x:Li94;

    .line 777
    .line 778
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Li94;->a(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_1c

    .line 793
    .line 794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Ljava/lang/String;

    .line 799
    .line 800
    iget-object v9, v8, Lyb4;->v:Lui4;

    .line 801
    .line 802
    invoke-static {v9}, Lyb4;->k(Lkv3;)V

    .line 803
    .line 804
    .line 805
    const-string v13, "safelisted event"

    .line 806
    .line 807
    invoke-virtual {v9, v13, v6}, Lui4;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-nez v6, :cond_1b

    .line 812
    .line 813
    goto :goto_17

    .line 814
    :cond_1c
    :goto_16
    iput-object v0, v4, Lr84;->x:Ljava/util/List;

    .line 815
    .line 816
    :goto_17
    if-eqz v25, :cond_1d

    .line 817
    .line 818
    invoke-static {v1}, Lla1;->d(Landroid/content/Context;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    iput v0, v4, Lr84;->A:I

    .line 823
    .line 824
    goto :goto_18

    .line 825
    :cond_1d
    const/4 v15, 0x0

    .line 826
    iput v15, v4, Lr84;->A:I

    .line 827
    .line 828
    :goto_18
    iget-object v0, v4, Lkv3;->a:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lyb4;

    .line 831
    .line 832
    iget-object v0, v0, Lyb4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 835
    .line 836
    .line 837
    const/4 v15, 0x1

    .line 838
    iput-boolean v15, v4, Lb84;->b:Z

    .line 839
    .line 840
    new-instance v0, Lxe4;

    .line 841
    .line 842
    invoke-direct {v0, v3}, Lkv3;-><init>(Lyb4;)V

    .line 843
    .line 844
    .line 845
    iget-object v1, v0, Lkv3;->a:Ljava/lang/Object;

    .line 846
    .line 847
    move-object v2, v1

    .line 848
    check-cast v2, Lyb4;

    .line 849
    .line 850
    iget v4, v2, Lyb4;->N:I

    .line 851
    .line 852
    add-int/2addr v4, v15

    .line 853
    iput v4, v2, Lyb4;->N:I

    .line 854
    .line 855
    invoke-virtual {v0}, Lb84;->u()V

    .line 856
    .line 857
    .line 858
    iput-object v0, v3, Lyb4;->H:Lxe4;

    .line 859
    .line 860
    iget-boolean v4, v0, Lb84;->b:Z

    .line 861
    .line 862
    if-nez v4, :cond_46

    .line 863
    .line 864
    check-cast v1, Lyb4;

    .line 865
    .line 866
    iget-object v1, v1, Lyb4;->a:Landroid/content/Context;

    .line 867
    .line 868
    const-string v4, "jobscheduler"

    .line 869
    .line 870
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 875
    .line 876
    iput-object v1, v0, Lxe4;->p:Landroid/app/job/JobScheduler;

    .line 877
    .line 878
    iget-object v1, v2, Lyb4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 881
    .line 882
    .line 883
    const/4 v15, 0x1

    .line 884
    iput-boolean v15, v0, Lb84;->b:Z

    .line 885
    .line 886
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v1, v24

    .line 890
    .line 891
    iget-object v0, v1, Ll94;->z:Li94;

    .line 892
    .line 893
    iget-object v2, v1, Ll94;->y:Li94;

    .line 894
    .line 895
    iget-object v4, v1, Ll94;->A:Li94;

    .line 896
    .line 897
    iget-object v6, v1, Ll94;->s:Li94;

    .line 898
    .line 899
    invoke-virtual {v12}, Ld24;->y()V

    .line 900
    .line 901
    .line 902
    const-wide/32 v8, 0x274e8

    .line 903
    .line 904
    .line 905
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    const-string v9, "App measurement initialized, version"

    .line 910
    .line 911
    invoke-virtual {v2, v8, v9}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 915
    .line 916
    .line 917
    const-string v8, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 918
    .line 919
    invoke-virtual {v2, v8}, Li94;->a(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v19 .. v19}, Lr84;->y()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    iget-object v9, v12, Ld24;->p:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v11, v8, v9}, Lui4;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-eqz v9, :cond_1e

    .line 933
    .line 934
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 935
    .line 936
    .line 937
    const-string v8, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 938
    .line 939
    invoke-virtual {v2, v8}, Li94;->a(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_1e
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    const-string v9, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 951
    .line 952
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    invoke-virtual {v2, v8}, Li94;->a(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :goto_19
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 960
    .line 961
    .line 962
    const-string v8, "Debug-level message logging enabled"

    .line 963
    .line 964
    invoke-virtual {v0, v8}, Li94;->a(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget v8, v3, Lyb4;->N:I

    .line 968
    .line 969
    iget-object v9, v3, Lyb4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 970
    .line 971
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 972
    .line 973
    .line 974
    move-result v13

    .line 975
    if-eq v8, v13, :cond_1f

    .line 976
    .line 977
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 978
    .line 979
    .line 980
    iget v8, v3, Lyb4;->N:I

    .line 981
    .line 982
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    const-string v13, "Not all components initialized"

    .line 995
    .line 996
    invoke-virtual {v6, v8, v13, v9}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_1f
    const/4 v15, 0x1

    .line 1000
    iput-boolean v15, v3, Lyb4;->I:Z

    .line 1001
    .line 1002
    iget-wide v8, v3, Lyb4;->Q:J

    .line 1003
    .line 1004
    iget-object v13, v3, Lyb4;->z:Lre4;

    .line 1005
    .line 1006
    invoke-static {v14}, Lyb4;->m(Lyc4;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v14}, Lsb4;->r()V

    .line 1010
    .line 1011
    .line 1012
    iget-object v14, v3, Lyb4;->H:Lxe4;

    .line 1013
    .line 1014
    invoke-static {v14}, Lyb4;->j(Lc74;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v14, v3, Lyb4;->H:Lxe4;

    .line 1018
    .line 1019
    invoke-virtual {v14}, Lxe4;->x()I

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    invoke-static {}, Lf14;->a()V

    .line 1024
    .line 1025
    .line 1026
    sget-object v15, Ly74;->Q0:Lw74;

    .line 1027
    .line 1028
    const/4 v7, 0x0

    .line 1029
    invoke-virtual {v12, v7, v15}, Ld24;->D(Ljava/lang/String;Lw74;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v15

    .line 1033
    const/4 v7, 0x2

    .line 1034
    if-ne v14, v7, :cond_20

    .line 1035
    .line 1036
    const/4 v14, 0x1

    .line 1037
    goto :goto_1a

    .line 1038
    :cond_20
    const/4 v14, 0x0

    .line 1039
    :goto_1a
    const-wide/16 v20, 0x1

    .line 1040
    .line 1041
    if-eqz v15, :cond_21

    .line 1042
    .line 1043
    invoke-virtual {v11}, Lkv3;->r()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v11}, Lui4;->Q()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v22

    .line 1050
    cmp-long v15, v22, v20

    .line 1051
    .line 1052
    if-nez v15, :cond_21

    .line 1053
    .line 1054
    move v15, v14

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_21
    if-eqz v14, :cond_22

    .line 1057
    .line 1058
    const/4 v15, 0x1

    .line 1059
    :goto_1b
    invoke-virtual {v11}, Lkv3;->r()V

    .line 1060
    .line 1061
    .line 1062
    new-instance v14, Landroid/content/IntentFilter;

    .line 1063
    .line 1064
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    const-string v7, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1068
    .line 1069
    invoke-virtual {v14, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v7, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1073
    .line 1074
    invoke-virtual {v14, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v7, Lid;

    .line 1078
    .line 1079
    move/from16 v23, v15

    .line 1080
    .line 1081
    const/4 v15, 0x3

    .line 1082
    invoke-direct {v7, v5, v15}, Lid;-><init>(Ljava/lang/Object;I)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v15, v5, Lyb4;->a:Landroid/content/Context;

    .line 1086
    .line 1087
    move-object/from16 v24, v1

    .line 1088
    .line 1089
    const/4 v1, 0x2

    .line 1090
    invoke-static {v15, v7, v14, v1}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1091
    .line 1092
    .line 1093
    iget-object v1, v5, Lyb4;->s:Ll94;

    .line 1094
    .line 1095
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v1, v1, Ll94;->z:Li94;

    .line 1099
    .line 1100
    const-string v7, "Registered app receiver"

    .line 1101
    .line 1102
    invoke-virtual {v1, v7}, Li94;->a(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    if-eqz v23, :cond_23

    .line 1106
    .line 1107
    iget-object v1, v3, Lyb4;->H:Lxe4;

    .line 1108
    .line 1109
    invoke-static {v1}, Lyb4;->j(Lc74;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v1, v3, Lyb4;->H:Lxe4;

    .line 1113
    .line 1114
    sget-object v7, Ly74;->C:Lw74;

    .line 1115
    .line 1116
    const/4 v14, 0x0

    .line 1117
    invoke-virtual {v7, v14}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    check-cast v7, Ljava/lang/Long;

    .line 1122
    .line 1123
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v14

    .line 1127
    invoke-virtual {v1, v14, v15}, Lxe4;->w(J)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1c

    .line 1131
    :cond_22
    move-object/from16 v24, v1

    .line 1132
    .line 1133
    :cond_23
    :goto_1c
    iget-object v1, v10, Lla4;->t:Lcl;

    .line 1134
    .line 1135
    invoke-virtual {v10}, Lla4;->z()Lgd4;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    iget v14, v7, Lgd4;->b:I

    .line 1140
    .line 1141
    const-string v15, "google_analytics_default_allow_ad_storage"

    .line 1142
    .line 1143
    move-object/from16 v19, v7

    .line 1144
    .line 1145
    const/4 v7, 0x0

    .line 1146
    invoke-virtual {v12, v15, v7}, Ld24;->I(Ljava/lang/String;Z)Lcd4;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v15

    .line 1150
    move-object/from16 v25, v5

    .line 1151
    .line 1152
    const-string v5, "google_analytics_default_allow_analytics_storage"

    .line 1153
    .line 1154
    invoke-virtual {v12, v5, v7}, Ld24;->I(Ljava/lang/String;Z)Lcd4;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    sget-object v7, Lfd4;->p:Lfd4;

    .line 1159
    .line 1160
    move-object/from16 v26, v1

    .line 1161
    .line 1162
    const-class v1, Lfd4;

    .line 1163
    .line 1164
    move-object/from16 v27, v2

    .line 1165
    .line 1166
    sget-object v2, Lcd4;->b:Lcd4;

    .line 1167
    .line 1168
    if-ne v15, v2, :cond_24

    .line 1169
    .line 1170
    if-eq v5, v2, :cond_25

    .line 1171
    .line 1172
    :cond_24
    move-object/from16 v28, v3

    .line 1173
    .line 1174
    goto :goto_1d

    .line 1175
    :cond_25
    move-object/from16 v28, v3

    .line 1176
    .line 1177
    move-object/from16 v29, v6

    .line 1178
    .line 1179
    move-object/from16 v30, v11

    .line 1180
    .line 1181
    goto :goto_1e

    .line 1182
    :goto_1d
    invoke-virtual {v10}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    move-object/from16 v29, v6

    .line 1187
    .line 1188
    const-string v6, "consent_source"

    .line 1189
    .line 1190
    move-object/from16 v30, v11

    .line 1191
    .line 1192
    const/16 v11, 0x64

    .line 1193
    .line 1194
    invoke-interface {v3, v6, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    const/16 v6, -0xa

    .line 1199
    .line 1200
    invoke-static {v6, v3}, Lgd4;->l(II)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    if-eqz v3, :cond_26

    .line 1205
    .line 1206
    new-instance v3, Ljava/util/EnumMap;

    .line 1207
    .line 1208
    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v11, Lfd4;->b:Lfd4;

    .line 1212
    .line 1213
    invoke-virtual {v3, v11, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    new-instance v5, Lgd4;

    .line 1220
    .line 1221
    invoke-direct {v5, v3, v6}, Lgd4;-><init>(Ljava/util/EnumMap;I)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_21

    .line 1225
    :cond_26
    :goto_1e
    invoke-virtual/range {v28 .. v28}, Lyb4;->q()Lr84;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-virtual {v3}, Lr84;->z()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-nez v3, :cond_27

    .line 1238
    .line 1239
    if-eqz v14, :cond_28

    .line 1240
    .line 1241
    const/16 v3, 0x1e

    .line 1242
    .line 1243
    if-eq v14, v3, :cond_28

    .line 1244
    .line 1245
    const/16 v3, 0xa

    .line 1246
    .line 1247
    if-eq v14, v3, :cond_28

    .line 1248
    .line 1249
    const/16 v3, 0x28

    .line 1250
    .line 1251
    if-ne v14, v3, :cond_27

    .line 1252
    .line 1253
    goto :goto_20

    .line 1254
    :cond_27
    :goto_1f
    const/4 v5, 0x0

    .line 1255
    goto :goto_21

    .line 1256
    :cond_28
    :goto_20
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v3, Lgd4;

    .line 1260
    .line 1261
    const/16 v6, -0xa

    .line 1262
    .line 1263
    invoke-direct {v3, v6}, Lgd4;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    const/4 v15, 0x0

    .line 1267
    invoke-virtual {v13, v3, v15}, Lre4;->O(Lgd4;Z)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_1f

    .line 1271
    :goto_21
    if-eqz v5, :cond_29

    .line 1272
    .line 1273
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v15, 0x1

    .line 1277
    invoke-virtual {v13, v5, v15}, Lre4;->O(Lgd4;Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_22

    .line 1281
    :cond_29
    move-object/from16 v5, v19

    .line 1282
    .line 1283
    :goto_22
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v3, v13, Lkv3;->a:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v3, Lyb4;

    .line 1289
    .line 1290
    invoke-virtual {v13, v5}, Lre4;->S(Lgd4;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v10}, Lkv3;->r()V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v10}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    const-string v6, "dma_consent_settings"

    .line 1301
    .line 1302
    const/4 v14, 0x0

    .line 1303
    invoke-interface {v5, v6, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    invoke-static {v5}, Ld34;->b(Ljava/lang/String;)Ld34;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    iget v5, v5, Ld34;->a:I

    .line 1312
    .line 1313
    const-string v6, "google_analytics_default_allow_ad_personalization_signals"

    .line 1314
    .line 1315
    const/4 v15, 0x1

    .line 1316
    invoke-virtual {v12, v6, v15}, Ld24;->I(Ljava/lang/String;Z)Lcd4;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    if-eq v6, v2, :cond_2a

    .line 1321
    .line 1322
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1323
    .line 1324
    .line 1325
    const-string v11, "Default ad personalization consent from Manifest"

    .line 1326
    .line 1327
    invoke-virtual {v4, v6, v11}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_2a
    const-string v6, "google_analytics_default_allow_ad_user_data"

    .line 1331
    .line 1332
    invoke-virtual {v12, v6, v15}, Ld24;->I(Ljava/lang/String;Z)Lcd4;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    if-eq v6, v2, :cond_2b

    .line 1337
    .line 1338
    const/16 v2, -0xa

    .line 1339
    .line 1340
    invoke-static {v2, v5}, Lgd4;->l(II)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    if-eqz v11, :cond_2b

    .line 1345
    .line 1346
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v5, Ljava/util/EnumMap;

    .line 1350
    .line 1351
    invoke-direct {v5, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1352
    .line 1353
    .line 1354
    sget-object v1, Lfd4;->q:Lfd4;

    .line 1355
    .line 1356
    invoke-virtual {v5, v1, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    new-instance v1, Ld34;

    .line 1360
    .line 1361
    const/4 v14, 0x0

    .line 1362
    invoke-direct {v1, v5, v2, v14, v14}, Ld34;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v13, v1, v15}, Lre4;->N(Ld34;Z)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_23

    .line 1369
    :cond_2b
    invoke-virtual/range {v28 .. v28}, Lyb4;->q()Lr84;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v1}, Lr84;->z()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-nez v1, :cond_2d

    .line 1382
    .line 1383
    if-eqz v5, :cond_2c

    .line 1384
    .line 1385
    const/16 v1, 0x1e

    .line 1386
    .line 1387
    if-ne v5, v1, :cond_2d

    .line 1388
    .line 1389
    :cond_2c
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v1, Ld34;

    .line 1393
    .line 1394
    const/16 v6, -0xa

    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    invoke-direct {v1, v14, v6, v14, v14}, Ld34;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v15, 0x1

    .line 1401
    invoke-virtual {v13, v1, v15}, Lre4;->N(Ld34;Z)V

    .line 1402
    .line 1403
    .line 1404
    :cond_2d
    :goto_23
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1405
    .line 1406
    invoke-virtual {v12, v1}, Ld24;->F(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    if-eqz v1, :cond_2e

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-eqz v1, :cond_30

    .line 1417
    .line 1418
    :cond_2e
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1419
    .line 1420
    .line 1421
    const-string v1, "TCF client enabled."

    .line 1422
    .line 1423
    invoke-virtual {v0, v1}, Li94;->a(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v13}, Lc74;->r()V

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v3, Lyb4;->s:Ll94;

    .line 1433
    .line 1434
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v0, v0, Ll94;->z:Li94;

    .line 1438
    .line 1439
    const-string v1, "Register tcfPrefChangeListener."

    .line 1440
    .line 1441
    invoke-virtual {v0, v1}, Li94;->a(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v0, v13, Lre4;->G:Lne4;

    .line 1445
    .line 1446
    if-nez v0, :cond_2f

    .line 1447
    .line 1448
    new-instance v0, Lod4;

    .line 1449
    .line 1450
    const/4 v1, 0x2

    .line 1451
    invoke-direct {v0, v13, v3, v1}, Lod4;-><init>(Lre4;Lad4;I)V

    .line 1452
    .line 1453
    .line 1454
    iput-object v0, v13, Lre4;->H:Lod4;

    .line 1455
    .line 1456
    new-instance v0, Lne4;

    .line 1457
    .line 1458
    invoke-direct {v0, v13}, Lne4;-><init>(Lre4;)V

    .line 1459
    .line 1460
    .line 1461
    iput-object v0, v13, Lre4;->G:Lne4;

    .line 1462
    .line 1463
    :cond_2f
    iget-object v0, v3, Lyb4;->r:Lla4;

    .line 1464
    .line 1465
    invoke-static {v0}, Lyb4;->k(Lkv3;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0}, Lla4;->x()Landroid/content/SharedPreferences;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    iget-object v1, v13, Lre4;->G:Lne4;

    .line 1473
    .line 1474
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v13}, Lre4;->y()V

    .line 1481
    .line 1482
    .line 1483
    :cond_30
    iget-object v0, v10, Lla4;->s:Lga4;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Lga4;->a()J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v1

    .line 1489
    const-wide/16 v16, 0x0

    .line 1490
    .line 1491
    cmp-long v1, v1, v16

    .line 1492
    .line 1493
    if-nez v1, :cond_31

    .line 1494
    .line 1495
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1496
    .line 1497
    .line 1498
    const-string v1, "Persisting first open"

    .line 1499
    .line 1500
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    invoke-virtual {v4, v2, v1}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0, v8, v9}, Lga4;->b(J)V

    .line 1508
    .line 1509
    .line 1510
    :cond_31
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v1, v13, Lre4;->D:Lra4;

    .line 1514
    .line 1515
    invoke-virtual {v1}, Lra4;->e()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_32

    .line 1520
    .line 1521
    invoke-virtual {v1}, Lra4;->d()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-eqz v2, :cond_32

    .line 1526
    .line 1527
    iget-object v1, v1, Lra4;->a:Lyb4;

    .line 1528
    .line 1529
    iget-object v1, v1, Lyb4;->r:Lla4;

    .line 1530
    .line 1531
    invoke-static {v1}, Lyb4;->k(Lkv3;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v1, v1, Lla4;->J:Lcl;

    .line 1535
    .line 1536
    const/4 v14, 0x0

    .line 1537
    invoke-virtual {v1, v14}, Lcl;->x(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_32
    invoke-virtual/range {v28 .. v28}, Lyb4;->h()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-nez v1, :cond_38

    .line 1545
    .line 1546
    invoke-virtual/range {v28 .. v28}, Lyb4;->f()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_37

    .line 1551
    .line 1552
    const-string v0, "android.permission.INTERNET"

    .line 1553
    .line 1554
    move-object/from16 v1, v30

    .line 1555
    .line 1556
    invoke-virtual {v1, v0}, Lui4;->W(Ljava/lang/String;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-nez v0, :cond_33

    .line 1561
    .line 1562
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1563
    .line 1564
    .line 1565
    const-string v0, "App is missing INTERNET permission"

    .line 1566
    .line 1567
    move-object/from16 v2, v29

    .line 1568
    .line 1569
    invoke-virtual {v2, v0}, Li94;->a(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_24

    .line 1573
    :cond_33
    move-object/from16 v2, v29

    .line 1574
    .line 1575
    :goto_24
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1576
    .line 1577
    invoke-virtual {v1, v0}, Lui4;->W(Ljava/lang/String;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_34

    .line 1582
    .line 1583
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1584
    .line 1585
    .line 1586
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1587
    .line 1588
    invoke-virtual {v2, v0}, Li94;->a(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_34
    move-object/from16 v5, v28

    .line 1592
    .line 1593
    iget-object v0, v5, Lyb4;->a:Landroid/content/Context;

    .line 1594
    .line 1595
    invoke-static {v0}, Lsh3;->a(Landroid/content/Context;)Lg02;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    invoke-virtual {v6}, Lg02;->c()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    if-nez v6, :cond_36

    .line 1604
    .line 1605
    invoke-virtual {v12}, Ld24;->v()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v6

    .line 1609
    if-nez v6, :cond_36

    .line 1610
    .line 1611
    invoke-static {v0}, Lui4;->o0(Landroid/content/Context;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    if-nez v6, :cond_35

    .line 1616
    .line 1617
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1618
    .line 1619
    .line 1620
    const-string v6, "AppMeasurementReceiver not registered/enabled"

    .line 1621
    .line 1622
    invoke-virtual {v2, v6}, Li94;->a(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_35
    invoke-static {v0}, Lui4;->N(Landroid/content/Context;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    if-nez v0, :cond_36

    .line 1630
    .line 1631
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1632
    .line 1633
    .line 1634
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1635
    .line 1636
    invoke-virtual {v2, v0}, Li94;->a(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_36
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1640
    .line 1641
    .line 1642
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1643
    .line 1644
    invoke-virtual {v2, v0}, Li94;->a(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    :goto_25
    move-object/from16 v7, v24

    .line 1648
    .line 1649
    goto/16 :goto_2b

    .line 1650
    .line 1651
    :cond_37
    move-object/from16 v5, v28

    .line 1652
    .line 1653
    move-object/from16 v1, v30

    .line 1654
    .line 1655
    goto :goto_25

    .line 1656
    :cond_38
    move-object/from16 v5, v28

    .line 1657
    .line 1658
    move-object/from16 v1, v30

    .line 1659
    .line 1660
    invoke-virtual {v5}, Lyb4;->q()Lr84;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-virtual {v2}, Lr84;->z()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    if-nez v2, :cond_3c

    .line 1673
    .line 1674
    invoke-virtual {v5}, Lyb4;->q()Lr84;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    invoke-virtual {v2}, Lr84;->z()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    invoke-virtual {v10}, Lkv3;->r()V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v10}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    const-string v11, "gmp_app_id"

    .line 1690
    .line 1691
    const/4 v14, 0x0

    .line 1692
    invoke-interface {v6, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v14

    .line 1700
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v16

    .line 1704
    if-nez v14, :cond_3b

    .line 1705
    .line 1706
    if-nez v16, :cond_3b

    .line 1707
    .line 1708
    invoke-static {v2}, Lya1;->t(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    if-nez v2, :cond_3b

    .line 1716
    .line 1717
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1718
    .line 1719
    .line 1720
    const-string v2, "Rechecking which service to use due to a GMP App Id change"

    .line 1721
    .line 1722
    move-object/from16 v6, v27

    .line 1723
    .line 1724
    invoke-virtual {v6, v2}, Li94;->a(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v10}, Lkv3;->r()V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v10}, Lkv3;->r()V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v10}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    const-string v6, "measurement_enabled"

    .line 1738
    .line 1739
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    if-eqz v2, :cond_39

    .line 1744
    .line 1745
    invoke-virtual {v10}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    const/4 v15, 0x1

    .line 1750
    invoke-interface {v2, v6, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    goto :goto_26

    .line 1759
    :cond_39
    const/4 v2, 0x0

    .line 1760
    :goto_26
    invoke-virtual {v10}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v14

    .line 1764
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v14

    .line 1768
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1769
    .line 1770
    .line 1771
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1772
    .line 1773
    .line 1774
    if-eqz v2, :cond_3a

    .line 1775
    .line 1776
    invoke-virtual {v10}, Lkv3;->r()V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v10}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v14

    .line 1783
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v14

    .line 1787
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    invoke-interface {v14, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1795
    .line 1796
    .line 1797
    :cond_3a
    invoke-virtual {v5}, Lyb4;->n()Ly84;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    invoke-virtual {v2}, Ly84;->w()V

    .line 1802
    .line 1803
    .line 1804
    iget-object v2, v5, Lyb4;->E:Lpg4;

    .line 1805
    .line 1806
    invoke-virtual {v2}, Lpg4;->A()V

    .line 1807
    .line 1808
    .line 1809
    iget-object v2, v5, Lyb4;->E:Lpg4;

    .line 1810
    .line 1811
    invoke-virtual {v2}, Lpg4;->y()V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0, v8, v9}, Lga4;->b(J)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v0, v26

    .line 1818
    .line 1819
    const/4 v14, 0x0

    .line 1820
    invoke-virtual {v0, v14}, Lcl;->x(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_27

    .line 1824
    :cond_3b
    move-object/from16 v0, v26

    .line 1825
    .line 1826
    :goto_27
    invoke-virtual {v5}, Lyb4;->q()Lr84;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    invoke-virtual {v2}, Lr84;->z()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    invoke-virtual {v10}, Lkv3;->r()V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v10}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v6

    .line 1845
    invoke-interface {v6, v11, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_28

    .line 1852
    :cond_3c
    move-object/from16 v0, v26

    .line 1853
    .line 1854
    :goto_28
    invoke-virtual {v10}, Lla4;->z()Lgd4;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    invoke-virtual {v2, v7}, Lgd4;->i(Lfd4;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v2

    .line 1862
    if-nez v2, :cond_3d

    .line 1863
    .line 1864
    const/4 v14, 0x0

    .line 1865
    invoke-virtual {v0, v14}, Lcl;->x(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    :cond_3d
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v0}, Lcl;->w()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    iget-object v2, v13, Lre4;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1876
    .line 1877
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v2, v25

    .line 1881
    .line 1882
    :try_start_6
    iget-object v0, v2, Lyb4;->a:Landroid/content/Context;

    .line 1883
    .line 1884
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1889
    .line 1890
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1891
    .line 1892
    .line 1893
    :cond_3e
    move-object/from16 v7, v24

    .line 1894
    .line 1895
    goto :goto_29

    .line 1896
    :catch_6
    iget-object v0, v10, Lla4;->I:Lcl;

    .line 1897
    .line 1898
    invoke-virtual {v0}, Lcl;->w()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    if-nez v2, :cond_3e

    .line 1907
    .line 1908
    invoke-static/range {v24 .. v24}, Lyb4;->m(Lyc4;)V

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v7, v24

    .line 1912
    .line 1913
    iget-object v2, v7, Ll94;->v:Li94;

    .line 1914
    .line 1915
    const-string v6, "Remote config removed with active feature rollouts"

    .line 1916
    .line 1917
    invoke-virtual {v2, v6}, Li94;->a(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    const/4 v14, 0x0

    .line 1921
    invoke-virtual {v0, v14}, Lcl;->x(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    :goto_29
    invoke-virtual {v5}, Lyb4;->q()Lr84;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-virtual {v0}, Lr84;->z()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-nez v0, :cond_42

    .line 1937
    .line 1938
    invoke-virtual {v5}, Lyb4;->f()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    iget-object v2, v10, Lla4;->p:Landroid/content/SharedPreferences;

    .line 1943
    .line 1944
    if-nez v2, :cond_3f

    .line 1945
    .line 1946
    const/4 v2, 0x0

    .line 1947
    goto :goto_2a

    .line 1948
    :cond_3f
    const-string v6, "deferred_analytics_collection"

    .line 1949
    .line 1950
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v2

    .line 1954
    :goto_2a
    if-nez v2, :cond_40

    .line 1955
    .line 1956
    invoke-virtual {v12}, Ld24;->G()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v2

    .line 1960
    if-nez v2, :cond_40

    .line 1961
    .line 1962
    xor-int/lit8 v2, v0, 0x1

    .line 1963
    .line 1964
    invoke-virtual {v10, v2}, Lla4;->A(Z)V

    .line 1965
    .line 1966
    .line 1967
    :cond_40
    if-eqz v0, :cond_41

    .line 1968
    .line 1969
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v13}, Lre4;->E()V

    .line 1973
    .line 1974
    .line 1975
    :cond_41
    iget-object v0, v5, Lyb4;->u:Lih4;

    .line 1976
    .line 1977
    invoke-static {v0}, Lyb4;->l(Lb84;)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v0, v0, Lih4;->r:Lb73;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Lb73;->o()V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v5}, Lyb4;->o()Lpg4;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1990
    .line 1991
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v0, v2}, Lpg4;->w(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v5}, Lyb4;->o()Lpg4;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    iget-object v2, v10, Lla4;->L:Lxm2;

    .line 2002
    .line 2003
    invoke-virtual {v2}, Lxm2;->H()Landroid/os/Bundle;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    invoke-virtual {v0, v2}, Lpg4;->x(Landroid/os/Bundle;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_42
    :goto_2b
    invoke-static {}, Lf14;->a()V

    .line 2011
    .line 2012
    .line 2013
    sget-object v0, Ly74;->Q0:Lw74;

    .line 2014
    .line 2015
    const/4 v14, 0x0

    .line 2016
    invoke-virtual {v12, v14, v0}, Ld24;->D(Ljava/lang/String;Lw74;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    if-eqz v0, :cond_45

    .line 2021
    .line 2022
    invoke-virtual {v1}, Lkv3;->r()V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v1}, Lui4;->Q()J

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v0

    .line 2029
    cmp-long v0, v0, v20

    .line 2030
    .line 2031
    if-nez v0, :cond_45

    .line 2032
    .line 2033
    sget-object v0, Ly74;->x0:Lw74;

    .line 2034
    .line 2035
    invoke-virtual {v0, v14}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    check-cast v0, Ljava/lang/Integer;

    .line 2040
    .line 2041
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    int-to-long v0, v0

    .line 2046
    new-instance v2, Ljava/util/Random;

    .line 2047
    .line 2048
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 2049
    .line 2050
    .line 2051
    const/16 v6, 0x1388

    .line 2052
    .line 2053
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 2054
    .line 2055
    .line 2056
    move-result v2

    .line 2057
    const-wide/16 v8, 0x3e8

    .line 2058
    .line 2059
    mul-long/2addr v0, v8

    .line 2060
    int-to-long v8, v2

    .line 2061
    iget-object v2, v5, Lyb4;->x:Lyz0;

    .line 2062
    .line 2063
    add-long/2addr v0, v8

    .line 2064
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2068
    .line 2069
    .line 2070
    move-result-wide v5

    .line 2071
    sub-long/2addr v0, v5

    .line 2072
    const-wide/16 v5, 0x1f4

    .line 2073
    .line 2074
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2075
    .line 2076
    .line 2077
    move-result-wide v0

    .line 2078
    cmp-long v2, v0, v5

    .line 2079
    .line 2080
    if-lez v2, :cond_43

    .line 2081
    .line 2082
    invoke-static {v7}, Lyb4;->m(Lyc4;)V

    .line 2083
    .line 2084
    .line 2085
    const-string v2, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2086
    .line 2087
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v5

    .line 2091
    invoke-virtual {v4, v5, v2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    :cond_43
    invoke-static {v13}, Lyb4;->l(Lb84;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v13}, Lc74;->r()V

    .line 2098
    .line 2099
    .line 2100
    iget-object v2, v13, Lre4;->y:Lod4;

    .line 2101
    .line 2102
    if-nez v2, :cond_44

    .line 2103
    .line 2104
    new-instance v2, Lod4;

    .line 2105
    .line 2106
    const/4 v7, 0x0

    .line 2107
    invoke-direct {v2, v13, v3, v7}, Lod4;-><init>(Lre4;Lad4;I)V

    .line 2108
    .line 2109
    .line 2110
    iput-object v2, v13, Lre4;->y:Lod4;

    .line 2111
    .line 2112
    :cond_44
    invoke-virtual {v2, v0, v1}, Lv24;->b(J)V

    .line 2113
    .line 2114
    .line 2115
    :cond_45
    iget-object v0, v10, Lla4;->B:Lca4;

    .line 2116
    .line 2117
    const/4 v15, 0x1

    .line 2118
    invoke-virtual {v0, v15}, Lca4;->b(Z)V

    .line 2119
    .line 2120
    .line 2121
    return-void

    .line 2122
    :cond_46
    invoke-static/range {v23 .. v23}, Loh3;->d(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    return-void

    .line 2126
    :cond_47
    move-object/from16 v23, v6

    .line 2127
    .line 2128
    invoke-static/range {v23 .. v23}, Loh3;->d(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    return-void

    .line 2132
    :cond_48
    move-object/from16 v23, v6

    .line 2133
    .line 2134
    invoke-static/range {v23 .. v23}, Loh3;->d(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    return-void

    .line 2138
    :cond_49
    move-object/from16 v23, v6

    .line 2139
    .line 2140
    invoke-static/range {v23 .. v23}, Loh3;->d(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsw0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lii4;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string v0, "Null service connection"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lii4;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance v1, Lzd4;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lzd4;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lii4;->p:Lzd4;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    :try_start_2
    iput v0, p0, Lii4;->a:I

    .line 30
    .line 31
    new-instance v0, Luc4;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Luc4;-><init>(Lii4;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lii4;->s:Lvk4;

    .line 38
    .line 39
    iget-object v1, v1, Lvk4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lii4;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsw0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv94;

    .line 4
    .line 5
    iget-object v1, v0, Lv94;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lv94;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpy1;

    .line 11
    .line 12
    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcl4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcl4;->g()Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lya1;->t(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Lpy1;->f(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsw0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv94;

    .line 4
    .line 5
    iget-object v1, v0, Lv94;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lv94;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqy1;

    .line 11
    .line 12
    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcl4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcl4;->h()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lqy1;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsw0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsj4;

    .line 4
    .line 5
    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lii4;

    .line 8
    .line 9
    iget v0, v0, Lsj4;->a:I

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Lii4;->r:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lsj4;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x14

    .line 33
    .line 34
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v3, "Timing out request: "

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "MessengerIpcClient"

    .line 50
    .line 51
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 55
    .line 56
    .line 57
    const-string v0, "Timed out waiting for response"

    .line 58
    .line 59
    new-instance v1, Lqy0;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, v0, v3}, Lqy0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lsj4;->c(Lqy0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lii4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method


# virtual methods
.method public i()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lsw0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lgm2;

    .line 6
    .line 7
    iget-object v2, v2, Lgm2;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lsw0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lgm2;

    .line 16
    .line 17
    iget v4, v0, Lgm2;->p:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lgm2;->q:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lgm2;->q:J

    .line 41
    .line 42
    iput v5, v0, Lgm2;->p:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lsw0;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lgm2;

    .line 48
    .line 49
    iget-object v4, v4, Lgm2;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lsw0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lsw0;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lgm2;

    .line 64
    .line 65
    iput v3, p0, Lgm2;->p:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lsw0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lsw0;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lgm2;->s:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lsw0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lsw0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsw0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkg4;

    .line 19
    .line 20
    iget-object v0, v0, Lkg4;->p:Lpg4;

    .line 21
    .line 22
    iput-object v6, v0, Lpg4;->q:Le84;

    .line 23
    .line 24
    iget-object v2, v1, Lsw0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, La10;

    .line 27
    .line 28
    iget v2, v2, La10;->b:I

    .line 29
    .line 30
    const/16 v4, 0x1e61

    .line 31
    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lpg4;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lpg4;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    :cond_0
    new-instance v0, Le9;

    .line 45
    .line 46
    invoke-direct {v0, v1, v3}, Le9;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Ly74;->a0:Lw74;

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {v2, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Lpg4;->H()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_0
    invoke-direct {v1}, Lsw0;->h()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkg4;

    .line 78
    .line 79
    iget-object v0, v0, Lkg4;->p:Lpg4;

    .line 80
    .line 81
    iget-object v1, v1, Lsw0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Landroid/content/ComponentName;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lpg4;->D(Landroid/content/ComponentName;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lpg4;

    .line 93
    .line 94
    iget-object v3, v2, Lpg4;->q:Le84;

    .line 95
    .line 96
    iget-object v0, v2, Lkv3;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lyb4;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    iget-object v0, v0, Lyb4;->s:Ll94;

    .line 103
    .line 104
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Ll94;->s:Li94;

    .line 108
    .line 109
    const-string v1, "Failed to send current screen to service"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Li94;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :try_start_0
    iget-object v1, v1, Lsw0;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Laf4;

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    iget-object v0, v0, Lyb4;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-interface/range {v3 .. v8}, Le84;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-wide v4, v1, Laf4;->c:J

    .line 138
    .line 139
    iget-object v6, v1, Laf4;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v7, v1, Laf4;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, v0, Lyb4;->a:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-interface/range {v3 .. v8}, Le84;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {v2}, Lpg4;->F()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_2
    iget-object v1, v2, Lkv3;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lyb4;

    .line 159
    .line 160
    iget-object v1, v1, Lyb4;->s:Ll94;

    .line 161
    .line 162
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v1, Ll94;->s:Li94;

    .line 166
    .line 167
    const-string v2, "Failed to send current screen to the service"

    .line 168
    .line 169
    invoke-virtual {v1, v0, v2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-void

    .line 173
    :pswitch_3
    invoke-direct {v1}, Lsw0;->g()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_4
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lre4;

    .line 180
    .line 181
    iget-object v0, v0, Lkv3;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lyb4;

    .line 184
    .line 185
    invoke-virtual {v0}, Lyb4;->q()Lr84;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, v2, Lr84;->E:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_4

    .line 202
    .line 203
    move v7, v8

    .line 204
    :cond_4
    iput-object v1, v2, Lr84;->E:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v7, :cond_5

    .line 207
    .line 208
    invoke-virtual {v0}, Lyb4;->q()Lr84;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lr84;->x()V

    .line 213
    .line 214
    .line 215
    :cond_5
    return-void

    .line 216
    :pswitch_5
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->j:Lyb4;

    .line 221
    .line 222
    iget-object v0, v0, Lyb4;->z:Lre4;

    .line 223
    .line 224
    invoke-static {v0}, Lyb4;->l(Lb84;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Lsw0;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lzd4;

    .line 230
    .line 231
    invoke-virtual {v0}, Lc74;->r()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lb84;->t()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lre4;->q:Lzd4;

    .line 238
    .line 239
    if-eq v1, v2, :cond_7

    .line 240
    .line 241
    if-nez v2, :cond_6

    .line 242
    .line 243
    move v7, v8

    .line 244
    :cond_6
    const-string v2, "EventInterceptor already set."

    .line 245
    .line 246
    invoke-static {v7, v2}, Lya1;->v(ZLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    iput-object v1, v0, Lre4;->q:Lzd4;

    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_6
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lre4;

    .line 255
    .line 256
    iget-object v0, v0, Lkv3;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lyb4;

    .line 259
    .line 260
    iget-object v2, v0, Lyb4;->r:Lla4;

    .line 261
    .line 262
    iget-object v3, v0, Lyb4;->s:Ll94;

    .line 263
    .line 264
    invoke-static {v2}, Lyb4;->k(Lkv3;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lkv3;->r()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lkv3;->r()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const-string v5, "dma_consent_settings"

    .line 278
    .line 279
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4}, Ld34;->b(Ljava/lang/String;)Ld34;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-object v1, v1, Lsw0;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Ld34;

    .line 290
    .line 291
    iget v6, v1, Ld34;->a:I

    .line 292
    .line 293
    iget v4, v4, Ld34;->a:I

    .line 294
    .line 295
    invoke-static {v6, v4}, Lgd4;->l(II)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_9

    .line 300
    .line 301
    invoke-virtual {v2}, Lla4;->w()Landroid/content/SharedPreferences;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v4, v1, Ld34;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 315
    .line 316
    .line 317
    invoke-static {v3}, Lyb4;->m(Lyc4;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v3, Ll94;->A:Li94;

    .line 321
    .line 322
    const-string v3, "Setting DMA consent(FE)"

    .line 323
    .line 324
    invoke-virtual {v2, v1, v3}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lyb4;->o()Lpg4;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Lpg4;->C()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_8

    .line 336
    .line 337
    invoke-virtual {v0}, Lyb4;->o()Lpg4;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lc74;->r()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lb84;->t()V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lig4;

    .line 348
    .line 349
    invoke-direct {v1, v0, v8}, Lig4;-><init>(Lpg4;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lpg4;->G(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    invoke-virtual {v0}, Lyb4;->o()Lpg4;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lc74;->r()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lb84;->t()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lpg4;->B()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_a

    .line 371
    .line 372
    invoke-virtual {v0, v7}, Lpg4;->I(Z)Lrj4;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Lrf4;

    .line 377
    .line 378
    invoke-direct {v2, v0, v1}, Lrf4;-><init>(Lpg4;Lrj4;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lpg4;->G(Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_9
    invoke-static {v3}, Lyb4;->m(Lyc4;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v3, Ll94;->y:Li94;

    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_a
    :goto_4
    return-void

    .line 400
    :pswitch_7
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lre4;

    .line 403
    .line 404
    iget-object v1, v1, Lsw0;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v0, v1, v8}, Lre4;->J(Ljava/lang/Boolean;Z)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_8
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lg54;

    .line 415
    .line 416
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lre4;

    .line 419
    .line 420
    iget-object v2, v1, Lkv3;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Lyb4;

    .line 423
    .line 424
    iget-object v2, v2, Lyb4;->u:Lih4;

    .line 425
    .line 426
    invoke-static {v2}, Lyb4;->l(Lb84;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v2, Lkv3;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lyb4;

    .line 432
    .line 433
    iget-object v3, v2, Lyb4;->r:Lla4;

    .line 434
    .line 435
    iget-object v7, v2, Lyb4;->r:Lla4;

    .line 436
    .line 437
    invoke-static {v3}, Lyb4;->k(Lkv3;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Lla4;->z()Lgd4;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    sget-object v8, Lfd4;->p:Lfd4;

    .line 445
    .line 446
    invoke-virtual {v3, v8}, Lgd4;->i(Lfd4;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_c

    .line 451
    .line 452
    iget-object v2, v2, Lyb4;->s:Ll94;

    .line 453
    .line 454
    invoke-static {v2}, Lyb4;->m(Lyc4;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v2, Ll94;->x:Li94;

    .line 458
    .line 459
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Li94;->a(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_b
    :goto_5
    move-object v2, v6

    .line 465
    goto :goto_6

    .line 466
    :cond_c
    invoke-static {v7}, Lyb4;->k(Lkv3;)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v2, Lyb4;->x:Lyz0;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v2

    .line 478
    invoke-virtual {v7, v2, v3}, Lla4;->B(J)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_b

    .line 483
    .line 484
    invoke-static {v7}, Lyb4;->k(Lkv3;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v7, Lla4;->D:Lga4;

    .line 488
    .line 489
    invoke-virtual {v2}, Lga4;->a()J

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    cmp-long v2, v2, v4

    .line 494
    .line 495
    if-nez v2, :cond_d

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_d
    invoke-static {v7}, Lyb4;->k(Lkv3;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v7, Lla4;->D:Lga4;

    .line 502
    .line 503
    invoke-virtual {v2}, Lga4;->a()J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :goto_6
    if-eqz v2, :cond_e

    .line 512
    .line 513
    iget-object v1, v1, Lkv3;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lyb4;

    .line 516
    .line 517
    iget-object v1, v1, Lyb4;->v:Lui4;

    .line 518
    .line 519
    invoke-static {v1}, Lyb4;->k(Lkv3;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    invoke-virtual {v1, v0, v2, v3}, Lui4;->h0(Lg54;J)V

    .line 527
    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_e
    :try_start_1
    invoke-interface {v0, v6}, Lg54;->E(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :catch_1
    move-exception v0

    .line 535
    iget-object v1, v1, Lkv3;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lyb4;

    .line 538
    .line 539
    iget-object v1, v1, Lyb4;->s:Ll94;

    .line 540
    .line 541
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v1, Ll94;->s:Li94;

    .line 545
    .line 546
    const-string v2, "getSessionId failed with exception"

    .line 547
    .line 548
    invoke-virtual {v1, v0, v2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_7
    return-void

    .line 552
    :pswitch_9
    invoke-direct {v1}, Lsw0;->e()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_a
    invoke-direct {v1}, Lsw0;->f()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_b
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lwc4;

    .line 563
    .line 564
    iget-object v0, v0, Lwc4;->j:Lmi4;

    .line 565
    .line 566
    invoke-virtual {v0}, Lmi4;->W()V

    .line 567
    .line 568
    .line 569
    iget-object v1, v1, Lsw0;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lg04;

    .line 572
    .line 573
    iget-object v2, v1, Lg04;->p:Lqi4;

    .line 574
    .line 575
    invoke-virtual {v2}, Lqi4;->c()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-nez v2, :cond_f

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v2, v1, Lg04;->a:Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v2}, Lya1;->t(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v2}, Lmi4;->Q(Ljava/lang/String;)Lrj4;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_10

    .line 594
    .line 595
    invoke-virtual {v0, v1, v2}, Lmi4;->b0(Lg04;Lrj4;)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v2, v1, Lg04;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v2}, Lya1;->t(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v2}, Lmi4;->Q(Ljava/lang/String;)Lrj4;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-eqz v2, :cond_10

    .line 612
    .line 613
    invoke-virtual {v0, v1, v2}, Lmi4;->a0(Lg04;Lrj4;)V

    .line 614
    .line 615
    .line 616
    :cond_10
    :goto_8
    return-void

    .line 617
    :pswitch_c
    invoke-direct {v1}, Lsw0;->d()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_d
    invoke-direct {v1}, Lsw0;->c()V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_e
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Loa4;

    .line 628
    .line 629
    iget-object v2, v0, Loa4;->b:Lra4;

    .line 630
    .line 631
    iget-object v2, v2, Lra4;->a:Lyb4;

    .line 632
    .line 633
    iget-object v3, v2, Lyb4;->t:Lsb4;

    .line 634
    .line 635
    invoke-static {v3}, Lyb4;->m(Lyc4;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3}, Lsb4;->r()V

    .line 639
    .line 640
    .line 641
    new-instance v3, Landroid/os/Bundle;

    .line 642
    .line 643
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 644
    .line 645
    .line 646
    const-string v4, "package_name"

    .line 647
    .line 648
    iget-object v0, v0, Loa4;->a:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lv34;

    .line 656
    .line 657
    :try_start_2
    check-cast v0, Lt34;

    .line 658
    .line 659
    invoke-virtual {v0}, Lns3;->H()Landroid/os/Parcel;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1, v3}, Lq34;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v1, v8}, Lns3;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 671
    .line 672
    invoke-static {v0, v1}, Lq34;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Landroid/os/Bundle;

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 679
    .line 680
    .line 681
    if-nez v1, :cond_11

    .line 682
    .line 683
    iget-object v0, v2, Lyb4;->s:Ll94;

    .line 684
    .line 685
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Ll94;->s:Li94;

    .line 689
    .line 690
    const-string v1, "Install Referrer Service returned a null response"

    .line 691
    .line 692
    invoke-virtual {v0, v1}, Li94;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :catch_2
    move-exception v0

    .line 697
    iget-object v1, v2, Lyb4;->s:Ll94;

    .line 698
    .line 699
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 700
    .line 701
    .line 702
    iget-object v1, v1, Ll94;->s:Li94;

    .line 703
    .line 704
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v1, v0, v3}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :cond_11
    :goto_9
    iget-object v0, v2, Lyb4;->t:Lsb4;

    .line 714
    .line 715
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Lsb4;->r()V

    .line 719
    .line 720
    .line 721
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 722
    .line 723
    const-string v1, "Unexpected call on client side"

    .line 724
    .line 725
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :pswitch_f
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lt54;

    .line 732
    .line 733
    iget-object v2, v0, Lt54;->q:Lcl4;

    .line 734
    .line 735
    :try_start_3
    iget-object v3, v0, Lt54;->p:Lr20;

    .line 736
    .line 737
    iget-object v1, v1, Lsw0;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lcl4;

    .line 740
    .line 741
    invoke-interface {v3, v1}, Lr20;->k(Lcl4;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, Lcl4;
    :try_end_3
    .catch Lzg2; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 746
    .line 747
    if-nez v1, :cond_12

    .line 748
    .line 749
    new-instance v1, Ljava/lang/NullPointerException;

    .line 750
    .line 751
    const-string v2, "Continuation returned null"

    .line 752
    .line 753
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v1}, Lt54;->f(Ljava/lang/Exception;)V

    .line 757
    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_12
    sget-object v2, Law2;->b:Llf0;

    .line 761
    .line 762
    invoke-virtual {v1, v2, v0}, Lcl4;->d(Ljava/util/concurrent/Executor;Lqy1;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v2, v0}, Lcl4;->c(Ljava/util/concurrent/Executor;Lpy1;)V

    .line 766
    .line 767
    .line 768
    new-instance v3, Lv94;

    .line 769
    .line 770
    invoke-direct {v3, v2, v0}, Lv94;-><init>(Ljava/util/concurrent/Executor;Lny1;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v1, Lcl4;->b:Lzl4;

    .line 774
    .line 775
    invoke-virtual {v0, v3}, Lzl4;->b(Lbj4;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Lcl4;->q()V

    .line 779
    .line 780
    .line 781
    goto :goto_c

    .line 782
    :catch_3
    move-exception v0

    .line 783
    goto :goto_a

    .line 784
    :catch_4
    move-exception v0

    .line 785
    goto :goto_b

    .line 786
    :goto_a
    invoke-virtual {v2, v0}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 787
    .line 788
    .line 789
    goto :goto_c

    .line 790
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    instance-of v1, v1, Ljava/lang/Exception;

    .line 795
    .line 796
    if-eqz v1, :cond_13

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/lang/Exception;

    .line 803
    .line 804
    invoke-virtual {v2, v0}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 805
    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_13
    invoke-virtual {v2, v0}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 809
    .line 810
    .line 811
    :goto_c
    return-void

    .line 812
    :pswitch_10
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lcl4;

    .line 815
    .line 816
    iget-boolean v2, v0, Lcl4;->d:Z

    .line 817
    .line 818
    iget-object v3, v1, Lsw0;->p:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v3, Lt54;

    .line 821
    .line 822
    if-eqz v2, :cond_14

    .line 823
    .line 824
    iget-object v0, v3, Lt54;->q:Lcl4;

    .line 825
    .line 826
    invoke-virtual {v0}, Lcl4;->o()V

    .line 827
    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_14
    :try_start_4
    iget-object v2, v3, Lt54;->p:Lr20;

    .line 831
    .line 832
    invoke-interface {v2, v0}, Lr20;->k(Lcl4;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0
    :try_end_4
    .catch Lzg2; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 836
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lt54;

    .line 839
    .line 840
    iget-object v1, v1, Lt54;->q:Lcl4;

    .line 841
    .line 842
    invoke-virtual {v1, v0}, Lcl4;->l(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_f

    .line 846
    :catch_5
    move-exception v0

    .line 847
    goto :goto_d

    .line 848
    :catch_6
    move-exception v0

    .line 849
    goto :goto_e

    .line 850
    :goto_d
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lt54;

    .line 853
    .line 854
    iget-object v1, v1, Lt54;->q:Lcl4;

    .line 855
    .line 856
    invoke-virtual {v1, v0}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 857
    .line 858
    .line 859
    goto :goto_f

    .line 860
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    instance-of v2, v2, Ljava/lang/Exception;

    .line 865
    .line 866
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Lt54;

    .line 869
    .line 870
    if-eqz v2, :cond_15

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/lang/Exception;

    .line 877
    .line 878
    iget-object v1, v1, Lt54;->q:Lcl4;

    .line 879
    .line 880
    invoke-virtual {v1, v0}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 881
    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_15
    iget-object v1, v1, Lt54;->q:Lcl4;

    .line 885
    .line 886
    invoke-virtual {v1, v0}, Lcl4;->n(Ljava/lang/Exception;)V

    .line 887
    .line 888
    .line 889
    :goto_f
    return-void

    .line 890
    :pswitch_11
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lad4;

    .line 893
    .line 894
    invoke-interface {v0}, Lad4;->a()Lyh3;

    .line 895
    .line 896
    .line 897
    invoke-static {}, Lyh3;->j()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_16

    .line 902
    .line 903
    invoke-interface {v0}, Lad4;->c()Lsb4;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0, v1}, Lsb4;->B(Ljava/lang/Runnable;)V

    .line 908
    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_16
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lv24;

    .line 914
    .line 915
    iget-wide v1, v0, Lv24;->c:J

    .line 916
    .line 917
    cmp-long v1, v1, v4

    .line 918
    .line 919
    if-eqz v1, :cond_17

    .line 920
    .line 921
    move v7, v8

    .line 922
    :cond_17
    iput-wide v4, v0, Lv24;->c:J

    .line 923
    .line 924
    if-eqz v7, :cond_18

    .line 925
    .line 926
    invoke-virtual {v0}, Lv24;->a()V

    .line 927
    .line 928
    .line 929
    :cond_18
    :goto_10
    return-void

    .line 930
    :pswitch_12
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Let3;

    .line 933
    .line 934
    iget-object v1, v1, Lsw0;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Lvt3;

    .line 937
    .line 938
    iget-object v3, v1, Lvt3;->b:La10;

    .line 939
    .line 940
    iget v4, v3, La10;->b:I

    .line 941
    .line 942
    if-nez v4, :cond_1e

    .line 943
    .line 944
    iget-object v1, v1, Lvt3;->p:Lzt3;

    .line 945
    .line 946
    invoke-static {v1}, Lya1;->t(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    iget-object v3, v1, Lzt3;->p:La10;

    .line 950
    .line 951
    iget v4, v3, La10;->b:I

    .line 952
    .line 953
    if-nez v4, :cond_1d

    .line 954
    .line 955
    iget-object v3, v0, Let3;->q:Ltm2;

    .line 956
    .line 957
    iget-object v1, v1, Lzt3;->b:Landroid/os/IBinder;

    .line 958
    .line 959
    if-nez v1, :cond_19

    .line 960
    .line 961
    move-object v5, v6

    .line 962
    goto :goto_11

    .line 963
    :cond_19
    sget v4, Lt1;->k:I

    .line 964
    .line 965
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 966
    .line 967
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    instance-of v7, v5, Lt21;

    .line 972
    .line 973
    if-eqz v7, :cond_1a

    .line 974
    .line 975
    check-cast v5, Lt21;

    .line 976
    .line 977
    goto :goto_11

    .line 978
    :cond_1a
    new-instance v5, Ltk4;

    .line 979
    .line 980
    invoke-direct {v5, v1, v4, v2}, Lns3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 981
    .line 982
    .line 983
    :goto_11
    iget-object v1, v0, Let3;->n:Ljava/util/Set;

    .line 984
    .line 985
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    if-eqz v5, :cond_1c

    .line 989
    .line 990
    if-nez v1, :cond_1b

    .line 991
    .line 992
    goto :goto_12

    .line 993
    :cond_1b
    iput-object v5, v3, Ltm2;->q:Ljava/lang/Object;

    .line 994
    .line 995
    iput-object v1, v3, Ltm2;->r:Ljava/lang/Object;

    .line 996
    .line 997
    iget-boolean v2, v3, Ltm2;->a:Z

    .line 998
    .line 999
    if-eqz v2, :cond_1f

    .line 1000
    .line 1001
    iget-object v2, v3, Ltm2;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Lby0;

    .line 1004
    .line 1005
    check-cast v2, Lan;

    .line 1006
    .line 1007
    invoke-virtual {v2, v5, v1}, Lan;->j(Lt21;Ljava/util/Set;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_13

    .line 1011
    :cond_1c
    :goto_12
    new-instance v1, Ljava/lang/Exception;

    .line 1012
    .line 1013
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    const-string v2, "GoogleApiManager"

    .line 1017
    .line 1018
    const-string v4, "Received null response from onSignInSuccess"

    .line 1019
    .line 1020
    invoke-static {v2, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1021
    .line 1022
    .line 1023
    new-instance v1, La10;

    .line 1024
    .line 1025
    const/4 v2, 0x4

    .line 1026
    invoke-direct {v1, v6, v6, v2}, La10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v3, v1}, Ltm2;->h(La10;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_13

    .line 1033
    :cond_1d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    new-instance v2, Ljava/lang/Exception;

    .line 1038
    .line 1039
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 1043
    .line 1044
    const-string v5, "SignInCoordinator"

    .line 1045
    .line 1046
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1051
    .line 1052
    .line 1053
    iget-object v1, v0, Let3;->q:Ltm2;

    .line 1054
    .line 1055
    invoke-virtual {v1, v3}, Ltm2;->h(La10;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v0, Let3;->p:Lvp2;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lan;->c()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_14

    .line 1064
    :cond_1e
    iget-object v1, v0, Let3;->q:Ltm2;

    .line 1065
    .line 1066
    invoke-virtual {v1, v3}, Ltm2;->h(La10;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1f
    :goto_13
    iget-object v0, v0, Let3;->p:Lvp2;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lan;->c()V

    .line 1072
    .line 1073
    .line 1074
    :goto_14
    return-void

    .line 1075
    :pswitch_13
    invoke-direct {v1}, Lsw0;->b()V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_14
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, La10;

    .line 1082
    .line 1083
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Ltm2;

    .line 1086
    .line 1087
    iget-object v2, v1, Ltm2;->s:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v2, Ljy0;

    .line 1090
    .line 1091
    iget-object v3, v1, Ltm2;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v3, Lby0;

    .line 1094
    .line 1095
    iget-object v2, v2, Ljy0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1096
    .line 1097
    iget-object v4, v1, Ltm2;->p:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v4, Lz7;

    .line 1100
    .line 1101
    invoke-virtual {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Lvs3;

    .line 1106
    .line 1107
    if-nez v2, :cond_20

    .line 1108
    .line 1109
    goto :goto_16

    .line 1110
    :cond_20
    iget v4, v0, La10;->b:I

    .line 1111
    .line 1112
    if-nez v4, :cond_23

    .line 1113
    .line 1114
    iput-boolean v8, v1, Ltm2;->a:Z

    .line 1115
    .line 1116
    invoke-virtual {v3}, Lan;->r()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-nez v0, :cond_22

    .line 1121
    .line 1122
    :try_start_5
    invoke-virtual {v3}, Lan;->r()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_21

    .line 1127
    .line 1128
    iget-object v0, v3, Lby0;->z:Ljava/util/Set;

    .line 1129
    .line 1130
    goto :goto_15

    .line 1131
    :cond_21
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1132
    .line 1133
    :goto_15
    move-object v1, v3

    .line 1134
    check-cast v1, Lan;

    .line 1135
    .line 1136
    invoke-virtual {v1, v6, v0}, Lan;->j(Lt21;Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_7

    .line 1137
    .line 1138
    .line 1139
    goto :goto_16

    .line 1140
    :catch_7
    move-exception v0

    .line 1141
    const-string v1, "GoogleApiManager"

    .line 1142
    .line 1143
    const-string v4, "Failed to get service from broker. "

    .line 1144
    .line 1145
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1146
    .line 1147
    .line 1148
    const-string v0, "Failed to get service from broker."

    .line 1149
    .line 1150
    check-cast v3, Lan;

    .line 1151
    .line 1152
    invoke-virtual {v3, v0}, Lan;->d(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v0, La10;

    .line 1156
    .line 1157
    const/16 v1, 0xa

    .line 1158
    .line 1159
    invoke-direct {v0, v6, v6, v1}, La10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2, v0, v6}, Lvs3;->o(La10;Ljava/lang/RuntimeException;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_16

    .line 1166
    :cond_22
    iget-boolean v0, v1, Ltm2;->a:Z

    .line 1167
    .line 1168
    if-eqz v0, :cond_24

    .line 1169
    .line 1170
    iget-object v0, v1, Ltm2;->q:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Lt21;

    .line 1173
    .line 1174
    if-eqz v0, :cond_24

    .line 1175
    .line 1176
    iget-object v1, v1, Ltm2;->r:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v1, Ljava/util/Set;

    .line 1179
    .line 1180
    check-cast v3, Lan;

    .line 1181
    .line 1182
    invoke-virtual {v3, v0, v1}, Lan;->j(Lt21;Ljava/util/Set;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_16

    .line 1186
    :cond_23
    invoke-virtual {v2, v0, v6}, Lvs3;->o(La10;Ljava/lang/RuntimeException;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_24
    :goto_16
    return-void

    .line 1190
    :pswitch_15
    invoke-direct {v1}, Lsw0;->a()V

    .line 1191
    .line 1192
    .line 1193
    return-void

    .line 1194
    :pswitch_16
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Lqt;

    .line 1197
    .line 1198
    iget-object v1, v1, Lsw0;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lwm0;

    .line 1201
    .line 1202
    invoke-virtual {v0, v1}, Lqt;->D(Lm40;)V

    .line 1203
    .line 1204
    .line 1205
    return-void

    .line 1206
    :pswitch_17
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Leh0;

    .line 1209
    .line 1210
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v1, Lcom/uptodown/activities/OldVersionsActivity;

    .line 1213
    .line 1214
    sget v2, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 1215
    .line 1216
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    iget-object v2, v2, Lmy1;->d:Lat2;

    .line 1221
    .line 1222
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    if-eqz v2, :cond_25

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    iget-object v2, v2, Lmy1;->d:Lat2;

    .line 1233
    .line 1234
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    check-cast v2, Lmc;

    .line 1242
    .line 1243
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 1244
    .line 1245
    if-eqz v2, :cond_25

    .line 1246
    .line 1247
    invoke-virtual {v1}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    iget-object v2, v2, Lmy1;->d:Lat2;

    .line 1252
    .line 1253
    invoke-virtual {v2}, Lat2;->getValue()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    check-cast v2, Lmc;

    .line 1261
    .line 1262
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 1263
    .line 1264
    iget-object v3, v0, Leh0;->b:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-static {v2, v3, v8}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_25

    .line 1271
    .line 1272
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/OldVersionsActivity;->I0(Leh0;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_25
    return-void

    .line 1276
    :pswitch_18
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1277
    .line 1278
    move-object v3, v0

    .line 1279
    check-cast v3, Lwq1;

    .line 1280
    .line 1281
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 1282
    .line 1283
    move-object v1, v0

    .line 1284
    check-cast v1, Lvq0;

    .line 1285
    .line 1286
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 1287
    .line 1288
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    iget-object v7, v1, Lvq0;->b:Ljava/lang/String;

    .line 1292
    .line 1293
    if-eqz v7, :cond_26

    .line 1294
    .line 1295
    const-string v8, "name"

    .line 1296
    .line 1297
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1298
    .line 1299
    .line 1300
    goto :goto_17

    .line 1301
    :catch_8
    move-exception v0

    .line 1302
    goto :goto_18

    .line 1303
    :cond_26
    :goto_17
    iget-object v7, v1, Lvq0;->c:Ljava/lang/String;

    .line 1304
    .line 1305
    if-eqz v7, :cond_27

    .line 1306
    .line 1307
    const-string v8, "sha256"

    .line 1308
    .line 1309
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1310
    .line 1311
    .line 1312
    :cond_27
    iget-object v7, v1, Lvq0;->d:Ljava/lang/String;

    .line 1313
    .line 1314
    if-eqz v7, :cond_28

    .line 1315
    .line 1316
    const-string v8, "icon"

    .line 1317
    .line 1318
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1319
    .line 1320
    .line 1321
    :cond_28
    iget-wide v7, v1, Lvq0;->e:J

    .line 1322
    .line 1323
    cmp-long v4, v7, v4

    .line 1324
    .line 1325
    if-lez v4, :cond_29

    .line 1326
    .line 1327
    const-string v4, "size"

    .line 1328
    .line 1329
    invoke-virtual {v0, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1330
    .line 1331
    .line 1332
    :cond_29
    iget-object v4, v1, Lvq0;->f:Ljava/lang/String;

    .line 1333
    .line 1334
    if-eqz v4, :cond_2a

    .line 1335
    .line 1336
    const-string v5, "senderDeviceName"

    .line 1337
    .line 1338
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1339
    .line 1340
    .line 1341
    :cond_2a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_8

    .line 1345
    goto :goto_19

    .line 1346
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1347
    .line 1348
    .line 1349
    :goto_19
    invoke-virtual {v3, v6}, Lwq1;->x(Ljava/lang/String;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_2b

    .line 1354
    .line 1355
    iget-object v0, v3, Lwq1;->b:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Lx34;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    sget-object v0, Ld93;->C:Ldx1;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v0, Ldx1;->b:Lrq0;

    .line 1368
    .line 1369
    iget-object v2, v0, Lrq0;->q:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v2, Ldx1;

    .line 1372
    .line 1373
    iput-object v1, v2, Ldx1;->f:Lvq0;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Lrq0;->o()V

    .line 1376
    .line 1377
    .line 1378
    :cond_2b
    return-void

    .line 1379
    :pswitch_19
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Ljava/lang/String;

    .line 1382
    .line 1383
    const-string v2, "resolveService:"

    .line 1384
    .line 1385
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v1, Lwq1;

    .line 1392
    .line 1393
    invoke-virtual {v1, v0}, Lwq1;->x(Ljava/lang/String;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    if-eqz v0, :cond_2c

    .line 1398
    .line 1399
    iget-object v0, v1, Lwq1;->p:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Ldx1;

    .line 1402
    .line 1403
    iget-object v0, v0, Ldx1;->b:Lrq0;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Lrq0;->o()V

    .line 1406
    .line 1407
    .line 1408
    :cond_2c
    return-void

    .line 1409
    :pswitch_1a
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Ljava/io/File;

    .line 1412
    .line 1413
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v1, Lwq1;

    .line 1416
    .line 1417
    if-eqz v0, :cond_36

    .line 1418
    .line 1419
    :try_start_7
    iget-object v2, v1, Lwq1;->b:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v2, Lx34;

    .line 1422
    .line 1423
    iget-object v3, v1, Lwq1;->b:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v3, Lx34;

    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    sget-object v2, Ld93;->s:Landroid/app/Activity;

    .line 1431
    .line 1432
    if-eqz v2, :cond_2d

    .line 1433
    .line 1434
    instance-of v9, v2, Lbx1;

    .line 1435
    .line 1436
    if-eqz v9, :cond_2d

    .line 1437
    .line 1438
    check-cast v2, Lbx1;

    .line 1439
    .line 1440
    new-instance v9, Lyw1;

    .line 1441
    .line 1442
    invoke-direct {v9, v2, v7}, Lyw1;-><init>(Lbx1;I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v2, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_2d
    const/16 v2, 0x2000

    .line 1449
    .line 1450
    new-array v9, v2, [B

    .line 1451
    .line 1452
    new-instance v10, Ljava/io/FileInputStream;

    .line 1453
    .line 1454
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v0, v1, Lwq1;->p:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Ldx1;

    .line 1460
    .line 1461
    iget-object v0, v0, Ldx1;->e:Ljava/net/Socket;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-virtual {v10}, Ljava/io/FileInputStream;->available()I

    .line 1471
    .line 1472
    .line 1473
    move-result v11

    .line 1474
    move v12, v7

    .line 1475
    move v13, v12

    .line 1476
    :goto_1a
    invoke-virtual {v10, v9, v7, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 1477
    .line 1478
    .line 1479
    move-result v14

    .line 1480
    if-lez v14, :cond_32

    .line 1481
    .line 1482
    invoke-virtual {v0, v9, v7, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 1483
    .line 1484
    .line 1485
    add-int/2addr v12, v14

    .line 1486
    if-lez v11, :cond_30

    .line 1487
    .line 1488
    int-to-double v14, v12

    .line 1489
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 1490
    .line 1491
    mul-double v14, v14, v16

    .line 1492
    .line 1493
    move-object/from16 p0, v3

    .line 1494
    .line 1495
    int-to-double v2, v11

    .line 1496
    div-double/2addr v14, v2

    .line 1497
    double-to-int v2, v14

    .line 1498
    add-int/lit8 v3, v13, 0x5

    .line 1499
    .line 1500
    if-gt v2, v3, :cond_2e

    .line 1501
    .line 1502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v14

    .line 1506
    const-wide/16 v17, 0x3e8

    .line 1507
    .line 1508
    add-long v17, v4, v17

    .line 1509
    .line 1510
    cmp-long v3, v14, v17

    .line 1511
    .line 1512
    if-lez v3, :cond_31

    .line 1513
    .line 1514
    if-le v2, v13, :cond_31

    .line 1515
    .line 1516
    goto :goto_1b

    .line 1517
    :catch_9
    move-exception v0

    .line 1518
    goto/16 :goto_1d

    .line 1519
    .line 1520
    :cond_2e
    :goto_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v4

    .line 1524
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    sget-object v3, Ld93;->s:Landroid/app/Activity;

    .line 1528
    .line 1529
    if-eqz v3, :cond_2f

    .line 1530
    .line 1531
    instance-of v13, v3, Lbx1;

    .line 1532
    .line 1533
    if-eqz v13, :cond_2f

    .line 1534
    .line 1535
    check-cast v3, Lbx1;

    .line 1536
    .line 1537
    new-instance v13, Lqn1;

    .line 1538
    .line 1539
    invoke-direct {v13, v3, v2, v8}, Lqn1;-><init>(Ljava/lang/Object;II)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v13}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_2f
    move-object/from16 v3, p0

    .line 1546
    .line 1547
    move v13, v2

    .line 1548
    const/16 v2, 0x2000

    .line 1549
    .line 1550
    goto :goto_1a

    .line 1551
    :cond_30
    move-object/from16 p0, v3

    .line 1552
    .line 1553
    :cond_31
    const/16 v2, 0x2000

    .line 1554
    .line 1555
    move-object/from16 v3, p0

    .line 1556
    .line 1557
    goto :goto_1a

    .line 1558
    :cond_32
    move-object/from16 p0, v3

    .line 1559
    .line 1560
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    sget-object v2, Ld93;->s:Landroid/app/Activity;

    .line 1564
    .line 1565
    if-eqz v2, :cond_33

    .line 1566
    .line 1567
    instance-of v3, v2, Lbx1;

    .line 1568
    .line 1569
    if-eqz v3, :cond_33

    .line 1570
    .line 1571
    check-cast v2, Lbx1;

    .line 1572
    .line 1573
    new-instance v3, Lqn1;

    .line 1574
    .line 1575
    const/16 v4, 0x64

    .line 1576
    .line 1577
    invoke-direct {v3, v2, v4, v8}, Lqn1;-><init>(Ljava/lang/Object;II)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_33
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    sget-object v0, Ld93;->s:Landroid/app/Activity;

    .line 1593
    .line 1594
    if-eqz v0, :cond_34

    .line 1595
    .line 1596
    instance-of v2, v0, Lbx1;

    .line 1597
    .line 1598
    if-eqz v2, :cond_34

    .line 1599
    .line 1600
    check-cast v0, Lbx1;

    .line 1601
    .line 1602
    new-instance v2, Lyw1;

    .line 1603
    .line 1604
    invoke-direct {v2, v0, v8}, Lyw1;-><init>(Lbx1;I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v0, v6}, Ldo1;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_1c

    .line 1614
    :cond_34
    sput-boolean v8, Ld93;->D:Z

    .line 1615
    .line 1616
    :goto_1c
    sget-object v0, Ld93;->C:Ldx1;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    iget-object v0, v0, Ldx1;->b:Lrq0;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Lrq0;->o()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 1624
    .line 1625
    .line 1626
    goto :goto_1e

    .line 1627
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    if-eqz v2, :cond_35

    .line 1632
    .line 1633
    iget-object v1, v1, Lwq1;->b:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v1, Lx34;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1, v0}, Lx34;->V(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_1e

    .line 1648
    :cond_35
    iget-object v0, v1, Lwq1;->b:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Lx34;

    .line 1651
    .line 1652
    const-string v1, "Exception"

    .line 1653
    .line 1654
    invoke-virtual {v0, v1}, Lx34;->V(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    :cond_36
    :goto_1e
    return-void

    .line 1658
    :cond_37
    :pswitch_1b
    :try_start_8
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Ljava/lang/Runnable;

    .line 1661
    .line 1662
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1663
    .line 1664
    .line 1665
    goto :goto_1f

    .line 1666
    :catchall_0
    move-exception v0

    .line 1667
    :try_start_9
    sget-object v2, Lok0;->a:Lok0;

    .line 1668
    .line 1669
    invoke-static {v2, v0}, Lly;->q(Lz30;Ljava/lang/Throwable;)V

    .line 1670
    .line 1671
    .line 1672
    :goto_1f
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Lzh1;

    .line 1675
    .line 1676
    invoke-virtual {v0}, Lzh1;->v()Ljava/lang/Runnable;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    if-nez v0, :cond_38

    .line 1681
    .line 1682
    goto :goto_20

    .line 1683
    :cond_38
    iput-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 1684
    .line 1685
    add-int/2addr v7, v8

    .line 1686
    if-lt v7, v3, :cond_37

    .line 1687
    .line 1688
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v0, Lzh1;

    .line 1691
    .line 1692
    iget-object v2, v0, Lzh1;->b:Lm40;

    .line 1693
    .line 1694
    invoke-static {v2, v0}, Ldo1;->U(Lm40;Lz30;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_37

    .line 1699
    .line 1700
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v0, Lzh1;

    .line 1703
    .line 1704
    iget-object v2, v0, Lzh1;->b:Lm40;

    .line 1705
    .line 1706
    invoke-static {v2, v0, v1}, Ldo1;->T(Lm40;Lz30;Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1707
    .line 1708
    .line 1709
    :goto_20
    return-void

    .line 1710
    :catchall_1
    move-exception v0

    .line 1711
    iget-object v1, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v1, Lzh1;

    .line 1714
    .line 1715
    iget-object v2, v1, Lzh1;->s:Ljava/lang/Object;

    .line 1716
    .line 1717
    monitor-enter v2

    .line 1718
    :try_start_a
    sget-object v3, Lzh1;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1719
    .line 1720
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1721
    .line 1722
    .line 1723
    monitor-exit v2

    .line 1724
    throw v0

    .line 1725
    :catchall_2
    move-exception v0

    .line 1726
    monitor-exit v2

    .line 1727
    throw v0

    .line 1728
    :pswitch_1c
    iget-object v0, v1, Lsw0;->p:Ljava/lang/Object;

    .line 1729
    .line 1730
    move-object v2, v0

    .line 1731
    check-cast v2, Lwq1;

    .line 1732
    .line 1733
    iget-object v0, v1, Lsw0;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Lhj1;

    .line 1736
    .line 1737
    instance-of v1, v0, Lk0;

    .line 1738
    .line 1739
    if-eqz v1, :cond_39

    .line 1740
    .line 1741
    move-object v1, v0

    .line 1742
    check-cast v1, Lk0;

    .line 1743
    .line 1744
    invoke-virtual {v1}, Lk0;->n()Ljava/lang/Throwable;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    if-eqz v1, :cond_39

    .line 1749
    .line 1750
    invoke-virtual {v2, v1}, Lwq1;->u(Ljava/lang/Throwable;)V

    .line 1751
    .line 1752
    .line 1753
    goto/16 :goto_23

    .line 1754
    .line 1755
    :cond_39
    :try_start_b
    invoke-static {v0}, Llv3;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_a

    .line 1756
    .line 1757
    .line 1758
    iget-object v0, v2, Lwq1;->p:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v0, Lre4;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Lc74;->r()V

    .line 1763
    .line 1764
    .line 1765
    iget-object v1, v0, Lkv3;->a:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v1, Lyb4;

    .line 1768
    .line 1769
    iget-object v3, v1, Lyb4;->r:Lla4;

    .line 1770
    .line 1771
    invoke-static {v3}, Lyb4;->k(Lkv3;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v3}, Lla4;->y()Landroid/util/SparseArray;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    iget-object v2, v2, Lwq1;->b:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v2, Lph4;

    .line 1781
    .line 1782
    iget v4, v2, Lph4;->p:I

    .line 1783
    .line 1784
    iget-wide v5, v2, Lph4;->b:J

    .line 1785
    .line 1786
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    iget-object v4, v1, Lyb4;->r:Lla4;

    .line 1794
    .line 1795
    invoke-static {v4}, Lyb4;->k(Lkv3;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1799
    .line 1800
    .line 1801
    move-result v5

    .line 1802
    new-array v5, v5, [I

    .line 1803
    .line 1804
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1805
    .line 1806
    .line 1807
    move-result v6

    .line 1808
    new-array v6, v6, [J

    .line 1809
    .line 1810
    move v9, v7

    .line 1811
    :goto_21
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1812
    .line 1813
    .line 1814
    move-result v10

    .line 1815
    if-ge v9, v10, :cond_3a

    .line 1816
    .line 1817
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1818
    .line 1819
    .line 1820
    move-result v10

    .line 1821
    aput v10, v5, v9

    .line 1822
    .line 1823
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v10

    .line 1827
    check-cast v10, Ljava/lang/Long;

    .line 1828
    .line 1829
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v10

    .line 1833
    aput-wide v10, v6, v9

    .line 1834
    .line 1835
    add-int/lit8 v9, v9, 0x1

    .line 1836
    .line 1837
    goto :goto_21

    .line 1838
    :cond_3a
    new-instance v3, Landroid/os/Bundle;

    .line 1839
    .line 1840
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1841
    .line 1842
    .line 1843
    const-string v9, "uriSources"

    .line 1844
    .line 1845
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1846
    .line 1847
    .line 1848
    const-string v5, "uriTimestamps"

    .line 1849
    .line 1850
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 1851
    .line 1852
    .line 1853
    iget-object v4, v4, Lla4;->A:Lxm2;

    .line 1854
    .line 1855
    invoke-virtual {v4, v3}, Lxm2;->L(Landroid/os/Bundle;)V

    .line 1856
    .line 1857
    .line 1858
    iput-boolean v7, v0, Lre4;->v:Z

    .line 1859
    .line 1860
    iput v8, v0, Lre4;->w:I

    .line 1861
    .line 1862
    iget-object v1, v1, Lyb4;->s:Ll94;

    .line 1863
    .line 1864
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 1865
    .line 1866
    .line 1867
    iget-object v1, v1, Ll94;->z:Li94;

    .line 1868
    .line 1869
    iget-object v2, v2, Lph4;->a:Ljava/lang/String;

    .line 1870
    .line 1871
    const-string v3, "Successfully registered trigger URI"

    .line 1872
    .line 1873
    invoke-virtual {v1, v2, v3}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v0}, Lre4;->R()V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_23

    .line 1880
    :catch_a
    move-exception v0

    .line 1881
    goto :goto_22

    .line 1882
    :catch_b
    move-exception v0

    .line 1883
    :goto_22
    invoke-virtual {v2, v0}, Lwq1;->u(Ljava/lang/Throwable;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_23

    .line 1887
    :catch_c
    move-exception v0

    .line 1888
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-virtual {v2, v0}, Lwq1;->u(Ljava/lang/Throwable;)V

    .line 1893
    .line 1894
    .line 1895
    :goto_23
    return-void

    .line 1896
    nop

    .line 1897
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lsw0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsw0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lgm2;

    .line 47
    .line 48
    iget v1, v1, Lgm2;->p:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :sswitch_1
    new-instance p0, Lo60;

    .line 88
    .line 89
    const-class v0, Lsw0;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lo60;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Lwq1;

    .line 99
    .line 100
    new-instance v0, Lwq1;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v2, v2}, Lwq1;-><init>(IZ)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lo60;->q:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lwq1;

    .line 109
    .line 110
    iput-object v0, v2, Lwq1;->p:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, p0, Lo60;->q:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, v0, Lwq1;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0}, Lo60;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
