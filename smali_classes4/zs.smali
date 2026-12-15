.class public final Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lxx1;


# direct methods
.method public synthetic constructor <init>(Lxx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs;->a:Lxx1;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lxx1;Lrv1;Lfw0;Ls20;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lys;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lys;

    .line 7
    .line 8
    iget v1, v0, Lys;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lys;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lys;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ls20;-><init>(Lq20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lys;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld60;->a:Ld60;

    .line 28
    .line 29
    iget v2, v0, Lys;->q:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lys;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/io/Closeable;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p0, v0, Lys;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lfw0;

    .line 64
    .line 65
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    iget-object p0, v0, Lys;->b:Lxx1;

    .line 71
    .line 72
    iget-object p1, v0, Lys;->a:Ljava/lang/Object;

    .line 73
    .line 74
    move-object p2, p1

    .line 75
    check-cast p2, Lfw0;

    .line 76
    .line 77
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p3}, Llv3;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, v0, Lys;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p0, v0, Lys;->b:Lxx1;

    .line 87
    .line 88
    iput v5, v0, Lys;->q:I

    .line 89
    .line 90
    invoke-static {p1, v0}, Lgn1;->J(Lrv1;Ls20;)Lsd2;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_1
    check-cast p3, Lsd2;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance p1, Ls92;

    .line 106
    .line 107
    invoke-direct {p1, p0, p3}, Ls92;-><init>(Lxx1;Lsd2;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, v0, Lys;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, v0, Lys;->b:Lxx1;

    .line 113
    .line 114
    iput v4, v0, Lys;->q:I

    .line 115
    .line 116
    new-instance p3, Lqt;

    .line 117
    .line 118
    invoke-static {v0}, Leb0;->w(Lq20;)Lq20;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {p3, v5, v2}, Lqt;-><init>(ILq20;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Lqt;->u()V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lgt;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct {v2, p1, v4}, Lgt;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v2}, Lqt;->n(Lbw0;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lru3;

    .line 138
    .line 139
    const/4 v7, 0x4

    .line 140
    invoke-direct {v2, p3, v7}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    iget-object v7, p1, Ls92;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    sget-object v4, Lv22;->a:Lv22;

    .line 152
    .line 153
    sget-object v4, Lv22;->a:Lv22;

    .line 154
    .line 155
    invoke-virtual {v4}, Lv22;->h()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iput-object v4, p1, Ls92;->t:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v4, p1, Ls92;->q:Lfm0;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lxx1;->a:Lxm2;

    .line 167
    .line 168
    new-instance v4, Lp92;

    .line 169
    .line 170
    invoke-direct {v4, p1, v2}, Lp92;-><init>(Ls92;Lru3;)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x6

    .line 174
    invoke-static {p0, v4, v6, v6, p1}, Lxm2;->D(Lxm2;Lp92;Ls92;Lp92;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Lqt;->s()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    if-ne p3, v1, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move-object p0, p2

    .line 185
    :goto_2
    move-object p1, p3

    .line 186
    check-cast p1, Ljava/io/Closeable;

    .line 187
    .line 188
    :try_start_1
    move-object p2, p1

    .line 189
    check-cast p2, Lde2;

    .line 190
    .line 191
    invoke-static {p2}, Lgn1;->I(Lde2;)Lsv1;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput-object p1, v0, Lys;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iput v3, v0, Lys;->q:I

    .line 198
    .line 199
    invoke-interface {p0, p2, v0}, Lfw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    if-ne p3, v1, :cond_7

    .line 204
    .line 205
    :goto_3
    return-object v1

    .line 206
    :cond_7
    move-object p0, p1

    .line 207
    :goto_4
    invoke-static {p0, v6}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    return-object p3

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    move-object v8, p1

    .line 213
    move-object p1, p0

    .line 214
    move-object p0, v8

    .line 215
    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    :catchall_2
    move-exception p2

    .line 217
    invoke-static {p0, p1}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw p2

    .line 221
    :cond_8
    const-string p0, "Already Executed"

    .line 222
    .line 223
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v6
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lzs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lzs;

    .line 7
    .line 8
    iget-object p1, p1, Lzs;->a:Lxx1;

    .line 9
    .line 10
    iget-object p0, p0, Lzs;->a:Lxx1;

    .line 11
    .line 12
    invoke-static {p0, p1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzs;->a:Lxx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CallFactoryNetworkClient(callFactory="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzs;->a:Lxx1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
