.class public final La50;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lru2;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 36
    const/4 v0, 0x2

    iput v0, p0, La50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La50;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lya1;->t(Ljava/lang/Object;)V

    iput-object p1, p0, La50;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, La50;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    const-string v2, "Context cannot be null"

    .line 19
    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Ldr;->R(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, La50;->b:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 32
    iput p2, p0, La50;->a:I

    iput-object p1, p0, La50;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lbb0;
    .locals 14

    .line 1
    iget-object p0, p0, La50;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbb0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lxi3;->a:Lx7;

    .line 11
    .line 12
    invoke-static {v1}, Lch0;->a(Lu62;)Lu62;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lbb0;->a:Lu62;

    .line 17
    .line 18
    new-instance v1, Lng2;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lbb0;->b:Lng2;

    .line 26
    .line 27
    new-instance p0, Lxx0;

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-direct {p0, v1, v2}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ldo0;

    .line 34
    .line 35
    const/16 v3, 0x1c

    .line 36
    .line 37
    invoke-direct {v2, v3, v1, p0}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lch0;->a(Lu62;)Lu62;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lbb0;->p:Lu62;

    .line 45
    .line 46
    iget-object p0, v0, Lbb0;->b:Lng2;

    .line 47
    .line 48
    new-instance v1, Lom0;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Lom0;-><init>(Lu62;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lbb0;->q:Lom0;

    .line 55
    .line 56
    new-instance v1, Lom0;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, v2}, Lom0;-><init>(Lu62;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lch0;->a(Lu62;)Lu62;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v1, v0, Lbb0;->q:Lom0;

    .line 67
    .line 68
    new-instance v2, Lwq1;

    .line 69
    .line 70
    const/16 v4, 0xc

    .line 71
    .line 72
    invoke-direct {v2, v4, v1, p0}, Lwq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lch0;->a(Lu62;)Lu62;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v0, Lbb0;->r:Lu62;

    .line 80
    .line 81
    new-instance p0, Lai1;

    .line 82
    .line 83
    const/16 v1, 0x10

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lai1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lbb0;->b:Lng2;

    .line 89
    .line 90
    new-instance v8, Lo60;

    .line 91
    .line 92
    const/16 v2, 0x17

    .line 93
    .line 94
    invoke-direct {v8, v1, v7, p0, v2}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v0, Lbb0;->a:Lu62;

    .line 98
    .line 99
    move-object v9, v7

    .line 100
    iget-object v7, v0, Lbb0;->p:Lu62;

    .line 101
    .line 102
    new-instance v5, Llz;

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    move-object v10, v9

    .line 106
    invoke-direct/range {v5 .. v11}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    move-object p0, v5

    .line 110
    new-instance v5, Lrq0;

    .line 111
    .line 112
    const/16 v13, 0x9

    .line 113
    .line 114
    move-object v11, v9

    .line 115
    move-object v12, v9

    .line 116
    move-object v9, v8

    .line 117
    move-object v8, v10

    .line 118
    move-object v10, v6

    .line 119
    move-object v6, v1

    .line 120
    invoke-direct/range {v5 .. v13}, Lrq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    move-object v1, v9

    .line 124
    move-object v9, v8

    .line 125
    move-object v8, v1

    .line 126
    move-object v1, v5

    .line 127
    move-object v6, v10

    .line 128
    new-instance v5, Lxm2;

    .line 129
    .line 130
    const/16 v10, 0x14

    .line 131
    .line 132
    move-object v7, v9

    .line 133
    invoke-direct/range {v5 .. v10}, Lxm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lo60;

    .line 137
    .line 138
    invoke-direct {v2, p0, v1, v5, v3}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lch0;->a(Lu62;)Lu62;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v0, Lbb0;->s:Lu62;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-class v0, Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, " must be set"

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public b(Ljava/lang/String;Ls20;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lz40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz40;

    .line 7
    .line 8
    iget v1, v0, Lz40;->p:I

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
    iput v1, v0, Lz40;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz40;-><init>(La50;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz40;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz40;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lhg0;->a:Lid0;

    .line 49
    .line 50
    sget-object p2, Lgd0;->a:Lgd0;

    .line 51
    .line 52
    new-instance v3, Le4;

    .line 53
    .line 54
    const/16 v7, 0xd

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v5, p1

    .line 60
    invoke-direct/range {v3 .. v8}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;IZ)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lz40;->p:I

    .line 64
    .line 65
    invoke-static {p2, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object p0, Ld60;->a:Ld60;

    .line 70
    .line 71
    if-ne p2, p0, :cond_3

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lse2;

    .line 75
    .line 76
    iget-object p0, p2, Lse2;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La50;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcf4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, La50;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lpe4;->c(Landroid/content/Context;)Lvy1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Lte4;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lke;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lke;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, La50;->b:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p0, v0, Lke;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lke;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lru2;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lte4;->m:Lru2;

    .line 38
    .line 39
    iput-object p0, v0, Lke;->p:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    iget-object p0, v0, Lke;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lru2;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lke;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/content/Context;

    .line 51
    .line 52
    new-instance v2, Li50;

    .line 53
    .line 54
    invoke-direct {v2, p0, v1}, Li50;-><init>(Landroid/content/Context;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ldr;->F(Lru2;)Lru2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lke;->q:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_1
    iget-object p0, v0, Lke;->r:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lgk3;

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    new-instance p0, Lgk3;

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-direct {p0, v0, v2}, Lgk3;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Lke;->r:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_2
    iget-object p0, v0, Lke;->s:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lru2;

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    iget-object p0, v0, Lke;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/content/Context;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v3, La50;

    .line 94
    .line 95
    invoke-direct {v3, p0}, La50;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Ldk4;

    .line 99
    .line 100
    invoke-direct {p0, v3}, Ldk4;-><init>(La50;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljk4;

    .line 104
    .line 105
    new-instance v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-direct {v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    new-array v4, v4, [Lrk4;

    .line 115
    .line 116
    aput-object p0, v4, v1

    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    aput-object v3, v4, p0

    .line 120
    .line 121
    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance p0, Ltz0;

    .line 125
    .line 126
    invoke-direct {p0, v2}, Ltz0;-><init>(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Ldr;->F(Lru2;)Lru2;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v0, Lke;->s:Ljava/lang/Object;

    .line 134
    .line 135
    :cond_3
    iget-object p0, v0, Lke;->t:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lb73;

    .line 138
    .line 139
    if-nez p0, :cond_4

    .line 140
    .line 141
    new-instance p0, Lb73;

    .line 142
    .line 143
    const/16 v1, 0xc

    .line 144
    .line 145
    invoke-direct {p0, v0, v1}, Lb73;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v0, Lke;->t:Ljava/lang/Object;

    .line 149
    .line 150
    :cond_4
    new-instance v2, Lte4;

    .line 151
    .line 152
    iget-object p0, v0, Lke;->b:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v3, p0

    .line 155
    check-cast v3, Landroid/content/Context;

    .line 156
    .line 157
    iget-object p0, v0, Lke;->p:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v4, p0

    .line 160
    check-cast v4, Lru2;

    .line 161
    .line 162
    iget-object p0, v0, Lke;->q:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v5, p0

    .line 165
    check-cast v5, Lru2;

    .line 166
    .line 167
    iget-object p0, v0, Lke;->r:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v6, p0

    .line 170
    check-cast v6, Lgk3;

    .line 171
    .line 172
    iget-object p0, v0, Lke;->s:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v7, p0

    .line 175
    check-cast v7, Lru2;

    .line 176
    .line 177
    iget-object p0, v0, Lke;->t:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v8, p0

    .line 180
    check-cast v8, Lb73;

    .line 181
    .line 182
    invoke-direct/range {v2 .. v8}, Lte4;-><init>(Landroid/content/Context;Lru2;Lru2;Lru2;Lru2;Lru2;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
