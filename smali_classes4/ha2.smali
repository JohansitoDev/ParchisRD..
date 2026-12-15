.class public final Lha2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Ldw2;

.field public final b:Lu92;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lf2;

.field public final j:Lx34;

.field public final k:Ls92;

.field public final l:Z

.field public m:Lqp;

.field public n:Lea2;

.field public o:Lsg2;

.field public final p:Lae;


# direct methods
.method public constructor <init>(Ldw2;Lu92;IIIIZZLf2;Lx34;Ls92;Lsd2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lha2;->a:Ldw2;

    .line 11
    .line 12
    iput-object p2, p0, Lha2;->b:Lu92;

    .line 13
    .line 14
    iput p3, p0, Lha2;->c:I

    .line 15
    .line 16
    iput p4, p0, Lha2;->d:I

    .line 17
    .line 18
    iput p5, p0, Lha2;->e:I

    .line 19
    .line 20
    iput p6, p0, Lha2;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lha2;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lha2;->h:Z

    .line 25
    .line 26
    iput-object p9, p0, Lha2;->i:Lf2;

    .line 27
    .line 28
    iput-object p10, p0, Lha2;->j:Lx34;

    .line 29
    .line 30
    iput-object p11, p0, Lha2;->k:Ls92;

    .line 31
    .line 32
    iget-object p1, p12, Lsd2;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "GET"

    .line 35
    .line 36
    invoke-static {p1, p2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, p0, Lha2;->l:Z

    .line 43
    .line 44
    new-instance p1, Lae;

    .line 45
    .line 46
    invoke-direct {p1}, Lae;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lha2;->p:Lae;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lt92;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lha2;->p:Lae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lae;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lha2;->o:Lsg2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lt92;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lt92;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lt92;->c:Lsg2;

    .line 31
    .line 32
    iget-object v0, v0, Lsg2;->a:Lf2;

    .line 33
    .line 34
    iget-object v0, v0, Lf2;->h:Lq21;

    .line 35
    .line 36
    iget-object v3, p0, Lha2;->i:Lf2;

    .line 37
    .line 38
    iget-object v3, v3, Lf2;->h:Lq21;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lcj3;->a(Lq21;Lq21;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lt92;->c:Lsg2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lha2;->o:Lsg2;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lha2;->m:Lqp;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lqp;->b:I

    .line 63
    .line 64
    iget-object p1, p1, Lqp;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Lha2;->n:Lea2;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Lea2;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Lug2;
    .locals 7

    .line 1
    iget-object v0, p0, Lha2;->k:Ls92;

    .line 2
    .line 3
    iget-object v0, v0, Ls92;->v:Lt92;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object v2, v1

    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget-boolean v2, p0, Lha2;->l:Z

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lt92;->i(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    monitor-enter v0

    .line 17
    iget-boolean v3, v0, Lt92;->j:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :try_start_0
    iput-boolean v4, v0, Lt92;->j:Z

    .line 23
    .line 24
    iget-object v2, p0, Lha2;->k:Ls92;

    .line 25
    .line 26
    invoke-virtual {v2}, Ls92;->h()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    if-nez v3, :cond_4

    .line 35
    .line 36
    iget-object v2, v0, Lt92;->c:Lsg2;

    .line 37
    .line 38
    iget-object v2, v2, Lsg2;->a:Lf2;

    .line 39
    .line 40
    iget-object v2, v2, Lf2;->h:Lq21;

    .line 41
    .line 42
    iget-object v3, p0, Lha2;->i:Lf2;

    .line 43
    .line 44
    iget-object v3, v3, Lf2;->h:Lq21;

    .line 45
    .line 46
    iget v5, v2, Lq21;->e:I

    .line 47
    .line 48
    iget v6, v3, Lq21;->e:I

    .line 49
    .line 50
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    iget-object v2, v2, Lq21;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v3, Lq21;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v4, 0x0

    .line 64
    :goto_1
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v2, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    iget-object v2, p0, Lha2;->k:Ls92;

    .line 70
    .line 71
    invoke-virtual {v2}, Ls92;->h()Ljava/net/Socket;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :goto_3
    monitor-exit v0

    .line 76
    iget-object v3, p0, Lha2;->k:Ls92;

    .line 77
    .line 78
    iget-object v3, v3, Ls92;->v:Lt92;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    new-instance v2, Lye2;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lye2;-><init>(Lt92;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const-string p0, "Check failed."

    .line 91
    .line 92
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_6
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-static {v2}, Lcj3;->b(Ljava/net/Socket;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object v0, p0, Lha2;->k:Ls92;

    .line 102
    .line 103
    iget-object v0, v0, Ls92;->q:Lfm0;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_4
    if-eqz v2, :cond_8

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_8
    invoke-virtual {p0, v1, v1}, Lha2;->e(Ly00;Ljava/util/List;)Lye2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_9
    iget-object v0, p0, Lha2;->p:Lae;

    .line 120
    .line 121
    invoke-virtual {v0}, Lae;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_a

    .line 126
    .line 127
    iget-object p0, p0, Lha2;->p:Lae;

    .line 128
    .line 129
    invoke-virtual {p0}, Lae;->removeFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lug2;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_a
    invoke-virtual {p0}, Lha2;->c()Ly00;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, v0, Ly00;->k:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Lha2;->e(Ly00;Ljava/util/List;)Lye2;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_b

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_b
    return-object v0

    .line 150
    :goto_5
    monitor-exit v0

    .line 151
    throw p0
.end method

.method public final c()Ly00;
    .locals 13

    .line 1
    iget-object v0, p0, Lha2;->o:Lsg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lha2;->o:Lsg2;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lha2;->d(Lsg2;Ljava/util/ArrayList;)Ly00;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lha2;->m:Lqp;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v2, v0, Lqp;->b:I

    .line 18
    .line 19
    iget-object v3, v0, Lqp;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    iget v2, v0, Lqp;->b:I

    .line 30
    .line 31
    iget-object v3, v0, Lqp;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_1

    .line 40
    .line 41
    iget v2, v0, Lqp;->b:I

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    iput v4, v0, Lqp;->b:I

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lsg2;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lha2;->d(Lsg2;Ljava/util/ArrayList;)Ly00;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-static {}, Liz0;->d()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    iget-object v0, p0, Lha2;->n:Lea2;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Lea2;

    .line 67
    .line 68
    iget-object v2, p0, Lha2;->i:Lf2;

    .line 69
    .line 70
    iget-object v3, p0, Lha2;->j:Lx34;

    .line 71
    .line 72
    iget-object v4, p0, Lha2;->k:Ls92;

    .line 73
    .line 74
    iget-boolean v5, p0, Lha2;->h:Z

    .line 75
    .line 76
    invoke-direct {v0, v2, v3, v4, v5}, Lea2;-><init>(Lf2;Lx34;Ls92;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lha2;->n:Lea2;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lea2;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_24

    .line 86
    .line 87
    invoke-virtual {v0}, Lea2;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_23

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget v3, v0, Lea2;->c:I

    .line 99
    .line 100
    iget-object v4, v0, Lea2;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ge v3, v4, :cond_1f

    .line 107
    .line 108
    const-string v3, "No route to "

    .line 109
    .line 110
    iget v4, v0, Lea2;->c:I

    .line 111
    .line 112
    iget-object v5, v0, Lea2;->b:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v4, v5, :cond_1e

    .line 119
    .line 120
    iget-object v4, v0, Lea2;->b:Ljava/util/List;

    .line 121
    .line 122
    iget v5, v0, Lea2;->c:I

    .line 123
    .line 124
    add-int/lit8 v6, v5, 0x1

    .line 125
    .line 126
    iput v6, v0, Lea2;->c:I

    .line 127
    .line 128
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/net/Proxy;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 139
    .line 140
    if-eq v5, v6, :cond_8

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v6, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 147
    .line 148
    if-ne v5, v6, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    instance-of v6, v5, Ljava/net/InetSocketAddress;

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-nez v6, :cond_6

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :goto_0
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, p0}, Lc13;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_8
    :goto_1
    iget-object v5, v0, Lea2;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Lf2;

    .line 200
    .line 201
    iget-object v5, v5, Lf2;->h:Lq21;

    .line 202
    .line 203
    iget-object v6, v5, Lq21;->d:Ljava/lang/String;

    .line 204
    .line 205
    iget v5, v5, Lq21;->e:I

    .line 206
    .line 207
    :goto_2
    const/4 v7, 0x1

    .line 208
    if-gt v7, v5, :cond_1d

    .line 209
    .line 210
    const/high16 v7, 0x10000

    .line 211
    .line 212
    if-ge v5, v7, :cond_1d

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 219
    .line 220
    if-ne v3, v7, :cond_9

    .line 221
    .line 222
    new-instance v3, Lsg2;

    .line 223
    .line 224
    iget-object v7, v0, Lea2;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, Lf2;

    .line 227
    .line 228
    invoke-static {v6, v5}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {v3, v7, v4, v5, v1}, Lsg2;-><init>(Lf2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lhs;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Ldr;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto/16 :goto_a

    .line 243
    .line 244
    :cond_9
    sget-object v3, Lyi3;->a:Lx61;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v3, Lyi3;->a:Lx61;

    .line 250
    .line 251
    invoke-virtual {v3, v6}, Lx61;->c(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    new-instance v3, Lsg2;

    .line 258
    .line 259
    iget-object v7, v0, Lea2;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v7, Lf2;

    .line 262
    .line 263
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 264
    .line 265
    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-direct {v8, v6, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, v7, v4, v8, v1}, Lsg2;-><init>(Lf2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lhs;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Ldr;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    goto/16 :goto_a

    .line 280
    .line 281
    :cond_a
    iget-object v3, v0, Lea2;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Ls92;

    .line 284
    .line 285
    iget-object v3, v3, Ls92;->q:Lfm0;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lea2;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lf2;

    .line 293
    .line 294
    iget-object v3, v3, Lf2;->h:Lq21;

    .line 295
    .line 296
    invoke-virtual {v3}, Lq21;->f()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_b

    .line 301
    .line 302
    const/16 v3, 0x50

    .line 303
    .line 304
    if-ne v5, v3, :cond_b

    .line 305
    .line 306
    const/4 v3, -0x1

    .line 307
    goto :goto_3

    .line 308
    :cond_b
    move v3, v5

    .line 309
    :goto_3
    new-instance v7, Lug0;

    .line 310
    .line 311
    invoke-direct {v7, v6, v3}, Lug0;-><init>(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lea2;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Lf2;

    .line 317
    .line 318
    iget-object v3, v3, Lf2;->a:Lvg0;

    .line 319
    .line 320
    invoke-interface {v3, v7}, Lvg0;->c(Lug0;)Lul1;

    .line 321
    .line 322
    .line 323
    iget-object v3, v0, Lea2;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Lf2;

    .line 326
    .line 327
    iget-object v3, v3, Lf2;->a:Lvg0;

    .line 328
    .line 329
    invoke-interface {v3, v6}, Lvg0;->b(Ljava/lang/String;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/Iterable;

    .line 334
    .line 335
    new-instance v7, Ljava/util/ArrayList;

    .line 336
    .line 337
    const/16 v8, 0xa

    .line 338
    .line 339
    invoke-static {v3, v8}, Llx;->T(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_c

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Ljava/net/InetAddress;

    .line 361
    .line 362
    new-instance v10, Lsg2;

    .line 363
    .line 364
    iget-object v11, v0, Lea2;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v11, Lf2;

    .line 367
    .line 368
    new-instance v12, Ljava/net/InetSocketAddress;

    .line 369
    .line 370
    invoke-direct {v12, v9, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v10, v11, v4, v12, v1}, Lsg2;-><init>(Lf2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lhs;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_1c

    .line 385
    .line 386
    iget-object v3, v0, Lea2;->f:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Ls92;

    .line 389
    .line 390
    iget-object v3, v3, Ls92;->q:Lfm0;

    .line 391
    .line 392
    new-instance v4, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-static {v7, v8}, Llx;->T(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/4 v6, 0x0

    .line 406
    move v8, v6

    .line 407
    :goto_5
    if-ge v8, v5, :cond_d

    .line 408
    .line 409
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    add-int/lit8 v8, v8, 0x1

    .line 414
    .line 415
    check-cast v9, Lsg2;

    .line 416
    .line 417
    iget-object v9, v9, Lsg2;->c:Ljava/net/InetSocketAddress;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance v3, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    move v5, v6

    .line 440
    :cond_e
    :goto_6
    if-ge v5, v4, :cond_f

    .line 441
    .line 442
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    move-object v9, v8

    .line 449
    check-cast v9, Lsg2;

    .line 450
    .line 451
    iget-object v9, v9, Lsg2;->d:Lhs;

    .line 452
    .line 453
    if-eqz v9, :cond_e

    .line 454
    .line 455
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_10

    .line 464
    .line 465
    move-object v3, v7

    .line 466
    :cond_10
    iget-boolean v4, v0, Lea2;->a:Z

    .line 467
    .line 468
    if-eqz v4, :cond_19

    .line 469
    .line 470
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const/4 v5, 0x2

    .line 475
    if-ge v4, v5, :cond_11

    .line 476
    .line 477
    goto/16 :goto_a

    .line 478
    .line 479
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    new-instance v5, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    :goto_7
    if-ge v6, v7, :cond_13

    .line 494
    .line 495
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    add-int/lit8 v6, v6, 0x1

    .line 500
    .line 501
    move-object v9, v8

    .line 502
    check-cast v9, Lsg2;

    .line 503
    .line 504
    iget-object v9, v9, Lsg2;->c:Ljava/net/InetSocketAddress;

    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    instance-of v9, v9, Ljava/net/Inet6Address;

    .line 511
    .line 512
    if-eqz v9, :cond_12

    .line 513
    .line 514
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_12
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-nez v6, :cond_19

    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_14

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_14
    sget-object v3, Laj3;->a:[B

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static {}, Ldr;->s()Lxi1;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    :cond_15
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_17

    .line 554
    .line 555
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_16

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_16
    invoke-static {v6}, Ldr;->j(Lxi1;)Lxi1;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    goto :goto_a

    .line 567
    :cond_17
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_18

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v6, v3}, Lxi1;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_15

    .line 585
    .line 586
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v6, v3}, Lxi1;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_19
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_1b

    .line 603
    .line 604
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lsg2;

    .line 609
    .line 610
    iget-object v5, v0, Lea2;->e:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v5, Lx34;

    .line 613
    .line 614
    monitor-enter v5

    .line 615
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object v6, v5, Lx34;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 621
    .line 622
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 626
    monitor-exit v5

    .line 627
    if-eqz v6, :cond_1a

    .line 628
    .line 629
    iget-object v5, v0, Lea2;->g:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v5, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_1a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :catchall_0
    move-exception p0

    .line 642
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 643
    throw p0

    .line 644
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_4

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_1c
    new-instance p0, Ljava/net/UnknownHostException;

    .line 652
    .line 653
    iget-object v0, v0, Lea2;->d:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lf2;

    .line 656
    .line 657
    iget-object v0, v0, Lf2;->a:Lvg0;

    .line 658
    .line 659
    new-instance v1, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v0, " returned no addresses for "

    .line 668
    .line 669
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw p0

    .line 683
    :cond_1d
    new-instance p0, Ljava/net/SocketException;

    .line 684
    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const/16 v1, 0x3a

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v1, "; port is out of range"

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw p0

    .line 714
    :cond_1e
    new-instance p0, Ljava/net/SocketException;

    .line 715
    .line 716
    iget-object v1, v0, Lea2;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Lf2;

    .line 719
    .line 720
    iget-object v1, v1, Lf2;->h:Lq21;

    .line 721
    .line 722
    iget-object v1, v1, Lq21;->d:Ljava/lang/String;

    .line 723
    .line 724
    const-string v2, "; exhausted proxy configurations: "

    .line 725
    .line 726
    iget-object v0, v0, Lea2;->b:Ljava/util/List;

    .line 727
    .line 728
    new-instance v4, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw p0

    .line 750
    :cond_1f
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_20

    .line 755
    .line 756
    iget-object v3, v0, Lea2;->g:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v3, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-static {v3, v2}, Lqx;->X(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v0, Lea2;->g:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 768
    .line 769
    .line 770
    :cond_20
    new-instance v0, Lqp;

    .line 771
    .line 772
    invoke-direct {v0, v2}, Lqp;-><init>(Ljava/util/ArrayList;)V

    .line 773
    .line 774
    .line 775
    iput-object v0, p0, Lha2;->m:Lqp;

    .line 776
    .line 777
    iget-object v3, p0, Lha2;->k:Ls92;

    .line 778
    .line 779
    iget-boolean v3, v3, Ls92;->D:Z

    .line 780
    .line 781
    if-nez v3, :cond_22

    .line 782
    .line 783
    iget v3, v0, Lqp;->b:I

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-ge v3, v4, :cond_21

    .line 790
    .line 791
    iget v1, v0, Lqp;->b:I

    .line 792
    .line 793
    add-int/lit8 v3, v1, 0x1

    .line 794
    .line 795
    iput v3, v0, Lqp;->b:I

    .line 796
    .line 797
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lsg2;

    .line 802
    .line 803
    invoke-virtual {p0, v0, v2}, Lha2;->d(Lsg2;Ljava/util/ArrayList;)Ly00;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    return-object p0

    .line 808
    :cond_21
    invoke-static {}, Liz0;->d()V

    .line 809
    .line 810
    .line 811
    return-object v1

    .line 812
    :cond_22
    const-string p0, "Canceled"

    .line 813
    .line 814
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    return-object v1

    .line 818
    :cond_23
    invoke-static {}, Liz0;->d()V

    .line 819
    .line 820
    .line 821
    return-object v1

    .line 822
    :cond_24
    const-string p0, "exhausted all routes"

    .line 823
    .line 824
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    return-object v1
.end method

.method public final d(Lsg2;Ljava/util/ArrayList;)Ly00;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v0, Lr62;->t:Lr62;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v10, Lsg2;->a:Lf2;

    .line 11
    .line 12
    iget-object v2, v1, Lf2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Lf2;->j:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Ld10;->h:Ld10;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v10, Lsg2;->a:Lf2;

    .line 27
    .line 28
    iget-object v1, v1, Lf2;->h:Lq21;

    .line 29
    .line 30
    iget-object v1, v1, Lq21;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lv22;->a:Lv22;

    .line 33
    .line 34
    sget-object v2, Lv22;->a:Lv22;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lv22;->i(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 44
    .line 45
    const-string v2, "CLEARTEXT communication to "

    .line 46
    .line 47
    const-string v3, " not permitted by network security policy"

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 58
    .line 59
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v1, v1, Lf2;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    :goto_0
    iget-object v1, v10, Lsg2;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, v10, Lsg2;->a:Lf2;

    .line 86
    .line 87
    iget-object v2, v1, Lf2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, Lf2;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    move-object v12, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    new-instance v0, Llz;

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    invoke-direct {v0, v1}, Llz;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v10, Lsg2;->a:Lf2;

    .line 110
    .line 111
    iget-object v1, v1, Lf2;->h:Lq21;

    .line 112
    .line 113
    iput-object v1, v0, Llz;->b:Ljava/lang/Object;

    .line 114
    .line 115
    const-string v1, "CONNECT"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Llz;->l(Ljava/lang/String;Ltd2;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v10, Lsg2;->a:Lf2;

    .line 121
    .line 122
    iget-object v2, v1, Lf2;->h:Lq21;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-static {v2, v3}, Lcj3;->g(Lq21;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "Host"

    .line 130
    .line 131
    invoke-virtual {v0, v3, v2}, Llz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "Proxy-Connection"

    .line 135
    .line 136
    const-string v3, "Keep-Alive"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Llz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "User-Agent"

    .line 142
    .line 143
    const-string v3, "okhttp/5.5.1"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Llz;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lsd2;

    .line 149
    .line 150
    invoke-direct {v3, v0}, Lsd2;-><init>(Llz;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lfe2;->a:Lee2;

    .line 154
    .line 155
    new-instance v2, Ltz0;

    .line 156
    .line 157
    invoke-direct {v2}, Ltz0;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v4, "Proxy-Authenticate"

    .line 161
    .line 162
    invoke-static {v4}, Lxi3;->F(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v5, "OkHttp-Preemptive"

    .line 166
    .line 167
    invoke-static {v5, v4}, Lxi3;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ltz0;->e(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4, v5}, Lxi3;->v(Ltz0;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lxi3;->w(Ltz0;)Luz0;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lf2;->f:Lyz0;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    new-instance v0, Ly00;

    .line 189
    .line 190
    iget-object v1, v9, Lha2;->a:Ldw2;

    .line 191
    .line 192
    iget-object v2, v9, Lha2;->b:Lu92;

    .line 193
    .line 194
    iget v3, v9, Lha2;->c:I

    .line 195
    .line 196
    iget v4, v9, Lha2;->d:I

    .line 197
    .line 198
    iget v5, v9, Lha2;->e:I

    .line 199
    .line 200
    iget v6, v9, Lha2;->f:I

    .line 201
    .line 202
    iget-boolean v7, v9, Lha2;->g:Z

    .line 203
    .line 204
    iget-object v8, v9, Lha2;->k:Ls92;

    .line 205
    .line 206
    const/4 v13, -0x1

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    move-object/from16 v11, p2

    .line 210
    .line 211
    invoke-direct/range {v0 .. v15}, Ly00;-><init>(Ldw2;Lu92;IIIIZLs92;Lha2;Lsg2;Ljava/util/List;Lsd2;IZLak0;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 216
    .line 217
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public final e(Ly00;Ljava/util/List;)Lye2;
    .locals 10

    .line 1
    iget-object v0, p0, Lha2;->b:Lu92;

    .line 2
    .line 3
    iget-boolean v1, p0, Lha2;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lha2;->i:Lf2;

    .line 6
    .line 7
    iget-object v3, p0, Lha2;->k:Ls92;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ly00;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lu92;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lt92;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v7

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object v9, v7, Lt92;->i:Lf21;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v9, v4

    .line 59
    :goto_2
    if-nez v9, :cond_3

    .line 60
    .line 61
    :goto_3
    move v9, v4

    .line 62
    goto :goto_4

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-virtual {v7, v2, p2}, Lt92;->h(Lf2;Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v3, v7}, Ls92;->a(Lt92;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v9, v5

    .line 76
    :goto_4
    monitor-exit v7

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Lt92;->i(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_5

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    monitor-enter v7

    .line 87
    :try_start_1
    iput-boolean v5, v7, Lt92;->j:Z

    .line 88
    .line 89
    invoke-virtual {v3}, Ls92;->h()Ljava/net/Socket;

    .line 90
    .line 91
    .line 92
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    monitor-exit v7

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-static {v8}, Lcj3;->b(Ljava/net/Socket;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :goto_5
    monitor-exit v7

    .line 104
    throw p0

    .line 105
    :cond_6
    move-object v7, v8

    .line 106
    :goto_6
    if-nez v7, :cond_7

    .line 107
    .line 108
    return-object v8

    .line 109
    :cond_7
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object p2, p1, Ly00;->j:Lsg2;

    .line 112
    .line 113
    iput-object p2, p0, Lha2;->o:Lsg2;

    .line 114
    .line 115
    iget-object p1, p1, Ly00;->r:Ljava/net/Socket;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-static {p1}, Lcj3;->b(Ljava/net/Socket;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object p0, p0, Lha2;->k:Ls92;

    .line 123
    .line 124
    iget-object p0, p0, Ls92;->q:Lfm0;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p0, Lye2;

    .line 130
    .line 131
    invoke-direct {p0, v7}, Lye2;-><init>(Lt92;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method
