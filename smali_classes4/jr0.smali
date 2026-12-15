.class public final Ljr0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lkr0;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Ldr0;

.field public final b:Lhr0;

.field public final c:Lwq1;

.field public final d:Lyd3;

.field public final e:Lwf1;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lgm2;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljr0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ldr0;Lv62;Ljava/util/concurrent/ExecutorService;Lgm2;)V
    .locals 5

    .line 1
    new-instance v0, Lhr0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldr0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ldr0;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lhr0;-><init>(Landroid/content/Context;Lv62;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lwq1;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lwq1;-><init>(Ldr0;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lai1;->b:Lai1;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lai1;

    .line 21
    .line 22
    const/16 v2, 0x17

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lai1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lai1;->b:Lai1;

    .line 28
    .line 29
    :cond_0
    sget-object v2, Lyd3;->b:Lyd3;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lyd3;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lyd3;-><init>(Lai1;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lyd3;->b:Lyd3;

    .line 39
    .line 40
    :cond_1
    new-instance v1, Lwf1;

    .line 41
    .line 42
    new-instance v3, Lfz;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v3, p1, v4}, Lfz;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v3}, Lwf1;-><init>(Lv62;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lc92;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Ljr0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v3, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Ljr0;->j:Ljava/util/HashSet;

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Ljr0;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object p1, p0, Ljr0;->a:Ldr0;

    .line 78
    .line 79
    iput-object v0, p0, Ljr0;->b:Lhr0;

    .line 80
    .line 81
    iput-object p2, p0, Ljr0;->c:Lwq1;

    .line 82
    .line 83
    iput-object v2, p0, Ljr0;->d:Lyd3;

    .line 84
    .line 85
    iput-object v1, p0, Ljr0;->e:Lwf1;

    .line 86
    .line 87
    iput-object p3, p0, Ljr0;->g:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    iput-object p4, p0, Ljr0;->h:Lgm2;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lct2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljr0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljr0;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final declared-synchronized b(Lbk;Lbk;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p2, Lbk;->b:I

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget-object p2, p2, Lbk;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Lbk;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p1, p1, Lbk;->b:I

    .line 33
    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_2
    xor-int/2addr v2, v3

    .line 38
    :cond_3
    :goto_1
    if-eqz v2, :cond_6

    .line 39
    .line 40
    iget-object p1, p0, Ljr0;->j:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lnr0;

    .line 57
    .line 58
    iget-object p2, p2, Lnr0;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 59
    .line 60
    const-string v0, "FirebaseMessaging"

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lhe2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v1, 0x3

    .line 70
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const-string v1, "FID Change detected! Triggering re-sync"

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
.end method

.method public final c()V
    .locals 6

    .line 1
    sget-object v0, Ljr0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljr0;->a:Ldr0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ldr0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Ldr0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Ldo0;->e(Landroid/content/Context;)Ldo0;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Ljr0;->c:Lwq1;

    .line 16
    .line 17
    invoke-virtual {v2}, Lwq1;->w()Lbk;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, Lbk;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljr0;->i(Lbk;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Ljr0;->c:Lwq1;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbk;->a()Lak;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v3, v2, Lak;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    iput v3, v2, Lak;->b:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lak;->a()Lbk;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v5, v2}, Lwq1;->q(Lbk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v1}, Ldo0;->F()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    invoke-virtual {p0, v2}, Ljr0;->l(Lbk;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ljr0;->h:Lgm2;

    .line 71
    .line 72
    new-instance v1, Lir0;

    .line 73
    .line 74
    invoke-direct {v1, p0, v4}, Lir0;-><init>(Ljr0;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lgm2;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_3
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v1}, Ldo0;->F()V

    .line 84
    .line 85
    .line 86
    :cond_4
    throw p0

    .line 87
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    throw p0
.end method

.method public final d(Lbk;)Lbk;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljr0;->a:Ldr0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ldr0;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Ldr0;->c:Lrr0;

    .line 11
    .line 12
    iget-object v3, v3, Lrr0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v1, Lbk;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ldr0;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Ldr0;->c:Lrr0;

    .line 20
    .line 21
    iget-object v2, v2, Lrr0;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v1, Lbk;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v0, Ljr0;->b:Lhr0;

    .line 26
    .line 27
    iget-object v7, v6, Lhr0;->c:Lvd2;

    .line 28
    .line 29
    invoke-virtual {v7}, Lvd2;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    .line 34
    .line 35
    if-eqz v8, :cond_c

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v10, "projects/"

    .line 40
    .line 41
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v10, "/installations/"

    .line 48
    .line 49
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "/authTokens:generate"

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lhr0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    const/4 v11, 0x1

    .line 70
    if-gt v10, v11, :cond_b

    .line 71
    .line 72
    const v12, 0x8003

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4, v3}, Lhr0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    :try_start_0
    const-string v13, "POST"

    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v13, "Authorization"

    .line 88
    .line 89
    new-instance v14, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v15, "FIS_v2 "

    .line 95
    .line 96
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Lhr0;->h(Ljava/net/HttpURLConnection;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v7, v13}, Lvd2;->d(I)V

    .line 120
    .line 121
    .line 122
    const/16 v14, 0xc8

    .line 123
    .line 124
    if-lt v13, v14, :cond_0

    .line 125
    .line 126
    const/16 v14, 0x12c

    .line 127
    .line 128
    if-ge v13, v14, :cond_0

    .line 129
    .line 130
    move v14, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/4 v14, 0x0

    .line 133
    :goto_1
    const/4 v15, 0x2

    .line 134
    const/4 v8, 0x0

    .line 135
    if-eqz v14, :cond_1

    .line 136
    .line 137
    invoke-static {v12}, Lhr0;->f(Ljava/net/HttpURLConnection;)Llk;

    .line 138
    .line 139
    .line 140
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 145
    .line 146
    .line 147
    move-object v14, v8

    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object/from16 v16, v12

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :catch_0
    move-object/from16 v16, v12

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    :try_start_1
    invoke-static {v12, v8, v3, v2}, Lhr0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    const/16 v14, 0x191

    .line 162
    .line 163
    const-string v8, "Missing required properties: tokenExpirationTimestamp"

    .line 164
    .line 165
    move/from16 v17, v11

    .line 166
    .line 167
    move-object/from16 v16, v12

    .line 168
    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    if-eq v13, v14, :cond_6

    .line 172
    .line 173
    const/16 v14, 0x194

    .line 174
    .line 175
    if-ne v13, v14, :cond_2

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    const/16 v14, 0x1ad

    .line 179
    .line 180
    if-eq v13, v14, :cond_5

    .line 181
    .line 182
    const/16 v14, 0x1f4

    .line 183
    .line 184
    if-lt v13, v14, :cond_3

    .line 185
    .line 186
    const/16 v14, 0x258

    .line 187
    .line 188
    if-ge v13, v14, :cond_3

    .line 189
    .line 190
    :catch_1
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 199
    .line 200
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 201
    .line 202
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    or-int/lit8 v13, v13, 0x1

    .line 207
    .line 208
    int-to-byte v13, v13

    .line 209
    move/from16 v14, v17

    .line 210
    .line 211
    if-ne v13, v14, :cond_4

    .line 212
    .line 213
    new-instance v8, Llk;

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    invoke-direct {v8, v13, v11, v12, v15}, Llk;-><init>(Ljava/lang/String;JI)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 223
    .line 224
    .line 225
    move-object v2, v8

    .line 226
    const/4 v14, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    :try_start_3
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v11, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v11

    .line 234
    :cond_5
    new-instance v8, Llr0;

    .line 235
    .line 236
    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 237
    .line 238
    invoke-direct {v8, v11}, Llr0;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v8

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    :goto_3
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x1

    .line 246
    or-int/2addr v13, v14

    .line 247
    int-to-byte v13, v13

    .line 248
    if-ne v13, v14, :cond_a

    .line 249
    .line 250
    new-instance v8, Llk;

    .line 251
    .line 252
    const/4 v13, 0x3

    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-direct {v8, v14, v11, v12, v13}, Llk;-><init>(Ljava/lang/String;JI)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 261
    .line 262
    .line 263
    move-object v2, v8

    .line 264
    :goto_4
    iget v3, v2, Llk;->c:I

    .line 265
    .line 266
    invoke-static {v3}, Lcp3;->E(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    if-eq v3, v4, :cond_8

    .line 274
    .line 275
    if-ne v3, v15, :cond_7

    .line 276
    .line 277
    invoke-virtual {v0, v14}, Ljr0;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lbk;->a()Lak;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput v15, v0, Lak;->b:I

    .line 285
    .line 286
    invoke-virtual {v0}, Lak;->a()Lbk;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_7
    new-instance v0, Llr0;

    .line 292
    .line 293
    invoke-direct {v0, v9}, Llr0;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_8
    invoke-virtual {v1}, Lbk;->a()Lak;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v1, "BAD CONFIG"

    .line 302
    .line 303
    iput-object v1, v0, Lak;->g:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v1, 0x5

    .line 306
    iput v1, v0, Lak;->b:I

    .line 307
    .line 308
    invoke-virtual {v0}, Lak;->a()Lbk;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :cond_9
    iget-object v0, v2, Llk;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget-wide v2, v2, Llk;->b:J

    .line 316
    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    const-wide/16 v6, 0x3e8

    .line 322
    .line 323
    div-long/2addr v4, v6

    .line 324
    invoke-virtual {v1}, Lbk;->a()Lak;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v0, v1, Lak;->c:Ljava/lang/String;

    .line 329
    .line 330
    iput-wide v2, v1, Lak;->e:J

    .line 331
    .line 332
    iget-byte v0, v1, Lak;->h:B

    .line 333
    .line 334
    const/16 v17, 0x1

    .line 335
    .line 336
    or-int/lit8 v0, v0, 0x1

    .line 337
    .line 338
    int-to-byte v0, v0

    .line 339
    iput-wide v4, v1, Lak;->f:J

    .line 340
    .line 341
    or-int/2addr v0, v15

    .line 342
    int-to-byte v0, v0

    .line 343
    iput-byte v0, v1, Lak;->h:B

    .line 344
    .line 345
    invoke-virtual {v1}, Lak;->a()Lbk;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :cond_a
    :try_start_4
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    invoke-direct {v11, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v11
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 356
    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_b
    new-instance v0, Llr0;

    .line 368
    .line 369
    invoke-direct {v0, v9}, Llr0;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_c
    new-instance v0, Llr0;

    .line 374
    .line 375
    invoke-direct {v0, v9}, Llr0;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0
.end method

.method public final e()Lcl4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljr0;->h()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Ljr0;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ldb1;->s(Ljava/lang/Object;)Lcl4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lzv2;

    .line 16
    .line 17
    invoke-direct {v0}, Lzv2;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lnx0;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lnx0;-><init>(Lzv2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljr0;->a(Lct2;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lzv2;->a:Lcl4;

    .line 29
    .line 30
    iget-object v1, p0, Ljr0;->g:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v2, Lir0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p0, v3}, Lir0;-><init>(Ljr0;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final f()Lcl4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljr0;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzv2;

    .line 5
    .line 6
    invoke-direct {v0}, Lzv2;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkx0;

    .line 10
    .line 11
    iget-object v2, p0, Ljr0;->d:Lyd3;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lkx0;-><init>(Lyd3;Lzv2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljr0;->a(Lct2;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lir0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, Lir0;-><init>(Ljr0;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ljr0;->g:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lzv2;->a:Lcl4;

    .line 31
    .line 32
    return-object p0
.end method

.method public final g(Lbk;)V
    .locals 2

    .line 1
    sget-object v0, Ljr0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljr0;->a:Ldr0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ldr0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Ldr0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Ldo0;->e(Landroid/content/Context;)Ldo0;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object p0, p0, Ljr0;->c:Lwq1;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lwq1;->q(Lbk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v1}, Ldo0;->F()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ldo0;->F()V

    .line 34
    .line 35
    .line 36
    :cond_1
    throw p0

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljr0;->a:Ldr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldr0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldr0;->c:Lrr0;

    .line 7
    .line 8
    iget-object v0, v0, Lrr0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lya1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldr0;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldr0;->c:Lrr0;

    .line 19
    .line 20
    iget-object v0, v0, Lrr0;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Lya1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ldr0;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldr0;->c:Lrr0;

    .line 31
    .line 32
    iget-object v0, v0, Lrr0;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Lya1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ldr0;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ldr0;->c:Lrr0;

    .line 43
    .line 44
    iget-object v0, v0, Lrr0;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lyd3;->a:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v1, v0}, Lya1;->m(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ldr0;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ldr0;->c:Lrr0;

    .line 61
    .line 62
    iget-object p0, p0, Lrr0;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lyd3;->a:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v2, p0}, Lya1;->m(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final i(Lbk;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ljr0;->a:Ldr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldr0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ldr0;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ldr0;->a()V

    .line 17
    .line 18
    .line 19
    const-string v0, "[DEFAULT]"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    :cond_0
    iget p1, p1, Lbk;->b:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_5

    .line 31
    .line 32
    iget-object p0, p0, Ljr0;->e:Lwf1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lwf1;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt41;

    .line 39
    .line 40
    iget-object p0, p0, Lt41;->a:Lxb1;

    .line 41
    .line 42
    sget-object p1, Lt41;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Lxb1;->b(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Long;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p1, "ContentValues"

    .line 56
    .line 57
    sget-object v1, Lt41;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lxb1;->b(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Long;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v1, 0x8

    .line 69
    .line 70
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v2, "RSA"

    .line 75
    .line 76
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception p0

    .line 93
    goto :goto_0

    .line 94
    :catch_2
    move-exception p0

    .line 95
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "Invalid key stored "

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-object p0, v0

    .line 113
    :goto_1
    if-nez p0, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :try_start_1
    const-string v2, "SHA1"

    .line 121
    .line 122
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/4 v2, 0x0

    .line 131
    aget-byte v3, p0, v2

    .line 132
    .line 133
    and-int/lit8 v3, v3, 0xf

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x70

    .line 136
    .line 137
    and-int/lit16 v3, v3, 0xff

    .line 138
    .line 139
    int-to-byte v3, v3

    .line 140
    aput-byte v3, p0, v2

    .line 141
    .line 142
    const/16 v3, 0xb

    .line 143
    .line 144
    invoke-static {p0, v2, v1, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3

    .line 148
    goto :goto_2

    .line 149
    :catch_3
    const-string p0, "Unexpected error, device missing required algorithms"

    .line 150
    .line 151
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-static {}, Lc92;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_4
    return-object v0

    .line 165
    :cond_5
    invoke-static {}, Lc92;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method

.method public final j(Lbk;)Lbk;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbk;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/16 v6, 0xb

    .line 16
    .line 17
    if-ne v5, v6, :cond_2

    .line 18
    .line 19
    iget-object v5, v0, Ljr0;->e:Lwf1;

    .line 20
    .line 21
    invoke-virtual {v5}, Lwf1;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lt41;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v6, Lt41;->e:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v7, v6

    .line 33
    move v8, v3

    .line 34
    :goto_0
    if-ge v8, v7, :cond_2

    .line 35
    .line 36
    aget-object v9, v6, v8

    .line 37
    .line 38
    iget-object v10, v5, Lt41;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v11, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v12, "|T|"

    .line 43
    .line 44
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v10, "|"

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v10, v5, Lt41;->a:Lxb1;

    .line 67
    .line 68
    invoke-virtual {v10, v9, v4}, Lxb1;->b(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Long;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_1

    .line 81
    .line 82
    const-string v5, "{"

    .line 83
    .line 84
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v6, "token"

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    move-object v4, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    :cond_2
    :goto_1
    iget-object v5, v0, Ljr0;->a:Ldr0;

    .line 108
    .line 109
    invoke-virtual {v5}, Ldr0;->a()V

    .line 110
    .line 111
    .line 112
    iget-object v6, v5, Ldr0;->c:Lrr0;

    .line 113
    .line 114
    iget-object v6, v6, Lrr0;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5}, Ldr0;->a()V

    .line 117
    .line 118
    .line 119
    iget-object v7, v5, Ldr0;->c:Lrr0;

    .line 120
    .line 121
    iget-object v7, v7, Lrr0;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5}, Ldr0;->a()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v5, Ldr0;->c:Lrr0;

    .line 127
    .line 128
    iget-object v5, v5, Lrr0;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, v0, Ljr0;->b:Lhr0;

    .line 131
    .line 132
    iget-object v8, v0, Lhr0;->c:Lvd2;

    .line 133
    .line 134
    invoke-virtual {v8}, Lvd2;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    .line 139
    .line 140
    if-eqz v9, :cond_b

    .line 141
    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v11, "projects/"

    .line 145
    .line 146
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v11, "/installations"

    .line 153
    .line 154
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v9}, Lhr0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    move v11, v3

    .line 166
    :goto_2
    const/4 v12, 0x1

    .line 167
    if-gt v11, v12, :cond_a

    .line 168
    .line 169
    const v13, 0x8001

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v9, v6}, Lhr0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    :try_start_1
    const-string v14, "POST"

    .line 180
    .line 181
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 185
    .line 186
    .line 187
    if-eqz v4, :cond_3

    .line 188
    .line 189
    const-string v14, "x-goog-fis-android-iid-migration-auth"

    .line 190
    .line 191
    invoke-virtual {v13, v14, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_3
    :goto_3
    invoke-static {v13, v2, v5}, Lhr0;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v8, v14}, Lvd2;->d(I)V

    .line 206
    .line 207
    .line 208
    const/16 v15, 0xc8

    .line 209
    .line 210
    if-lt v14, v15, :cond_4

    .line 211
    .line 212
    const/16 v15, 0x12c

    .line 213
    .line 214
    if-ge v14, v15, :cond_4

    .line 215
    .line 216
    move v15, v12

    .line 217
    goto :goto_4

    .line 218
    :cond_4
    move v15, v3

    .line 219
    :goto_4
    if-eqz v15, :cond_5

    .line 220
    .line 221
    invoke-static {v13}, Lhr0;->e(Ljava/net/HttpURLConnection;)Lrj;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    :try_start_2
    invoke-static {v13, v5, v6, v7}, Lhr0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    .line 235
    const/16 v15, 0x1ad

    .line 236
    .line 237
    if-eq v14, v15, :cond_9

    .line 238
    .line 239
    const/16 v15, 0x1f4

    .line 240
    .line 241
    if-lt v14, v15, :cond_6

    .line 242
    .line 243
    const/16 v15, 0x258

    .line 244
    .line 245
    if-ge v14, v15, :cond_6

    .line 246
    .line 247
    :catch_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_6
    :try_start_3
    const-string v14, "Firebase-Installations"

    .line 256
    .line 257
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 258
    .line 259
    invoke-static {v14, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    new-instance v16, Lrj;

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v21, 0x2

    .line 273
    .line 274
    invoke-direct/range {v16 .. v21}, Lrj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk;I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, v16

    .line 284
    .line 285
    :goto_5
    iget v2, v0, Lrj;->e:I

    .line 286
    .line 287
    invoke-static {v2}, Lcp3;->E(I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    if-ne v2, v12, :cond_7

    .line 294
    .line 295
    invoke-virtual {v1}, Lbk;->a()Lak;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v1, "BAD CONFIG"

    .line 300
    .line 301
    iput-object v1, v0, Lak;->g:Ljava/lang/String;

    .line 302
    .line 303
    const/4 v1, 0x5

    .line 304
    iput v1, v0, Lak;->b:I

    .line 305
    .line 306
    invoke-virtual {v0}, Lak;->a()Lbk;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :cond_7
    new-instance v0, Llr0;

    .line 312
    .line 313
    invoke-direct {v0, v10}, Llr0;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_8
    iget-object v2, v0, Lrj;->b:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v3, v0, Lrj;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    const-wide/16 v6, 0x3e8

    .line 326
    .line 327
    div-long/2addr v4, v6

    .line 328
    iget-object v0, v0, Lrj;->d:Llk;

    .line 329
    .line 330
    iget-object v6, v0, Llk;->a:Ljava/lang/String;

    .line 331
    .line 332
    iget-wide v7, v0, Llk;->b:J

    .line 333
    .line 334
    invoke-virtual {v1}, Lbk;->a()Lak;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v2, v0, Lak;->a:Ljava/lang/String;

    .line 339
    .line 340
    const/4 v1, 0x4

    .line 341
    iput v1, v0, Lak;->b:I

    .line 342
    .line 343
    iput-object v6, v0, Lak;->c:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v3, v0, Lak;->d:Ljava/lang/String;

    .line 346
    .line 347
    iput-wide v7, v0, Lak;->e:J

    .line 348
    .line 349
    iget-byte v1, v0, Lak;->h:B

    .line 350
    .line 351
    or-int/2addr v1, v12

    .line 352
    int-to-byte v1, v1

    .line 353
    iput-wide v4, v0, Lak;->f:J

    .line 354
    .line 355
    or-int/lit8 v1, v1, 0x2

    .line 356
    .line 357
    int-to-byte v1, v1

    .line 358
    iput-byte v1, v0, Lak;->h:B

    .line 359
    .line 360
    invoke-virtual {v0}, Lak;->a()Lbk;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :cond_9
    :try_start_4
    new-instance v12, Llr0;

    .line 366
    .line 367
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 368
    .line 369
    invoke-direct {v12, v14}, Llr0;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v12
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 373
    :goto_6
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_a
    new-instance v0, Llr0;

    .line 385
    .line 386
    invoke-direct {v0, v10}, Llr0;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_b
    new-instance v0, Llr0;

    .line 391
    .line 392
    invoke-direct {v0, v10}, Llr0;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0
.end method

.method public final k(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljr0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljr0;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lct2;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lct2;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final l(Lbk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljr0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljr0;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lct2;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lct2;->b(Lbk;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final declared-synchronized m(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ljr0;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
