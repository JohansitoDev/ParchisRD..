.class public final Lni4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final h:Lb73;

.field public static final i:Lvh4;


# instance fields
.field public volatile a:Le7;

.field public final b:Lte4;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Li61;

.field public final f:Ljs3;

.field public final g:Lkj4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb73;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb73;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lni4;->h:Lb73;

    .line 9
    .line 10
    new-instance v0, Lvh4;

    .line 11
    .line 12
    sget-object v1, Lxz3;->c:Lxz3;

    .line 13
    .line 14
    sget v2, Li61;->p:I

    .line 15
    .line 16
    sget-object v2, Lhc2;->w:Lhc2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lvh4;-><init>(Lmw0;ZLi61;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lni4;->i:Lvh4;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lte4;Lvh4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni4;->b:Lte4;

    .line 5
    .line 6
    iget-object v0, p1, Lte4;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lvh4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lni4;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p2, Lvh4;->b:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lni4;->d:Z

    .line 17
    .line 18
    iget-object p2, p2, Lvh4;->c:Li61;

    .line 19
    .line 20
    iput-object p2, p0, Lni4;->e:Li61;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lni4;->a:Le7;

    .line 24
    .line 25
    new-instance p2, Ljs3;

    .line 26
    .line 27
    invoke-direct {p2}, Ljs3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lni4;->f:Ljs3;

    .line 31
    .line 32
    new-instance p2, Lkj4;

    .line 33
    .line 34
    invoke-direct {p2, p1, v0}, Lkj4;-><init>(Lte4;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lni4;->g:Lkj4;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Le7;
    .locals 6

    .line 1
    iget-object v0, p0, Lni4;->a:Le7;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lni4;->a:Le7;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lni4;->g:Lkj4;

    .line 15
    .line 16
    invoke-virtual {v1}, Lkj4;->a()Le7;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Le7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lo82;

    .line 26
    .line 27
    iget v0, v0, Lo82;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lni4;->b:Lte4;

    .line 40
    .line 41
    iget-object v2, v0, Lte4;->g:Ltj4;

    .line 42
    .line 43
    invoke-virtual {v2}, Ltj4;->a()V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lni4;->d:Z

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lni4;->g:Lkj4;

    .line 51
    .line 52
    invoke-virtual {v2}, Lkj4;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v1, Le7;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lte4;->a()Ljq1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lyh4;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lyh4;-><init>(Lni4;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljq1;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lmj4;->y()Lmj4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v1, Le7;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lo82;

    .line 88
    .line 89
    new-instance v2, Le7;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Le7;-><init>(Lmj4;Lo82;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v2

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    invoke-virtual {v0}, Lte4;->a()Ljq1;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lyh4;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-direct {v3, p0, v4}, Lyh4;-><init>(Lni4;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljq1;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lte4;->a:Lp83;

    .line 112
    .line 113
    iget-object v3, v1, Le7;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ldx3;

    .line 116
    .line 117
    iget-object v4, p0, Lni4;->e:Li61;

    .line 118
    .line 119
    iget-object v5, p0, Lni4;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4, v5}, Lp83;->f(Ldx3;Ljava/util/Set;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lni4;->g:Lkj4;

    .line 125
    .line 126
    invoke-virtual {v2}, Lkj4;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v0}, Lte4;->a()Ljq1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lyh4;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v2, p0, v3}, Lyh4;-><init>(Lni4;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljq1;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    move-object v0, v1

    .line 146
    :goto_0
    iget-boolean v1, p0, Lni4;->d:Z

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iget-object v1, v0, Le7;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lo82;

    .line 153
    .line 154
    iget v1, v1, Lo82;->c:I

    .line 155
    .line 156
    const/16 v2, 0x11

    .line 157
    .line 158
    if-ne v1, v2, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iput-object v0, p0, Lni4;->a:Le7;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception v1

    .line 165
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_3
    :goto_1
    monitor-exit p0

    .line 170
    return-object v0

    .line 171
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw v0

    .line 173
    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lni4;->g:Lkj4;

    .line 2
    .line 3
    iget-object v1, v0, Lkj4;->a:Lte4;

    .line 4
    .line 5
    iget-object v2, v1, Lte4;->d:Lru2;

    .line 6
    .line 7
    invoke-interface {v2}, Lru2;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lxf4;

    .line 12
    .line 13
    iget-object v3, v0, Lkj4;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lxf4;->a:Lae4;

    .line 22
    .line 23
    invoke-static {}, Lls2;->b()Lls2;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lvi4;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v5, Lvi4;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v5, v4, Lls2;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v4}, Lls2;->a()Lls2;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v2, v4, v3}, Ley0;->b(ILls2;)Lcl4;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lj74;

    .line 46
    .line 47
    const/16 v4, 0x17

    .line 48
    .line 49
    invoke-direct {v3, v4}, Lj74;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lmf0;->a:Lmf0;

    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Lcl4;->e(Ljava/util/concurrent/Executor;Lr20;)Lcl4;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lxf4;->b(Lcl4;)Li;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lxz3;->d:Lxz3;

    .line 63
    .line 64
    invoke-virtual {v1}, Lte4;->a()Ljq1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget v4, Lk1;->x:I

    .line 69
    .line 70
    new-instance v4, Lj1;

    .line 71
    .line 72
    invoke-direct {v4, v2, v3}, Lk1;-><init>(Lhj1;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4}, Ldo1;->O(Ljava/util/concurrent/Executor;Llu0;)Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v4, v1}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lbi4;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v1, v0, v2}, Lbi4;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lni4;->b:Lte4;

    .line 89
    .line 90
    invoke-virtual {v0}, Lte4;->a()Ljq1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v4, v1, v2}, Lk1;->p(Lhj1;Lpe;Ljava/util/concurrent/Executor;)Li1;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lug4;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-direct {v2, v3, p0, v4}, Lug4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lte4;->a()Ljq1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v1, v2, p0}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
