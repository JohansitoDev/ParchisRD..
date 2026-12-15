.class public final Lcom/uptodown/workers/DownloadUpdatesWorker;
.super Lcom/uptodown/workers/DownloadWorker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static i:Lj63;


# instance fields
.field public final f:Z

.field public final g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/uptodown/workers/DownloadWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "downloadAnyway"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->f:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "userRequested"

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->g:Z

    .line 34
    .line 35
    sget-object p1, Ld93;->s:Landroid/app/Activity;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p1}, Ldo1;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 44
    .line 45
    new-instance p2, Ldo0;

    .line 46
    .line 47
    const/16 v0, 0x18

    .line 48
    .line 49
    invoke-direct {p2, p1, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/uptodown/workers/DownloadWorker;->b:Ldo0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    invoke-static {}, Lri0;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F(ILeh0;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x6a

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/16 v0, 0xc9

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0xcf

    .line 13
    .line 14
    if-eq p1, p0, :cond_3

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Lti0;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lti0;-><init>(Leh0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lri0;->g(Lxi0;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lli0;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lli0;-><init>(Leh0;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lri0;->c:Lqo2;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p1, "notification"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroid/app/NotificationManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    array-length v0, p2

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-ge v1, v0, :cond_2

    .line 61
    .line 62
    aget-object v2, p2, v1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v3, 0x106

    .line 69
    .line 70
    if-ne v2, v3, :cond_1

    .line 71
    .line 72
    invoke-static {p0}, Llw1;->b(Landroid/content/Context;)Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, v3, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :goto_1
    return-void

    .line 84
    :cond_3
    new-instance p0, Lhi0;

    .line 85
    .line 86
    invoke-direct {p0, p2}, Lhi0;-><init>(Leh0;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lri0;->c:Lqo2;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lb34;->C:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0}, Leb1;->n(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final I(Lc8;)V
    .locals 8

    .line 1
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 2
    .line 3
    invoke-static {}, La93;->h()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lc8;

    .line 29
    .line 30
    iget-object v5, v5, Lc8;->p:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, p1, Lc8;->p:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-static {v5, v6, v7}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v1, Lqk0;->a:Lqk0;

    .line 46
    .line 47
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p1}, Ldr;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkx;->x0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->g:Z

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lqi0;->b(Lc8;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {}, Lqi0;->d()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p0, Lri0;->a:Lat2;

    .line 76
    .line 77
    sget-object p0, Lui0;->a:Lui0;

    .line 78
    .line 79
    invoke-static {p0}, Lri0;->g(Lxi0;)V

    .line 80
    .line 81
    .line 82
    sget-boolean p0, Lb34;->C:Z

    .line 83
    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    new-instance p0, Lki0;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lki0;-><init>(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lri0;->c:Lqo2;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final d(Landroid/os/Bundle;Ldi0;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/uptodown/workers/DownloadWorker;->d(Landroid/os/Bundle;Ldi0;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Leh0;->b:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const-string p2, "installOrigin"

    .line 15
    .line 16
    invoke-static {p0}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "type"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "fail"

    .line 30
    .line 31
    invoke-static {p2, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, "cancelled"

    .line 38
    .line 39
    invoke-static {p2, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :cond_1
    sget-object p2, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object p1
.end method

.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lri0;->a:Lat2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v2, v2, Lsi0;

    .line 10
    .line 11
    sget-object v11, Lui0;->a:Lui0;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lvi0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {v11}, Lri0;->g(Lxi0;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "updates_active"

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    :try_start_0
    const-string v3, "SettingsPreferences"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_2
    move v0, v13

    .line 53
    :goto_0
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    sget-object v0, Lwi0;->a:Lwi0;

    .line 64
    .line 65
    invoke-static {v0}, Lri0;->g(Lxi0;)V

    .line 66
    .line 67
    .line 68
    const/16 v14, 0x106

    .line 69
    .line 70
    iget-boolean v15, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->g:Z

    .line 71
    .line 72
    if-eqz v15, :cond_4

    .line 73
    .line 74
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v0}, Llw1;->b(Landroid/content/Context;)Landroid/app/Notification;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v14, v0}, Lcom/uptodown/workers/DownloadWorker;->E(ILandroid/app/Notification;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-boolean v0, Lb34;->z:Z

    .line 84
    .line 85
    const-string v10, "InstallUpdatesWorker"

    .line 86
    .line 87
    const-class v9, Lcom/uptodown/workers/InstallUpdatesWorker;

    .line 88
    .line 89
    if-eqz v0, :cond_45

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lya1;->x(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v15, :cond_c

    .line 103
    .line 104
    sget-object v0, Lt63;->a:Lt63;

    .line 105
    .line 106
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lt63;->l(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lw63;->f()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_5
    sget-object v6, Lza0;->H:Lx7;

    .line 127
    .line 128
    invoke-virtual {v6, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lza0;->a()V

    .line 133
    .line 134
    .line 135
    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    move v8, v12

    .line 140
    :goto_1
    if-ge v8, v7, :cond_b

    .line 141
    .line 142
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    const-wide/16 v17, 0x0

    .line 149
    .line 150
    move-object/from16 v2, v16

    .line 151
    .line 152
    check-cast v2, Lu63;

    .line 153
    .line 154
    iget-object v3, v2, Lu63;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6, v3}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-eqz v12, :cond_6

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto :goto_6

    .line 169
    :cond_6
    move-object v12, v4

    .line 170
    :goto_2
    if-eqz v12, :cond_7

    .line 171
    .line 172
    invoke-virtual {v12}, Leh0;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-ne v14, v13, :cond_7

    .line 177
    .line 178
    invoke-virtual {v12}, Leh0;->e()Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-ne v12, v13, :cond_7

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    :goto_3
    const/16 v14, 0x106

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-virtual {v6, v3}, Lza0;->B(Ljava/lang/String;)Lc8;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-eqz v12, :cond_a

    .line 199
    .line 200
    iget-wide v13, v12, Lc8;->J:J

    .line 201
    .line 202
    cmp-long v13, v13, v17

    .line 203
    .line 204
    if-lez v13, :cond_a

    .line 205
    .line 206
    sget-object v13, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    iget-object v13, v2, Lu63;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v13}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-nez v14, :cond_9

    .line 215
    .line 216
    iget-boolean v2, v2, Lu63;->d:Z

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    const-string v2, "panel_actualizaciones_actualizar_todo"

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    const-string v2, "panel_actualizaciones_individual"

    .line 224
    .line 225
    :goto_4
    invoke-static {v13, v2}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-static {v12}, Lqi0;->a(Lc8;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lt63;->x:Ljava/util/Set;

    .line 232
    .line 233
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 234
    .line 235
    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :goto_5
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x1

    .line 247
    goto :goto_3

    .line 248
    :cond_a
    invoke-static {v3}, Lw63;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    invoke-virtual {v6}, Lza0;->d()V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :goto_6
    invoke-virtual {v6}, Lza0;->d()V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_c
    :goto_7
    const-wide/16 v17, 0x0

    .line 263
    .line 264
    :goto_8
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 265
    .line 266
    invoke-static {}, La93;->h()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_12

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_d
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->H()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_44

    .line 284
    .line 285
    invoke-static {}, La93;->g()Lc8;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v12, Ljava/io/File;

    .line 295
    .line 296
    new-instance v3, Lh30;

    .line 297
    .line 298
    invoke-direct {v3, v2}, Lh30;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Lh30;->d()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_f

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    array-length v6, v5

    .line 312
    const/4 v7, 0x1

    .line 313
    if-le v6, v7, :cond_e

    .line 314
    .line 315
    aget-object v2, v5, v7

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_e
    invoke-virtual {v2, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v3}, Lh30;->h()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Lh30;->g()V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_f
    invoke-virtual {v2, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_9
    const-string v13, "Updates"

    .line 334
    .line 335
    invoke-direct {v12, v2, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_10

    .line 343
    .line 344
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 345
    .line 346
    .line 347
    :cond_10
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_11

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 354
    .line 355
    .line 356
    :cond_11
    :goto_a
    move-object v14, v0

    .line 357
    if-eqz v14, :cond_12

    .line 358
    .line 359
    sget-boolean v0, Lb34;->z:Z

    .line 360
    .line 361
    if-eqz v0, :cond_12

    .line 362
    .line 363
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_12

    .line 368
    .line 369
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 370
    .line 371
    const-string v0, "downloadApkWorker"

    .line 372
    .line 373
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 374
    .line 375
    invoke-static {v2, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    :cond_12
    :goto_b
    move-object v4, v9

    .line 382
    move-object v13, v10

    .line 383
    move-object/from16 v23, v11

    .line 384
    .line 385
    goto/16 :goto_23

    .line 386
    .line 387
    :cond_13
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->H()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_14

    .line 392
    .line 393
    invoke-virtual {v1, v14}, Lcom/uptodown/workers/DownloadUpdatesWorker;->I(Lc8;)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_14
    sget-object v0, Lza0;->H:Lx7;

    .line 398
    .line 399
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lza0;->a()V

    .line 406
    .line 407
    .line 408
    iget-object v2, v14, Lc8;->p:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sput-object v2, Lcom/uptodown/workers/DownloadUpdatesWorker;->i:Lj63;

    .line 418
    .line 419
    invoke-virtual {v0}, Lza0;->d()V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lcom/uptodown/workers/DownloadUpdatesWorker;->i:Lj63;

    .line 423
    .line 424
    if-eqz v0, :cond_15

    .line 425
    .line 426
    iget-object v0, v0, Lj63;->w:Leh0;

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_15
    move-object v0, v4

    .line 430
    :goto_c
    iput-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 431
    .line 432
    if-eqz v0, :cond_43

    .line 433
    .line 434
    iget-object v0, v0, Leh0;->J:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_43

    .line 441
    .line 442
    sget-object v0, Lri0;->a:Lat2;

    .line 443
    .line 444
    new-instance v0, Lti0;

    .line 445
    .line 446
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 447
    .line 448
    invoke-direct {v0, v2}, Lti0;-><init>(Leh0;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lri0;->g(Lxi0;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Loi0;

    .line 455
    .line 456
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 457
    .line 458
    invoke-direct {v0, v2}, Loi0;-><init>(Leh0;)V

    .line 459
    .line 460
    .line 461
    sget-object v2, Lri0;->c:Lqo2;

    .line 462
    .line 463
    invoke-virtual {v2, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    if-eqz v15, :cond_16

    .line 467
    .line 468
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 469
    .line 470
    invoke-static {v0}, Llw1;->b(Landroid/content/Context;)Landroid/app/Notification;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/16 v2, 0x106

    .line 475
    .line 476
    invoke-virtual {v1, v2, v0}, Lcom/uptodown/workers/DownloadWorker;->E(ILandroid/app/Notification;)V

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_16
    const/16 v2, 0x106

    .line 481
    .line 482
    :goto_d
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Leh0;->J:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v19

    .line 493
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    :cond_17
    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_18

    .line 501
    .line 502
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-object v5, v0

    .line 510
    check-cast v5, Ldi0;

    .line 511
    .line 512
    iget-boolean v0, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Z

    .line 513
    .line 514
    if-eqz v0, :cond_19

    .line 515
    .line 516
    :cond_18
    move/from16 v28, v2

    .line 517
    .line 518
    move-object/from16 v27, v9

    .line 519
    .line 520
    move-object/from16 v23, v11

    .line 521
    .line 522
    move-object/from16 v25, v12

    .line 523
    .line 524
    move-object/from16 v30, v13

    .line 525
    .line 526
    move-object/from16 v31, v14

    .line 527
    .line 528
    move/from16 v34, v15

    .line 529
    .line 530
    :goto_f
    move-object v14, v4

    .line 531
    move-object v13, v10

    .line 532
    goto/16 :goto_1f

    .line 533
    .line 534
    :cond_19
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->p()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_17

    .line 539
    .line 540
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_17

    .line 545
    .line 546
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object v3, Ldy;->a:Ljava/util/Locale;

    .line 552
    .line 553
    invoke-static {v0}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    move-wide/from16 v7, v17

    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    :goto_10
    if-ge v6, v3, :cond_1a

    .line 565
    .line 566
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v21

    .line 570
    add-int/lit8 v6, v6, 0x1

    .line 571
    .line 572
    check-cast v21, Leh0;

    .line 573
    .line 574
    invoke-virtual/range {v21 .. v21}, Leh0;->i()J

    .line 575
    .line 576
    .line 577
    move-result-wide v21

    .line 578
    add-long v7, v21, v7

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_1a
    invoke-virtual {v12}, Ljava/io/File;->getUsableSpace()J

    .line 582
    .line 583
    .line 584
    move-result-wide v21

    .line 585
    sub-long v7, v21, v7

    .line 586
    .line 587
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Leh0;->i()J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    long-to-double v2, v2

    .line 597
    const-wide/high16 v21, 0x4002000000000000L    # 2.25

    .line 598
    .line 599
    mul-double v2, v2, v21

    .line 600
    .line 601
    long-to-double v7, v7

    .line 602
    cmpg-double v0, v7, v2

    .line 603
    .line 604
    if-gez v0, :cond_1b

    .line 605
    .line 606
    sget-object v0, Lri0;->a:Lat2;

    .line 607
    .line 608
    new-instance v0, Lii0;

    .line 609
    .line 610
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 611
    .line 612
    invoke-direct {v0, v2}, Lii0;-><init>(Leh0;)V

    .line 613
    .line 614
    .line 615
    sget-object v2, Lri0;->c:Lqo2;

    .line 616
    .line 617
    invoke-virtual {v2, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-object/from16 v27, v9

    .line 621
    .line 622
    move-object/from16 v23, v11

    .line 623
    .line 624
    move-object/from16 v25, v12

    .line 625
    .line 626
    move-object/from16 v30, v13

    .line 627
    .line 628
    move-object/from16 v31, v14

    .line 629
    .line 630
    move/from16 v34, v15

    .line 631
    .line 632
    const/16 v28, 0x106

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_1b
    new-instance v0, Lzf3;

    .line 636
    .line 637
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-direct {v0, v2, v3, v3}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 641
    .line 642
    .line 643
    iget-wide v2, v5, Ldi0;->p:J

    .line 644
    .line 645
    cmp-long v2, v2, v17

    .line 646
    .line 647
    if-ltz v2, :cond_3b

    .line 648
    .line 649
    iget v2, v5, Ldi0;->v:I

    .line 650
    .line 651
    iget-wide v7, v5, Ldi0;->w:J

    .line 652
    .line 653
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    iget v6, v5, Ldi0;->v:I

    .line 659
    .line 660
    const/16 v20, 0x1

    .line 661
    .line 662
    add-int/lit8 v6, v6, 0x1

    .line 663
    .line 664
    iput v6, v5, Ldi0;->v:I

    .line 665
    .line 666
    const-wide/32 v24, 0x1b7740

    .line 667
    .line 668
    .line 669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 670
    .line 671
    .line 672
    move-result-wide v26

    .line 673
    move-wide/from16 v28, v7

    .line 674
    .line 675
    add-long v6, v26, v24

    .line 676
    .line 677
    iput-wide v6, v5, Ldi0;->w:J

    .line 678
    .line 679
    sget-object v6, Lza0;->H:Lx7;

    .line 680
    .line 681
    invoke-virtual {v6, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v3}, Lza0;->a()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v5}, Lza0;->r0(Ldi0;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Lza0;->d()V

    .line 692
    .line 693
    .line 694
    iget-object v3, v5, Ldi0;->u:Ljava/lang/String;

    .line 695
    .line 696
    if-eqz v3, :cond_1c

    .line 697
    .line 698
    new-instance v3, Ljava/io/File;

    .line 699
    .line 700
    iget-object v7, v5, Ldi0;->u:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-eqz v7, :cond_1c

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 715
    .line 716
    .line 717
    move-result-wide v7

    .line 718
    goto :goto_11

    .line 719
    :cond_1c
    move-wide/from16 v7, v17

    .line 720
    .line 721
    :goto_11
    cmp-long v3, v7, v17

    .line 722
    .line 723
    if-lez v3, :cond_1d

    .line 724
    .line 725
    const/4 v3, 0x1

    .line 726
    goto :goto_12

    .line 727
    :cond_1d
    const/4 v3, 0x0

    .line 728
    :goto_12
    iget-wide v7, v5, Ldi0;->p:J

    .line 729
    .line 730
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    move-object/from16 v24, v5

    .line 735
    .line 736
    iget-wide v4, v14, Lc8;->J:J

    .line 737
    .line 738
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    const/4 v5, 0x1

    .line 743
    invoke-virtual {v0, v5, v3, v7, v4}, Lzf3;->u(IILjava/lang/String;Ljava/lang/String;)Lie2;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Lge2;->b()Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_39

    .line 752
    .line 753
    iget-object v3, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 754
    .line 755
    if-eqz v3, :cond_39

    .line 756
    .line 757
    const-string v4, "sha256"

    .line 758
    .line 759
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-nez v3, :cond_1e

    .line 764
    .line 765
    iget-object v3, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    move-object/from16 v4, v24

    .line 775
    .line 776
    iput-object v3, v4, Ldi0;->t:Ljava/lang/String;

    .line 777
    .line 778
    goto :goto_13

    .line 779
    :cond_1e
    move-object/from16 v4, v24

    .line 780
    .line 781
    :goto_13
    iget-object v3, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    const-string v5, "downloadURL"

    .line 787
    .line 788
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-nez v3, :cond_38

    .line 793
    .line 794
    iget-object v0, v0, Lie2;->d:Lorg/json/JSONObject;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->H()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_37

    .line 808
    .line 809
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    iget-boolean v3, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->f:Z

    .line 815
    .line 816
    iput v3, v0, Leh0;->v:I

    .line 817
    .line 818
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    move v0, v2

    .line 822
    sget-object v2, Lcom/uptodown/workers/DownloadUpdatesWorker;->i:Lj63;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    iget-object v3, v2, Lj63;->b:Ljava/lang/String;

    .line 828
    .line 829
    const/4 v8, 0x0

    .line 830
    iput-object v8, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 831
    .line 832
    iget-object v5, v4, Ldi0;->u:Ljava/lang/String;

    .line 833
    .line 834
    if-nez v5, :cond_20

    .line 835
    .line 836
    :cond_1f
    move-object/from16 v27, v9

    .line 837
    .line 838
    goto :goto_14

    .line 839
    :cond_20
    new-instance v8, Ljava/io/File;

    .line 840
    .line 841
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_1f

    .line 849
    .line 850
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 851
    .line 852
    .line 853
    move-result-wide v25

    .line 854
    move-object v5, v8

    .line 855
    move-object/from16 v27, v9

    .line 856
    .line 857
    iget-wide v8, v4, Ldi0;->s:J

    .line 858
    .line 859
    cmp-long v8, v25, v8

    .line 860
    .line 861
    if-eqz v8, :cond_21

    .line 862
    .line 863
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 864
    .line 865
    .line 866
    move-result-wide v8

    .line 867
    move-wide/from16 v25, v8

    .line 868
    .line 869
    iget-wide v8, v4, Ldi0;->r:J

    .line 870
    .line 871
    cmp-long v8, v25, v8

    .line 872
    .line 873
    if-gtz v8, :cond_21

    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 876
    .line 877
    .line 878
    move-result-wide v8

    .line 879
    iput-wide v8, v4, Ldi0;->s:J

    .line 880
    .line 881
    iget-object v5, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 882
    .line 883
    invoke-virtual {v6, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-virtual {v5}, Lza0;->a()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v5, v4}, Lza0;->r0(Ldi0;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5}, Lza0;->d()V

    .line 894
    .line 895
    .line 896
    :cond_21
    :goto_14
    iget-wide v8, v4, Ldi0;->s:J

    .line 897
    .line 898
    move-wide/from16 v25, v8

    .line 899
    .line 900
    iget-wide v8, v4, Ldi0;->r:J

    .line 901
    .line 902
    cmp-long v5, v25, v8

    .line 903
    .line 904
    if-nez v5, :cond_23

    .line 905
    .line 906
    iget-object v5, v4, Ldi0;->u:Ljava/lang/String;

    .line 907
    .line 908
    if-eqz v5, :cond_23

    .line 909
    .line 910
    invoke-static {v5}, Leb0;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    iget-object v8, v4, Ldi0;->t:Ljava/lang/String;

    .line 915
    .line 916
    const/4 v9, 0x0

    .line 917
    invoke-static {v5, v8, v9}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    if-eqz v5, :cond_22

    .line 922
    .line 923
    move-object/from16 v23, v11

    .line 924
    .line 925
    move-object/from16 v25, v12

    .line 926
    .line 927
    move-object/from16 v30, v13

    .line 928
    .line 929
    move-object/from16 v31, v14

    .line 930
    .line 931
    move/from16 v34, v15

    .line 932
    .line 933
    move-wide/from16 v11, v28

    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    :goto_15
    const/16 v28, 0x106

    .line 937
    .line 938
    move v15, v0

    .line 939
    :goto_16
    move-object v13, v10

    .line 940
    goto/16 :goto_1e

    .line 941
    .line 942
    :cond_22
    new-instance v5, Ljava/io/File;

    .line 943
    .line 944
    iget-object v8, v4, Ldi0;->u:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 953
    .line 954
    .line 955
    move-wide/from16 v8, v17

    .line 956
    .line 957
    iput-wide v8, v4, Ldi0;->s:J

    .line 958
    .line 959
    iget-object v5, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 960
    .line 961
    invoke-virtual {v6, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-virtual {v5}, Lza0;->a()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v5, v4}, Lza0;->r0(Ldi0;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5}, Lza0;->d()V

    .line 972
    .line 973
    .line 974
    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 975
    .line 976
    .line 977
    move-result-wide v8

    .line 978
    new-instance v5, Ljava/net/URL;

    .line 979
    .line 980
    invoke-direct {v5, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    invoke-virtual {v1, v5, v4}, Lcom/uptodown/workers/DownloadWorker;->t(Ljava/lang/String;Ldi0;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v7, v8, v9, v4}, Lcom/uptodown/workers/DownloadWorker;->C(Ljava/lang/String;JLdi0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    if-nez v5, :cond_24

    .line 995
    .line 996
    move-object/from16 v23, v11

    .line 997
    .line 998
    move-object/from16 v25, v12

    .line 999
    .line 1000
    move-object/from16 v30, v13

    .line 1001
    .line 1002
    move-object/from16 v31, v14

    .line 1003
    .line 1004
    move/from16 v34, v15

    .line 1005
    .line 1006
    move-wide/from16 v11, v28

    .line 1007
    .line 1008
    const/4 v14, 0x0

    .line 1009
    const-wide/16 v17, 0x0

    .line 1010
    .line 1011
    goto :goto_15

    .line 1012
    :cond_24
    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v25

    .line 1016
    move/from16 v26, v0

    .line 1017
    .line 1018
    invoke-virtual/range {v25 .. v25}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    iput-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v25, v2

    .line 1032
    .line 1033
    new-instance v2, Ljava/io/File;

    .line 1034
    .line 1035
    move-object/from16 v30, v4

    .line 1036
    .line 1037
    new-instance v4, Lh30;

    .line 1038
    .line 1039
    invoke-direct {v4, v0}, Lh30;-><init>(Landroid/content/Context;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4}, Lh30;->d()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v31

    .line 1046
    if-eqz v31, :cond_26

    .line 1047
    .line 1048
    move-object/from16 v31, v4

    .line 1049
    .line 1050
    move-object/from16 v24, v7

    .line 1051
    .line 1052
    const/4 v4, 0x0

    .line 1053
    invoke-virtual {v0, v4}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    array-length v4, v7

    .line 1058
    move-object/from16 v33, v7

    .line 1059
    .line 1060
    const/4 v7, 0x1

    .line 1061
    if-le v4, v7, :cond_25

    .line 1062
    .line 1063
    aget-object v0, v33, v7

    .line 1064
    .line 1065
    const/4 v4, 0x0

    .line 1066
    goto :goto_17

    .line 1067
    :cond_25
    const/4 v4, 0x0

    .line 1068
    invoke-virtual {v0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual/range {v31 .. v31}, Lh30;->h()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v31 .. v31}, Lh30;->g()V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_17

    .line 1079
    :cond_26
    move-object/from16 v24, v7

    .line 1080
    .line 1081
    const/4 v4, 0x0

    .line 1082
    invoke-virtual {v0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    :goto_17
    invoke-direct {v2, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-nez v0, :cond_27

    .line 1094
    .line 1095
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1096
    .line 1097
    .line 1098
    :cond_27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    const-string v7, "error"

    .line 1103
    .line 1104
    if-nez v0, :cond_28

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-nez v0, :cond_28

    .line 1111
    .line 1112
    const-string v0, "cant_mkdir"

    .line 1113
    .line 1114
    invoke-static {v7, v0}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1119
    .line 1120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1124
    .line 1125
    move-object/from16 v32, v4

    .line 1126
    .line 1127
    move-wide v7, v8

    .line 1128
    move-object/from16 v23, v11

    .line 1129
    .line 1130
    move-object/from16 v2, v25

    .line 1131
    .line 1132
    move-object/from16 v4, v30

    .line 1133
    .line 1134
    const-wide/16 v17, 0x0

    .line 1135
    .line 1136
    move-object/from16 v25, v12

    .line 1137
    .line 1138
    move-wide/from16 v11, v28

    .line 1139
    .line 1140
    const/16 v28, 0x106

    .line 1141
    .line 1142
    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadUpdatesWorker;->u(Lj63;Leh0;Ldi0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v30, v13

    .line 1146
    .line 1147
    move-object/from16 v31, v14

    .line 1148
    .line 1149
    move/from16 v34, v15

    .line 1150
    .line 1151
    move/from16 v15, v26

    .line 1152
    .line 1153
    move-object/from16 v14, v32

    .line 1154
    .line 1155
    goto/16 :goto_16

    .line 1156
    .line 1157
    :cond_28
    move-object v0, v2

    .line 1158
    move-object/from16 v32, v4

    .line 1159
    .line 1160
    move-object/from16 v23, v11

    .line 1161
    .line 1162
    move-object/from16 v2, v25

    .line 1163
    .line 1164
    move-object/from16 v4, v30

    .line 1165
    .line 1166
    const-wide/16 v17, 0x0

    .line 1167
    .line 1168
    move-object/from16 v25, v12

    .line 1169
    .line 1170
    move-wide/from16 v11, v28

    .line 1171
    .line 1172
    const/16 v28, 0x106

    .line 1173
    .line 1174
    move-object/from16 v29, v0

    .line 1175
    .line 1176
    iget-object v0, v4, Ldi0;->u:Ljava/lang/String;

    .line 1177
    .line 1178
    if-eqz v0, :cond_2a

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-nez v0, :cond_29

    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :cond_29
    new-instance v0, Ljava/io/File;

    .line 1188
    .line 1189
    iget-object v3, v4, Ldi0;->u:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    move-object v6, v0

    .line 1198
    move-object/from16 v35, v2

    .line 1199
    .line 1200
    move-object/from16 v33, v10

    .line 1201
    .line 1202
    move-object/from16 v30, v13

    .line 1203
    .line 1204
    move-object/from16 v31, v14

    .line 1205
    .line 1206
    move/from16 v34, v15

    .line 1207
    .line 1208
    goto/16 :goto_19

    .line 1209
    .line 1210
    :cond_2a
    :goto_18
    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v0}, Lcom/uptodown/workers/DownloadWorker;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    move-object/from16 v30, v13

    .line 1226
    .line 1227
    move-object/from16 v31, v14

    .line 1228
    .line 1229
    iget-wide v13, v4, Ldi0;->p:J

    .line 1230
    .line 1231
    move-object/from16 v33, v10

    .line 1232
    .line 1233
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    move/from16 v34, v15

    .line 1239
    .line 1240
    const-string v15, "_"

    .line 1241
    .line 1242
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    const-string v13, "."

    .line 1249
    .line 1250
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    new-instance v10, Ljava/io/File;

    .line 1261
    .line 1262
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    iget-wide v14, v2, Lj63;->p:J

    .line 1267
    .line 1268
    move-object/from16 v35, v2

    .line 1269
    .line 1270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v13, "/"

    .line 1279
    .line 1280
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-nez v2, :cond_2b

    .line 1301
    .line 1302
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 1303
    .line 1304
    .line 1305
    :cond_2b
    new-instance v2, Ljava/io/File;

    .line 1306
    .line 1307
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    invoke-static {v3, v13, v0}, Leh2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    iput-object v0, v4, Ldi0;->u:Ljava/lang/String;

    .line 1323
    .line 1324
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1325
    .line 1326
    invoke-virtual {v6, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v0}, Lza0;->a()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v4}, Lza0;->r0(Ldi0;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0}, Lza0;->d()V

    .line 1337
    .line 1338
    .line 1339
    move-object v6, v2

    .line 1340
    :goto_19
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_2c

    .line 1345
    .line 1346
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v2

    .line 1350
    move-wide v13, v2

    .line 1351
    goto :goto_1a

    .line 1352
    :cond_2c
    move-wide/from16 v13, v17

    .line 1353
    .line 1354
    :goto_1a
    invoke-virtual {v1, v5, v8, v9}, Lcom/uptodown/workers/DownloadWorker;->w(Ljavax/net/ssl/HttpsURLConnection;J)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-eqz v0, :cond_36

    .line 1359
    .line 1360
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v0}, Leh0;->i()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v2

    .line 1369
    sub-long/2addr v2, v13

    .line 1370
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1371
    .line 1372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    sget-object v10, Ldy;->a:Ljava/util/Locale;

    .line 1376
    .line 1377
    invoke-static {v0}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v10

    .line 1385
    move-wide/from16 v36, v17

    .line 1386
    .line 1387
    const/4 v15, 0x0

    .line 1388
    :goto_1b
    if-ge v15, v10, :cond_2d

    .line 1389
    .line 1390
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v38

    .line 1394
    add-int/lit8 v15, v15, 0x1

    .line 1395
    .line 1396
    check-cast v38, Leh0;

    .line 1397
    .line 1398
    invoke-virtual/range {v38 .. v38}, Leh0;->i()J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v38

    .line 1402
    add-long v36, v38, v36

    .line 1403
    .line 1404
    goto :goto_1b

    .line 1405
    :cond_2d
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->getUsableSpace()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v38

    .line 1409
    move-object v10, v4

    .line 1410
    move-object v0, v5

    .line 1411
    sub-long v4, v38, v36

    .line 1412
    .line 1413
    long-to-double v2, v2

    .line 1414
    mul-double v2, v2, v21

    .line 1415
    .line 1416
    long-to-double v4, v4

    .line 1417
    cmpg-double v2, v4, v2

    .line 1418
    .line 1419
    if-gez v2, :cond_2f

    .line 1420
    .line 1421
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1422
    .line 1423
    .line 1424
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1425
    .line 1426
    if-eqz v0, :cond_2e

    .line 1427
    .line 1428
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1429
    .line 1430
    invoke-virtual {v0, v2}, Leh0;->q(Landroid/content/Context;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_2e
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v0}, Lya1;->x(Landroid/content/Context;)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v0, Lri0;->a:Lat2;

    .line 1444
    .line 1445
    new-instance v0, Lii0;

    .line 1446
    .line 1447
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1448
    .line 1449
    invoke-direct {v0, v2}, Lii0;-><init>(Leh0;)V

    .line 1450
    .line 1451
    .line 1452
    sget-object v2, Lri0;->c:Lqo2;

    .line 1453
    .line 1454
    invoke-virtual {v2, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    new-instance v5, Landroid/os/Bundle;

    .line 1458
    .line 1459
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    const-string v0, "no_enough_space"

    .line 1463
    .line 1464
    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1468
    .line 1469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1473
    .line 1474
    move-wide v7, v8

    .line 1475
    move-object v4, v10

    .line 1476
    move-object/from16 v2, v35

    .line 1477
    .line 1478
    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadUpdatesWorker;->u(Lj63;Leh0;Ldi0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v1, p0

    .line 1482
    .line 1483
    goto/16 :goto_1d

    .line 1484
    .line 1485
    :cond_2f
    move-wide v7, v8

    .line 1486
    move-object v4, v10

    .line 1487
    new-instance v1, Lib2;

    .line 1488
    .line 1489
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    new-instance v2, Lib2;

    .line 1493
    .line 1494
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1495
    .line 1496
    .line 1497
    new-instance v9, Lxm2;

    .line 1498
    .line 1499
    const/4 v5, 0x6

    .line 1500
    move-object v3, v9

    .line 1501
    move-object v9, v0

    .line 1502
    move-object v0, v3

    .line 1503
    move-object/from16 v3, p0

    .line 1504
    .line 1505
    invoke-direct/range {v0 .. v5}, Lxm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1506
    .line 1507
    .line 1508
    move-object v10, v2

    .line 1509
    move-object v2, v9

    .line 1510
    move-object v9, v0

    .line 1511
    move-object v0, v1

    .line 1512
    move-object v1, v3

    .line 1513
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1514
    .line 1515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    move-object v5, v4

    .line 1519
    move-object v4, v3

    .line 1520
    move-object v3, v6

    .line 1521
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    move-wide/from16 v21, v13

    .line 1527
    .line 1528
    move-object/from16 v13, v24

    .line 1529
    .line 1530
    move/from16 v15, v26

    .line 1531
    .line 1532
    move-object/from16 v14, v32

    .line 1533
    .line 1534
    invoke-virtual/range {v1 .. v9}, Lcom/uptodown/workers/DownloadWorker;->k(Ljavax/net/ssl/HttpsURLConnection;Ljava/io/File;Leh0;Ldi0;Ljava/lang/String;JLaj0;)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v36

    .line 1538
    move-object v4, v5

    .line 1539
    const-wide/16 v5, -0x2

    .line 1540
    .line 1541
    cmp-long v5, v36, v5

    .line 1542
    .line 1543
    const-string v9, "url"

    .line 1544
    .line 1545
    if-nez v5, :cond_30

    .line 1546
    .line 1547
    const/4 v5, 0x1

    .line 1548
    iput-boolean v5, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Z

    .line 1549
    .line 1550
    const-string v0, "exception"

    .line 1551
    .line 1552
    const-string v3, "network_not_allowed"

    .line 1553
    .line 1554
    invoke-static {v0, v3}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    invoke-virtual {v2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-virtual {v5, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1570
    .line 1571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1575
    .line 1576
    move-object/from16 v2, v35

    .line 1577
    .line 1578
    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadUpdatesWorker;->u(Lj63;Leh0;Ldi0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_1c

    .line 1582
    :cond_30
    move-wide v5, v7

    .line 1583
    move-object/from16 v8, v35

    .line 1584
    .line 1585
    cmp-long v2, v36, v17

    .line 1586
    .line 1587
    if-gez v2, :cond_31

    .line 1588
    .line 1589
    :goto_1c
    move-object/from16 v13, v33

    .line 1590
    .line 1591
    goto/16 :goto_1e

    .line 1592
    .line 1593
    :cond_31
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    if-eqz v2, :cond_32

    .line 1598
    .line 1599
    goto :goto_1c

    .line 1600
    :cond_32
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadUpdatesWorker;->p()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    if-eqz v2, :cond_33

    .line 1605
    .line 1606
    const/16 v0, 0x6a

    .line 1607
    .line 1608
    invoke-virtual {v1, v5, v6, v4, v0}, Lcom/uptodown/workers/DownloadWorker;->h(JLdi0;I)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_1c

    .line 1612
    :cond_33
    move-wide/from16 v40, v5

    .line 1613
    .line 1614
    move-object v6, v3

    .line 1615
    move-wide/from16 v2, v21

    .line 1616
    .line 1617
    move-wide/from16 v21, v40

    .line 1618
    .line 1619
    move-object v7, v4

    .line 1620
    move-wide/from16 v4, v36

    .line 1621
    .line 1622
    invoke-virtual/range {v1 .. v7}, Lcom/uptodown/workers/DownloadWorker;->f(JJLjava/io/File;Ldi0;)Landroid/os/Bundle;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    move-wide v5, v4

    .line 1627
    move-object v4, v7

    .line 1628
    if-eqz v2, :cond_35

    .line 1629
    .line 1630
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1631
    .line 1632
    if-eqz v0, :cond_34

    .line 1633
    .line 1634
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1635
    .line 1636
    invoke-virtual {v0, v3}, Leh0;->q(Landroid/content/Context;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_34
    sget-object v0, Lri0;->a:Lat2;

    .line 1640
    .line 1641
    new-instance v0, Lmi0;

    .line 1642
    .line 1643
    iget-object v3, v8, Lj63;->w:Leh0;

    .line 1644
    .line 1645
    invoke-direct {v0, v3}, Lmi0;-><init>(Leh0;)V

    .line 1646
    .line 1647
    .line 1648
    sget-object v3, Lri0;->c:Lqo2;

    .line 1649
    .line 1650
    invoke-virtual {v3, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v2, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1657
    .line 1658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    iget-object v6, v1, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 1662
    .line 1663
    move-object v5, v2

    .line 1664
    move-object v2, v8

    .line 1665
    move-wide/from16 v7, v21

    .line 1666
    .line 1667
    invoke-virtual/range {v1 .. v8}, Lcom/uptodown/workers/DownloadUpdatesWorker;->u(Lj63;Leh0;Ldi0;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1668
    .line 1669
    .line 1670
    move-object/from16 v1, p0

    .line 1671
    .line 1672
    goto :goto_1c

    .line 1673
    :cond_35
    move-wide/from16 v7, v21

    .line 1674
    .line 1675
    iget-wide v2, v0, Lib2;->a:J

    .line 1676
    .line 1677
    iget-wide v0, v10, Lib2;->a:J

    .line 1678
    .line 1679
    move-object v10, v4

    .line 1680
    move-object/from16 v13, v33

    .line 1681
    .line 1682
    move-wide/from16 v40, v0

    .line 1683
    .line 1684
    move-object/from16 v1, p0

    .line 1685
    .line 1686
    move-wide/from16 v42, v5

    .line 1687
    .line 1688
    move-wide/from16 v44, v7

    .line 1689
    .line 1690
    move-wide/from16 v6, v40

    .line 1691
    .line 1692
    move-wide/from16 v8, v42

    .line 1693
    .line 1694
    move-wide/from16 v4, v44

    .line 1695
    .line 1696
    invoke-virtual/range {v1 .. v10}, Lcom/uptodown/workers/DownloadWorker;->s(JJJJLdi0;)V

    .line 1697
    .line 1698
    .line 1699
    move-object v4, v10

    .line 1700
    goto/16 :goto_1e

    .line 1701
    .line 1702
    :cond_36
    :goto_1d
    move/from16 v15, v26

    .line 1703
    .line 1704
    move-object/from16 v14, v32

    .line 1705
    .line 1706
    goto :goto_1c

    .line 1707
    :cond_37
    move-object/from16 v27, v9

    .line 1708
    .line 1709
    move-object/from16 v23, v11

    .line 1710
    .line 1711
    move-object/from16 v25, v12

    .line 1712
    .line 1713
    move-object/from16 v30, v13

    .line 1714
    .line 1715
    move-object/from16 v31, v14

    .line 1716
    .line 1717
    move/from16 v34, v15

    .line 1718
    .line 1719
    move-wide/from16 v11, v28

    .line 1720
    .line 1721
    const/4 v5, 0x1

    .line 1722
    const/4 v14, 0x0

    .line 1723
    const/16 v28, 0x106

    .line 1724
    .line 1725
    move v15, v2

    .line 1726
    move-object v13, v10

    .line 1727
    iput-boolean v5, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Z

    .line 1728
    .line 1729
    goto :goto_1e

    .line 1730
    :cond_38
    move-object/from16 v27, v9

    .line 1731
    .line 1732
    move-object/from16 v23, v11

    .line 1733
    .line 1734
    move-object/from16 v25, v12

    .line 1735
    .line 1736
    move-object/from16 v30, v13

    .line 1737
    .line 1738
    move-object/from16 v31, v14

    .line 1739
    .line 1740
    move/from16 v34, v15

    .line 1741
    .line 1742
    move-wide/from16 v11, v28

    .line 1743
    .line 1744
    const/4 v14, 0x0

    .line 1745
    const/16 v28, 0x106

    .line 1746
    .line 1747
    move v15, v2

    .line 1748
    move-object v13, v10

    .line 1749
    sget-object v0, Lri0;->a:Lat2;

    .line 1750
    .line 1751
    new-instance v0, Lmi0;

    .line 1752
    .line 1753
    sget-object v2, Lcom/uptodown/workers/DownloadUpdatesWorker;->i:Lj63;

    .line 1754
    .line 1755
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    iget-object v2, v2, Lj63;->w:Leh0;

    .line 1759
    .line 1760
    invoke-direct {v0, v2}, Lmi0;-><init>(Leh0;)V

    .line 1761
    .line 1762
    .line 1763
    sget-object v2, Lri0;->c:Lqo2;

    .line 1764
    .line 1765
    invoke-virtual {v2, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    goto :goto_1e

    .line 1769
    :cond_39
    move-object/from16 v27, v9

    .line 1770
    .line 1771
    move-object/from16 v23, v11

    .line 1772
    .line 1773
    move-object/from16 v25, v12

    .line 1774
    .line 1775
    move-object/from16 v30, v13

    .line 1776
    .line 1777
    move-object/from16 v31, v14

    .line 1778
    .line 1779
    move/from16 v34, v15

    .line 1780
    .line 1781
    move-object/from16 v4, v24

    .line 1782
    .line 1783
    move-wide/from16 v11, v28

    .line 1784
    .line 1785
    const/4 v14, 0x0

    .line 1786
    const/16 v28, 0x106

    .line 1787
    .line 1788
    move v15, v2

    .line 1789
    move-object v13, v10

    .line 1790
    sget-object v0, Lri0;->a:Lat2;

    .line 1791
    .line 1792
    new-instance v0, Lmi0;

    .line 1793
    .line 1794
    sget-object v2, Lcom/uptodown/workers/DownloadUpdatesWorker;->i:Lj63;

    .line 1795
    .line 1796
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    iget-object v2, v2, Lj63;->w:Leh0;

    .line 1800
    .line 1801
    invoke-direct {v0, v2}, Lmi0;-><init>(Leh0;)V

    .line 1802
    .line 1803
    .line 1804
    sget-object v2, Lri0;->c:Lqo2;

    .line 1805
    .line 1806
    invoke-virtual {v2, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    :goto_1e
    iget-boolean v0, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Z

    .line 1810
    .line 1811
    if-eqz v0, :cond_3a

    .line 1812
    .line 1813
    iput v15, v4, Ldi0;->v:I

    .line 1814
    .line 1815
    iput-wide v11, v4, Ldi0;->w:J

    .line 1816
    .line 1817
    sget-object v0, Lza0;->H:Lx7;

    .line 1818
    .line 1819
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1820
    .line 1821
    invoke-virtual {v0, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v0}, Lza0;->a()V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v0, v4}, Lza0;->r0(Ldi0;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v0}, Lza0;->d()V

    .line 1832
    .line 1833
    .line 1834
    :cond_3a
    move-object v10, v13

    .line 1835
    move-object v4, v14

    .line 1836
    move-object/from16 v11, v23

    .line 1837
    .line 1838
    move-object/from16 v12, v25

    .line 1839
    .line 1840
    move-object/from16 v9, v27

    .line 1841
    .line 1842
    move/from16 v2, v28

    .line 1843
    .line 1844
    move-object/from16 v13, v30

    .line 1845
    .line 1846
    move-object/from16 v14, v31

    .line 1847
    .line 1848
    move/from16 v15, v34

    .line 1849
    .line 1850
    goto/16 :goto_e

    .line 1851
    .line 1852
    :cond_3b
    move-object/from16 v27, v9

    .line 1853
    .line 1854
    move-object/from16 v23, v11

    .line 1855
    .line 1856
    move-object/from16 v25, v12

    .line 1857
    .line 1858
    move-object/from16 v30, v13

    .line 1859
    .line 1860
    move-object/from16 v31, v14

    .line 1861
    .line 1862
    move/from16 v34, v15

    .line 1863
    .line 1864
    const/16 v28, 0x106

    .line 1865
    .line 1866
    move-object v14, v4

    .line 1867
    move-object v13, v10

    .line 1868
    sget-object v0, Lri0;->a:Lat2;

    .line 1869
    .line 1870
    new-instance v0, Lmi0;

    .line 1871
    .line 1872
    sget-object v2, Lcom/uptodown/workers/DownloadUpdatesWorker;->i:Lj63;

    .line 1873
    .line 1874
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    iget-object v2, v2, Lj63;->w:Leh0;

    .line 1878
    .line 1879
    invoke-direct {v0, v2}, Lmi0;-><init>(Leh0;)V

    .line 1880
    .line 1881
    .line 1882
    sget-object v2, Lri0;->c:Lqo2;

    .line 1883
    .line 1884
    invoke-virtual {v2, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move/from16 v2, v28

    .line 1888
    .line 1889
    move-object/from16 v13, v30

    .line 1890
    .line 1891
    move-object/from16 v14, v31

    .line 1892
    .line 1893
    goto/16 :goto_e

    .line 1894
    .line 1895
    :goto_1f
    sget-object v0, Lri0;->a:Lat2;

    .line 1896
    .line 1897
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    instance-of v2, v2, Lsi0;

    .line 1902
    .line 1903
    if-nez v2, :cond_3c

    .line 1904
    .line 1905
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    instance-of v0, v0, Lvi0;

    .line 1910
    .line 1911
    if-eqz v0, :cond_3d

    .line 1912
    .line 1913
    :cond_3c
    invoke-static/range {v23 .. v23}, Lri0;->g(Lxi0;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_3d
    iget-boolean v0, v1, Lcom/uptodown/workers/DownloadUpdatesWorker;->h:Z

    .line 1917
    .line 1918
    if-eqz v0, :cond_3e

    .line 1919
    .line 1920
    move-object/from16 v0, v31

    .line 1921
    .line 1922
    invoke-virtual {v1, v0}, Lcom/uptodown/workers/DownloadUpdatesWorker;->I(Lc8;)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v4, v27

    .line 1926
    .line 1927
    goto/16 :goto_23

    .line 1928
    .line 1929
    :cond_3e
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v0}, Leh0;->h()J

    .line 1935
    .line 1936
    .line 1937
    move-result-wide v2

    .line 1938
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1939
    .line 1940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v0}, Leh0;->i()J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v4

    .line 1947
    cmp-long v0, v2, v4

    .line 1948
    .line 1949
    if-nez v0, :cond_3f

    .line 1950
    .line 1951
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1952
    .line 1953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    const/4 v3, 0x0

    .line 1957
    iput v3, v0, Leh0;->q:I

    .line 1958
    .line 1959
    sget-object v0, Lza0;->H:Lx7;

    .line 1960
    .line 1961
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 1962
    .line 1963
    invoke-virtual {v0, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    invoke-virtual {v0}, Lza0;->a()V

    .line 1968
    .line 1969
    .line 1970
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1971
    .line 1972
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v0, v2}, Lza0;->q0(Leh0;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v0}, Lza0;->d()V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_20

    .line 1982
    :cond_3f
    const/4 v3, 0x0

    .line 1983
    :goto_20
    invoke-static/range {v23 .. v23}, Lri0;->g(Lxi0;)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v0, Lni0;

    .line 1987
    .line 1988
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1989
    .line 1990
    invoke-direct {v0, v2}, Lni0;-><init>(Leh0;)V

    .line 1991
    .line 1992
    .line 1993
    sget-object v2, Lri0;->c:Lqo2;

    .line 1994
    .line 1995
    invoke-virtual {v2, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1999
    .line 2000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2001
    .line 2002
    .line 2003
    iget-object v0, v0, Leh0;->b:Ljava/lang/String;

    .line 2004
    .line 2005
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 2006
    .line 2007
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    const/4 v5, 0x1

    .line 2012
    invoke-static {v0, v2, v5}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    if-eqz v0, :cond_42

    .line 2017
    .line 2018
    sget-object v0, Ld93;->s:Landroid/app/Activity;

    .line 2019
    .line 2020
    iget-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 2021
    .line 2022
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v2}, Leh0;->e()Ljava/io/File;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    if-eqz v2, :cond_40

    .line 2030
    .line 2031
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v4

    .line 2035
    if-eqz v4, :cond_40

    .line 2036
    .line 2037
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2038
    .line 2039
    const/16 v6, 0x1f

    .line 2040
    .line 2041
    if-lt v4, v6, :cond_41

    .line 2042
    .line 2043
    if-nez v0, :cond_41

    .line 2044
    .line 2045
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 2046
    .line 2047
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 2048
    .line 2049
    invoke-static {v0, v14, v2}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v0

    .line 2053
    if-eqz v0, :cond_41

    .line 2054
    .line 2055
    invoke-static {}, Lri0;->d()V

    .line 2056
    .line 2057
    .line 2058
    :cond_40
    :goto_21
    move-object/from16 v4, v27

    .line 2059
    .line 2060
    goto :goto_22

    .line 2061
    :cond_41
    :try_start_2
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 2062
    .line 2063
    sget-object v4, Ldy;->a:Ljava/util/Locale;

    .line 2064
    .line 2065
    invoke-static {v2, v0}, Ldy;->q(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    invoke-static {v0, v2}, Llw1;->l(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2070
    .line 2071
    .line 2072
    goto :goto_21

    .line 2073
    :catch_1
    move-exception v0

    .line 2074
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_21

    .line 2078
    :cond_42
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 2079
    .line 2080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    .line 2082
    .line 2083
    new-instance v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 2084
    .line 2085
    move-object/from16 v4, v27

    .line 2086
    .line 2087
    invoke-direct {v2, v4}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v2, v13}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v2

    .line 2094
    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 2095
    .line 2096
    invoke-virtual {v2}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v2

    .line 2100
    check-cast v2, Landroidx/work/OneTimeWorkRequest;

    .line 2101
    .line 2102
    sget-object v6, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 2103
    .line 2104
    invoke-virtual {v6, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    sget-object v6, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 2109
    .line 2110
    invoke-virtual {v0, v13, v6, v2}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 2111
    .line 2112
    .line 2113
    goto :goto_22

    .line 2114
    :cond_43
    move-object v14, v4

    .line 2115
    move-object v4, v9

    .line 2116
    move-object/from16 v23, v11

    .line 2117
    .line 2118
    move-object/from16 v25, v12

    .line 2119
    .line 2120
    move-object/from16 v30, v13

    .line 2121
    .line 2122
    move/from16 v34, v15

    .line 2123
    .line 2124
    const/4 v3, 0x0

    .line 2125
    const/4 v5, 0x1

    .line 2126
    const/16 v28, 0x106

    .line 2127
    .line 2128
    move-object v13, v10

    .line 2129
    :goto_22
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 2130
    .line 2131
    invoke-static {}, La93;->g()Lc8;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    move-object v9, v4

    .line 2136
    move-object v10, v13

    .line 2137
    move-object v4, v14

    .line 2138
    move-object/from16 v11, v23

    .line 2139
    .line 2140
    move-object/from16 v12, v25

    .line 2141
    .line 2142
    move-object/from16 v13, v30

    .line 2143
    .line 2144
    move/from16 v15, v34

    .line 2145
    .line 2146
    goto/16 :goto_a

    .line 2147
    .line 2148
    :cond_44
    move-object v4, v9

    .line 2149
    move-object v13, v10

    .line 2150
    move-object/from16 v23, v11

    .line 2151
    .line 2152
    invoke-static {v0}, Lkx;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    check-cast v0, Lc8;

    .line 2157
    .line 2158
    invoke-virtual {v1, v0}, Lcom/uptodown/workers/DownloadUpdatesWorker;->I(Lc8;)V

    .line 2159
    .line 2160
    .line 2161
    goto :goto_23

    .line 2162
    :cond_45
    move-object v4, v9

    .line 2163
    move-object v13, v10

    .line 2164
    move-object/from16 v23, v11

    .line 2165
    .line 2166
    sget-object v0, Lji0;->a:Lji0;

    .line 2167
    .line 2168
    sget-object v2, Lri0;->c:Lqo2;

    .line 2169
    .line 2170
    invoke-virtual {v2, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    :goto_23
    invoke-static/range {v23 .. v23}, Lri0;->g(Lxi0;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    if-eqz v0, :cond_46

    .line 2181
    .line 2182
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2187
    .line 2188
    .line 2189
    return-object v0

    .line 2190
    :cond_46
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 2191
    .line 2192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 2196
    .line 2197
    invoke-direct {v1, v4}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v1, v13}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 2205
    .line 2206
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    check-cast v1, Landroidx/work/OneTimeWorkRequest;

    .line 2211
    .line 2212
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 2213
    .line 2214
    invoke-virtual {v2, v0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 2219
    .line 2220
    invoke-virtual {v0, v13, v2, v1}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 2221
    .line 2222
    .line 2223
    sget-object v0, Lgi0;->a:Lgi0;

    .line 2224
    .line 2225
    sget-object v1, Lri0;->c:Lqo2;

    .line 2226
    .line 2227
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    return-object v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/workers/DownloadUpdatesWorker;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final o()Lj63;
    .locals 0

    .line 1
    sget-object p0, Lcom/uptodown/workers/DownloadUpdatesWorker;->i:Lj63;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    sget-object p0, Lri0;->b:Lm92;

    .line 2
    .line 3
    iget-object p0, p0, Lm92;->a:Lys2;

    .line 4
    .line 5
    invoke-interface {p0}, Lys2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lsi0;

    .line 10
    .line 11
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    sget-object p0, Lri0;->b:Lm92;

    .line 2
    .line 3
    iget-object p0, p0, Lm92;->a:Lys2;

    .line 4
    .line 5
    invoke-interface {p0}, Lys2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lvi0;

    .line 10
    .line 11
    return p0
.end method

.method public final u(Lj63;Leh0;Ldi0;Landroid/os/Bundle;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p1, "type"

    .line 8
    .line 9
    const-string p2, "fail"

    .line 10
    .line 11
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    cmp-long p1, p6, p1

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    sub-long/2addr p1, p6

    .line 25
    const-wide/16 p6, 0x3e8

    .line 26
    .line 27
    div-long/2addr p1, p6

    .line 28
    const-string p6, "duration"

    .line 29
    .line 30
    invoke-virtual {p4, p6, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p4, p5, p3}, Lcom/uptodown/workers/DownloadWorker;->r(Landroid/os/Bundle;Ljava/lang/String;Ldi0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final z(Leh0;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Leh0;->j(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lri0;->a:Lat2;

    .line 9
    .line 10
    sget-object v0, Lui0;->a:Lui0;

    .line 11
    .line 12
    invoke-static {v0}, Lri0;->g(Lxi0;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmi0;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lmi0;-><init>(Leh0;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lri0;->c:Lqo2;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Leh0;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Llw1;->j(Landroid/content/Context;Leh0;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
