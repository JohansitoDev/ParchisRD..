.class public final Lb81;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lb81;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lb81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lb81;->a:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Landroid/content/pm/PackageInstaller;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/pm/PackageInstaller;->getMySessions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 20
    .line 21
    sget-object v2, Lr71;->a:Lqo2;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Lr71;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v3, Ljava/lang/Iterable;

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lk71;

    .line 63
    .line 64
    iget v4, v4, Lk71;->a:I

    .line 65
    .line 66
    if-ne v4, v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Lv71;->d(I)Lgd;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    sget-object v3, Lj81;->a:Lj81;

    .line 93
    .line 94
    new-instance v4, Lk81;

    .line 95
    .line 96
    iget-object v5, v2, Lgd;->f:Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v4, v2, v5}, Lk81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lj81;->e:Lqo2;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v2, v2, Lgd;->f:Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lj81;->b(Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static {v2, v3}, Lv71;->c(IZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1, v3}, Lv71;->b(IZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-void
.end method

.method public static d(ILandroid/content/pm/PackageInstaller;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Lv71;->c(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lv71;->b(IZ)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lb81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static g(Landroid/content/pm/PackageInstaller$Session;Ljava/io/File;)Ljava/io/OutputStream;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static l(ILandroid/content/pm/PackageInstaller;)V
    .locals 2

    .line 1
    sget-object v0, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lb81;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0x3f4f5c29    # 0.81f

    .line 33
    .line 34
    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    invoke-static {p0}, Lv71;->d(I)Lgd;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p1, Lj81;->a:Lj81;

    .line 54
    .line 55
    new-instance v0, Ln81;

    .line 56
    .line 57
    iget-object v1, p0, Lgd;->f:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Ln81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lj81;->e:Lqo2;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lgd;->f:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lj81;->b(Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static m(I)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1d

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    if-lt p0, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v3, 0x20

    .line 16
    .line 17
    if-ne v0, v3, :cond_2

    .line 18
    .line 19
    if-lt p0, v2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/16 v2, 0x21

    .line 23
    .line 24
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    const/16 v2, 0x1e

    .line 27
    .line 28
    if-lt p0, v2, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/16 v2, 0x22

    .line 32
    .line 33
    if-lt v0, v2, :cond_4

    .line 34
    .line 35
    if-lt p0, v1, :cond_4

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final a(ILmy;JLandroid/content/pm/PackageInstaller;Ls20;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Ly71;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ly71;

    .line 9
    .line 10
    iget v2, v1, Ly71;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly71;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly71;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ly71;-><init>(Lb81;Ls20;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Ly71;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ly71;->w:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lb81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    sget-object v8, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    sget-object v9, Ld60;->a:Ld60;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v6, :cond_2

    .line 45
    .line 46
    if-ne v2, v5, :cond_1

    .line 47
    .line 48
    iget v2, v1, Ly71;->a:I

    .line 49
    .line 50
    iget-object v1, v1, Ly71;->p:Lmy;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move v3, v2

    .line 59
    move-object v2, v1

    .line 60
    :goto_1
    move-object v1, v7

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    iget-wide v10, v1, Ly71;->t:J

    .line 70
    .line 71
    iget v2, v1, Ly71;->b:I

    .line 72
    .line 73
    iget-wide v12, v1, Ly71;->s:J

    .line 74
    .line 75
    iget-wide v14, v1, Ly71;->r:J

    .line 76
    .line 77
    iget v3, v1, Ly71;->a:I

    .line 78
    .line 79
    iget-object v5, v1, Ly71;->q:Landroid/content/pm/PackageInstaller;

    .line 80
    .line 81
    iget-object v6, v1, Ly71;->p:Lmy;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    move-object v4, v1

    .line 87
    move-object/from16 v18, v7

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    const/4 v0, 0x1

    .line 91
    move-wide/from16 v19, v12

    .line 92
    .line 93
    move v12, v2

    .line 94
    move-object v2, v6

    .line 95
    move-wide/from16 v21, v14

    .line 96
    .line 97
    move-object v15, v5

    .line 98
    move-wide v13, v10

    .line 99
    move-wide/from16 v5, v19

    .line 100
    .line 101
    move-wide/from16 v10, v21

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v2, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v0}, Llv3;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    move-wide/from16 v5, p3

    .line 113
    .line 114
    move-wide v10, v5

    .line 115
    move-object/from16 v0, p5

    .line 116
    .line 117
    move-object v3, v1

    .line 118
    const/4 v12, 0x0

    .line 119
    move/from16 v1, p1

    .line 120
    .line 121
    :goto_2
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    sub-long v13, v5, v13

    .line 126
    .line 127
    const-wide/16 v17, 0x0

    .line 128
    .line 129
    cmp-long v15, v13, v17

    .line 130
    .line 131
    if-gez v15, :cond_4

    .line 132
    .line 133
    move-wide/from16 v13, v17

    .line 134
    .line 135
    :cond_4
    sget-object v15, Lpj0;->b:Lx7;

    .line 136
    .line 137
    sget-object v15, Lsj0;->p:Lsj0;

    .line 138
    .line 139
    move-wide/from16 p1, v5

    .line 140
    .line 141
    invoke-static {v13, v14, v15}, Lly;->L(JLsj0;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    new-instance v6, Lh9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 146
    .line 147
    const/16 v15, 0xc

    .line 148
    .line 149
    move-object/from16 v18, v7

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    :try_start_3
    invoke-direct {v6, v2, v7, v15}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v3, Ly71;->p:Lmy;

    .line 156
    .line 157
    iput-object v0, v3, Ly71;->q:Landroid/content/pm/PackageInstaller;

    .line 158
    .line 159
    iput v1, v3, Ly71;->a:I

    .line 160
    .line 161
    iput-wide v10, v3, Ly71;->r:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 162
    .line 163
    move-object v15, v0

    .line 164
    move v7, v1

    .line 165
    move-wide/from16 v0, p1

    .line 166
    .line 167
    :try_start_4
    iput-wide v0, v3, Ly71;->s:J

    .line 168
    .line 169
    iput v12, v3, Ly71;->b:I

    .line 170
    .line 171
    iput-wide v13, v3, Ly71;->t:J

    .line 172
    .line 173
    move-wide/from16 p1, v0

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    iput v0, v3, Ly71;->w:I

    .line 177
    .line 178
    invoke-static {v4, v5, v6, v3}, Lxi3;->W(JLfw0;Ls20;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 182
    if-ne v1, v9, :cond_5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move-wide/from16 v5, p1

    .line 186
    .line 187
    move-object v4, v3

    .line 188
    move v3, v7

    .line 189
    :goto_3
    :try_start_5
    check-cast v1, Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    new-instance v0, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v0, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v7, v18

    .line 207
    .line 208
    invoke-virtual {v7, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_6
    move-object/from16 v7, v18

    .line 213
    .line 214
    :try_start_6
    move-object v1, v2

    .line 215
    check-cast v1, Ljc1;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljc1;->N()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    iput-object v2, v4, Ly71;->p:Lmy;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    iput-object v1, v4, Ly71;->q:Landroid/content/pm/PackageInstaller;

    .line 227
    .line 228
    iput v3, v4, Ly71;->a:I

    .line 229
    .line 230
    iput-wide v10, v4, Ly71;->r:J

    .line 231
    .line 232
    iput-wide v5, v4, Ly71;->s:J

    .line 233
    .line 234
    iput v12, v4, Ly71;->b:I

    .line 235
    .line 236
    iput-wide v13, v4, Ly71;->t:J

    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    iput v5, v4, Ly71;->w:I

    .line 240
    .line 241
    move-object v0, v2

    .line 242
    check-cast v0, Lny;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljc1;->u(Lq20;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 248
    if-ne v0, v9, :cond_7

    .line 249
    .line 250
    :goto_4
    return-object v9

    .line 251
    :cond_7
    move-object v1, v2

    .line 252
    move v2, v3

    .line 253
    :goto_5
    new-instance v3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {v7, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_8
    const/4 v1, 0x0

    .line 274
    const/4 v5, 0x2

    .line 275
    const/4 v6, 0x4

    .line 276
    if-ge v12, v6, :cond_b

    .line 277
    .line 278
    :try_start_7
    invoke-virtual {v15, v3}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 282
    goto :goto_7

    .line 283
    :catch_0
    move-object v6, v1

    .line 284
    :goto_7
    if-nez v6, :cond_a

    .line 285
    .line 286
    :cond_9
    const/4 v6, 0x0

    .line 287
    goto :goto_8

    .line 288
    :cond_a
    :try_start_8
    invoke-virtual {v6}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    const v13, 0x3f4f5c29    # 0.81f

    .line 293
    .line 294
    .line 295
    cmpg-float v6, v6, v13

    .line 296
    .line 297
    if-gez v6, :cond_9

    .line 298
    .line 299
    move v6, v0

    .line 300
    :goto_8
    if-nez v6, :cond_b

    .line 301
    .line 302
    add-int/lit8 v12, v12, 0x1

    .line 303
    .line 304
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v13

    .line 308
    const-wide/16 v16, 0x7530

    .line 309
    .line 310
    add-long v13, v13, v16

    .line 311
    .line 312
    move-object v0, v4

    .line 313
    move-object v4, v1

    .line 314
    move v1, v3

    .line 315
    move-object v3, v0

    .line 316
    move-wide v5, v13

    .line 317
    move-object v0, v15

    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_b
    invoke-static {v3, v15}, Lb81;->l(ILandroid/content/pm/PackageInstaller;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 324
    .line 325
    new-instance v1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    new-instance v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    move-object/from16 v7, v18

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :catchall_4
    move-exception v0

    .line 345
    :goto_9
    move-object/from16 v1, v18

    .line 346
    .line 347
    :goto_a
    move v3, v7

    .line 348
    goto :goto_b

    .line 349
    :catchall_5
    move-exception v0

    .line 350
    move v7, v1

    .line 351
    goto :goto_9

    .line 352
    :catchall_6
    move-exception v0

    .line 353
    move-object/from16 v19, v7

    .line 354
    .line 355
    move v7, v1

    .line 356
    move-object/from16 v1, v19

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :goto_b
    new-instance v4, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    new-instance v2, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public final b(ILny;Ls20;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lz71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz71;

    .line 7
    .line 8
    iget v1, v0, Lz71;->r:I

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
    iput v1, v0, Lz71;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz71;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz71;-><init>(Lb81;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lz71;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lz71;->r:I

    .line 28
    .line 29
    sget-object v1, Lb81;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    if-ne p3, v2, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lz71;->a:I

    .line 37
    .line 38
    iget-object p2, v0, Lz71;->b:Lny;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iput-object p2, v0, Lz71;->b:Lny;

    .line 57
    .line 58
    iput p1, v0, Lz71;->a:I

    .line 59
    .line 60
    iput v2, v0, Lz71;->r:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljc1;->u(Lq20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p3, Ld60;->a:Ld60;

    .line 67
    .line 68
    if-ne p0, p3, :cond_3

    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_3
    :goto_1
    new-instance p3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :goto_2
    new-instance p3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final e(Ljava/io/File;Ljava/io/File;La81;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lhg0;->a:Lid0;

    .line 2
    .line 3
    sget-object v0, Lgd0;->a:Lgd0;

    .line 4
    .line 5
    new-instance v1, Lad;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xc

    .line 9
    .line 10
    move-object v4, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p3}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Ld60;->a:Ld60;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lx53;->a:Lx53;

    .line 26
    .line 27
    return-object p0
.end method

.method public final f(Lgd;JLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    const-string v0, "114"

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "115"

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p5}, Lg71;->b(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lh71;->B:Lh71;

    .line 25
    .line 26
    :goto_0
    move-object v7, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    sget-object v0, Lh71;->F:Lh71;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    sget-object v0, Lh71;->q:Lh71;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_2
    sget-object v0, Lg71;->a:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object p0, p0, Lb81;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p0, v0, v7, p1, v1}, Lg71;->c(Landroid/content/Context;ILh71;Lgd;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object p0, Lj81;->a:Lj81;

    .line 45
    .line 46
    new-instance v1, Ll81;

    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, ":"

    .line 57
    .line 58
    invoke-static {p0, v0, p4}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/16 v8, 0x40

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    invoke-direct/range {v1 .. v8}, Ll81;-><init>(Lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lh71;I)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lj81;->e:Lqo2;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lb81;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 p1, 0x1

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ld01;->e(Landroid/content/pm/PackageInfo;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-le p0, p1, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_1
    return p1
.end method

.method public final i(Ljava/util/ArrayList;ZLjava/lang/Long;)J
    .locals 0

    .line 1
    iput-boolean p2, p0, Lb81;->b:Z

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lb81;->j(Ljava/util/ArrayList;Ljava/lang/Long;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final j(Ljava/util/ArrayList;Ljava/lang/Long;)J
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    :goto_0
    move-wide v5, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object p2, Lj81;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    sget-object p2, Lhg0;->a:Lid0;

    .line 17
    .line 18
    sget-object p2, Lgd0;->a:Lgd0;

    .line 19
    .line 20
    invoke-static {p2}, Ldr;->a(Lz30;)Lh20;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v2, Lmm;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x4

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v2 .. v8}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLq20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p2, p1, p1, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 36
    .line 37
    .line 38
    return-wide v5
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Exception;)Lx71;
    .locals 2

    .line 1
    invoke-static {p2}, Lg71;->b(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lb81;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lx71;

    .line 10
    .line 11
    const v1, 0x7f140129

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lh71;->B:Lh71;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2, v1}, Lx71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lh71;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Lx71;

    .line 28
    .line 29
    const v1, 0x7f140123

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, v1}, Lx71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
