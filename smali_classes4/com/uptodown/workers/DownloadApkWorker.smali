.class public final Lcom/uptodown/workers/DownloadApkWorker;
.super Lcom/uptodown/workers/DownloadWorker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 11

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
    sget-object p1, Ld93;->s:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, Ldo1;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v0, Ldo0;

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->b:Ldo0;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "downloadId"

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroidx/work/Data;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_3

    .line 41
    .line 42
    sget-object v0, Lza0;->H:Lx7;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lza0;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {p1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v3, v1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v4, "downloads"

    .line 68
    .line 69
    iget-object v5, v1, Lza0;->r:[Ljava/lang/String;

    .line 70
    .line 71
    const-string v6, "id=?"

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-static {p1}, Lza0;->i0(Landroid/database/Cursor;)Leh0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move-object v0, v2

    .line 94
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget v3, v0, Leh0;->a:I

    .line 100
    .line 101
    if-ltz v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lza0;->M(I)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v0, Leh0;->J:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    :cond_1
    move-object v2, v0

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v0

    .line 112
    move-object p1, v2

    .line 113
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_2
    iput-object v2, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 128
    .line 129
    invoke-virtual {v1}, Lza0;->d()V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p2, "url"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/uptodown/workers/DownloadApkWorker;->f:Ljava/lang/String;

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    invoke-static {}, Lvh0;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F(ILeh0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lyh0;->a:Lyh0;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    sget-object p0, Lvh0;->a:Lat2;

    .line 11
    .line 12
    new-instance p0, Lzh0;

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lzh0;-><init>(Leh0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lvh0;->i(Lai0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-static {p0}, Lvh0;->i(Lai0;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lrh0;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lrh0;-><init>(Leh0;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lvh0;->c:Lqo2;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    sget-object p0, Lvh0;->a:Lat2;

    .line 36
    .line 37
    new-instance p0, Lkh0;

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lkh0;-><init>(Leh0;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lvh0;->c:Lqo2;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    sget-object p0, Lvh0;->a:Lat2;

    .line 49
    .line 50
    new-instance p0, Llh0;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Llh0;-><init>(Leh0;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lvh0;->c:Lqo2;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_5
    sget-object p0, Lvh0;->a:Lat2;

    .line 62
    .line 63
    new-instance p0, Lmh0;

    .line 64
    .line 65
    invoke-direct {p0, p2}, Lmh0;-><init>(Leh0;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lvh0;->c:Lqo2;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_6
    invoke-static {p0}, Lvh0;->i(Lai0;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Loh0;

    .line 78
    .line 79
    invoke-direct {p0, p2}, Loh0;-><init>(Leh0;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lvh0;->c:Lqo2;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_7
    sget-object p0, Lvh0;->a:Lat2;

    .line 89
    .line 90
    new-instance p0, Lxh0;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lxh0;-><init>(Leh0;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lvh0;->i(Lai0;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lsh0;

    .line 99
    .line 100
    invoke-direct {p0, p2}, Lsh0;-><init>(Leh0;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lvh0;->c:Lqo2;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_8
    sget-object p0, Lvh0;->a:Lat2;

    .line 110
    .line 111
    new-instance p0, Lxh0;

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lxh0;-><init>(Leh0;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lvh0;->i(Lai0;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lth0;

    .line 120
    .line 121
    invoke-direct {p0, p2}, Lth0;-><init>(Leh0;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lvh0;->c:Lqo2;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_9
    sget-object p0, Lvh0;->a:Lat2;

    .line 131
    .line 132
    new-instance p0, Lph0;

    .line 133
    .line 134
    invoke-direct {p0, p2}, Lph0;-><init>(Leh0;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lvh0;->c:Lqo2;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0xc7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final H()V
    .locals 7

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-wide v1, v0, Lwc0;->e:J

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v0, v0, Lwc0;->d:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v1, v1, Leh0;->a:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    new-instance v0, Lzf3;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1, v1}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, Lwc0;->e:J

    .line 45
    .line 46
    const-string p0, "/eapi/deep-link-hash/"

    .line 47
    .line 48
    invoke-static {v5, v6, p0}, Lql1;->A(JLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, "https://www.uptodown.app:443"

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string v6, "DELETE"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v5, v6, v1}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lge2;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, v1, Lge2;->b:I

    .line 71
    .line 72
    const/16 v5, 0xc8

    .line 73
    .line 74
    if-lt v1, v5, :cond_2

    .line 75
    .line 76
    const/16 v5, 0x12c

    .line 77
    .line 78
    if-lt v1, v5, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    invoke-virtual {v0, p0}, Lzf3;->z(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    sget-object p0, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    iput-wide v3, p0, Lwc0;->e:J

    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final I(Leh0;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v2, Leh0;->F:I

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    if-ne v0, v7, :cond_4

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-wide v8, v2, Leh0;->u:J

    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    cmp-long v3, v8, v10

    .line 22
    .line 23
    if-ltz v3, :cond_0

    .line 24
    .line 25
    const-string v3, "appId"

    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v3, v2, Leh0;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v8, -0x1

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const-string v5, "packagename"

    .line 41
    .line 42
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v5, v2, Leh0;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v5, v6}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    :cond_1
    move-object v3, v4

    .line 64
    :goto_0
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Ld01;->e(Landroid/content/pm/PackageInfo;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    cmp-long v3, v10, v8

    .line 71
    .line 72
    if-lez v3, :cond_2

    .line 73
    .line 74
    const-string v3, "fromVersionCode"

    .line 75
    .line 76
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-wide v10, v2, Leh0;->r:J

    .line 84
    .line 85
    cmp-long v3, v10, v8

    .line 86
    .line 87
    if-lez v3, :cond_3

    .line 88
    .line 89
    const-string v3, "toVersionCode"

    .line 90
    .line 91
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->b:Ldo0;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    const-string v5, "rollback_started"

    .line 103
    .line 104
    invoke-virtual {v3, v5, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, v2, Leh0;->J:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-instance v3, Lm;

    .line 114
    .line 115
    const/16 v5, 0x1d

    .line 116
    .line 117
    invoke-direct {v3, v5, v1, v2}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-gtz v0, :cond_5

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_5
    move v5, v6

    .line 125
    :goto_1
    if-ge v5, v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/uptodown/workers/DownloadApkWorker;->p()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_14

    .line 132
    .line 133
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v3, v8}, Lm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_7

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    const-string v8, "SettingsPreferences"

    .line 163
    .line 164
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v3, "install_apk_as_root_system"

    .line 170
    .line 171
    :try_start_1
    const-string v5, "CoreSettings"

    .line 172
    .line 173
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    goto :goto_2

    .line 188
    :catch_1
    :cond_9
    move v0, v6

    .line 189
    :goto_2
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget-object v0, v2, Leh0;->J:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v0}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ldi0;

    .line 198
    .line 199
    iget-object v0, v0, Ldi0;->u:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v0, :cond_f

    .line 202
    .line 203
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 204
    .line 205
    new-instance v3, Ljava/io/File;

    .line 206
    .line 207
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v3, v0}, La93;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_a
    sget-object v0, Lza0;->H:Lx7;

    .line 218
    .line 219
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lza0;->a()V

    .line 226
    .line 227
    .line 228
    new-instance v3, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v9, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v11, v0, Lza0;->F:[Ljava/lang/String;

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const-string v10, "remote_installs"

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_b

    .line 260
    .line 261
    new-instance v9, Lkc2;

    .line 262
    .line 263
    invoke-direct {v9}, Lkc2;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v5}, Lkc2;->a(Landroid/database/Cursor;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_b

    .line 277
    .line 278
    new-instance v9, Lkc2;

    .line 279
    .line 280
    invoke-direct {v9}, Lkc2;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v5}, Lkc2;->a(Landroid/database/Cursor;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    move v9, v6

    .line 298
    :cond_c
    if-ge v9, v5, :cond_d

    .line 299
    .line 300
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    move-object v11, v10

    .line 307
    check-cast v11, Lkc2;

    .line 308
    .line 309
    iget v11, v11, Lkc2;->d:I

    .line 310
    .line 311
    iget v12, v2, Leh0;->a:I

    .line 312
    .line 313
    if-ne v11, v12, :cond_c

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_d
    move-object v10, v4

    .line 317
    :goto_4
    move-object v3, v10

    .line 318
    check-cast v3, Lkc2;

    .line 319
    .line 320
    if-eqz v3, :cond_e

    .line 321
    .line 322
    iget v5, v2, Leh0;->a:I

    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    filled-new-array {v5}, [Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v9, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string v10, "remote_installs"

    .line 338
    .line 339
    const-string v11, "downloadId=?"

    .line 340
    .line 341
    invoke-virtual {v9, v10, v11, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    :cond_e
    invoke-virtual {v0}, Lza0;->d()V

    .line 345
    .line 346
    .line 347
    if-eqz v3, :cond_f

    .line 348
    .line 349
    new-instance v0, Ln3;

    .line 350
    .line 351
    const/16 v5, 0x8

    .line 352
    .line 353
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lok0;->a:Lok0;

    .line 357
    .line 358
    invoke-static {v3, v0}, Llv3;->B(Lz30;Lfw0;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_f
    :goto_5
    invoke-virtual {v2}, Leh0;->h()J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    invoke-virtual {v2}, Leh0;->i()J

    .line 366
    .line 367
    .line 368
    move-result-wide v11

    .line 369
    cmp-long v0, v9, v11

    .line 370
    .line 371
    if-nez v0, :cond_11

    .line 372
    .line 373
    iput v6, v2, Leh0;->q:I

    .line 374
    .line 375
    sget-object v0, Lza0;->H:Lx7;

    .line 376
    .line 377
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lza0;->a()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lza0;->q0(Leh0;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lza0;->d()V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const-string v3, "stats_enabled"

    .line 398
    .line 399
    :try_start_2
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v5, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_10

    .line 408
    .line 409
    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 413
    goto :goto_6

    .line 414
    :catch_2
    :cond_10
    move v3, v6

    .line 415
    :goto_6
    if-eqz v3, :cond_11

    .line 416
    .line 417
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const-string v5, "stats_downloads"

    .line 422
    .line 423
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    add-int/2addr v3, v7

    .line 428
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 440
    .line 441
    .line 442
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 443
    .line 444
    .line 445
    :cond_11
    iget v0, v2, Leh0;->F:I

    .line 446
    .line 447
    if-ne v0, v7, :cond_13

    .line 448
    .line 449
    iget-object v9, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 450
    .line 451
    iget-object v10, v2, Leh0;->b:Ljava/lang/String;

    .line 452
    .line 453
    iget-wide v11, v2, Leh0;->r:J

    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    if-eqz v10, :cond_13

    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_12

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_12
    sget-object v0, Lhg0;->a:Lid0;

    .line 468
    .line 469
    sget-object v0, Lgd0;->a:Lgd0;

    .line 470
    .line 471
    invoke-static {v0}, Ldr;->a(Lz30;)Lh20;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v8, Lk40;

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const/4 v14, 0x0

    .line 479
    invoke-direct/range {v8 .. v14}, Lk40;-><init>(Landroid/content/Context;Ljava/lang/String;JLq20;I)V

    .line 480
    .line 481
    .line 482
    const/4 v3, 0x3

    .line 483
    invoke-static {v0, v4, v4, v8, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 484
    .line 485
    .line 486
    :cond_13
    :goto_7
    const/16 v0, 0xca

    .line 487
    .line 488
    invoke-virtual {v1, v0, v2}, Lcom/uptodown/workers/DownloadApkWorker;->F(ILeh0;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const-string v2, "notification"

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v0, Landroid/app/NotificationManager;

    .line 506
    .line 507
    const/16 v2, 0x105

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 510
    .line 511
    .line 512
    :cond_14
    :goto_8
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_1a

    .line 517
    .line 518
    sget-boolean v0, Lb34;->z:Z

    .line 519
    .line 520
    if-nez v0, :cond_15

    .line 521
    .line 522
    sget-object v0, Lvh0;->a:Lat2;

    .line 523
    .line 524
    sget-object v0, Lqh0;->a:Lqh0;

    .line 525
    .line 526
    sget-object v1, Lvh0;->c:Lqo2;

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_15
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 533
    .line 534
    iget-object v0, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 535
    .line 536
    invoke-static {v0}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_18

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    check-cast v2, Leh0;

    .line 561
    .line 562
    iget-object v3, v2, Leh0;->J:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_17

    .line 569
    .line 570
    iget-object v3, v1, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 571
    .line 572
    invoke-virtual {v2, v3}, Leh0;->p(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_17
    iget v3, v2, Leh0;->v:I

    .line 577
    .line 578
    if-eq v3, v7, :cond_19

    .line 579
    .line 580
    sget-boolean v3, Lb34;->C:Z

    .line 581
    .line 582
    if-eqz v3, :cond_16

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_18
    move-object v2, v4

    .line 586
    :cond_19
    :goto_a
    iput-object v4, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 587
    .line 588
    if-eqz v2, :cond_1a

    .line 589
    .line 590
    invoke-static {}, Lvh0;->a()V

    .line 591
    .line 592
    .line 593
    iput-object v2, v1, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 594
    .line 595
    invoke-virtual {v1, v2}, Lcom/uptodown/workers/DownloadApkWorker;->I(Leh0;)V

    .line 596
    .line 597
    .line 598
    :cond_1a
    :goto_b
    return-void
.end method

.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lvh0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Llw1;->a(Landroid/content/Context;)Landroid/app/Notification;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v10, 0x105

    .line 13
    .line 14
    invoke-virtual {v0, v10, v1}, Lcom/uptodown/workers/DownloadWorker;->E(ILandroid/app/Notification;)V

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    iget-object v1, v0, Lcom/uptodown/workers/DownloadApkWorker;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_23

    .line 22
    .line 23
    iput-object v11, v0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lvh0;->a()V

    .line 26
    .line 27
    .line 28
    sget-boolean v2, Lb34;->z:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object v0, Lqh0;->a:Lqh0;

    .line 33
    .line 34
    sget-object v1, Lvh0;->c:Lqo2;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    new-instance v2, Ljava/net/URL;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2, v11}, Lcom/uptodown/workers/DownloadWorker;->t(Ljava/lang/String;Ldi0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3, v4, v11}, Lcom/uptodown/workers/DownloadWorker;->C(Ljava/lang/String;JLdi0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v5, "/"

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    invoke-static {v5, v2, v6}, Lxt2;->O0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v15, 0x1

    .line 94
    add-int/2addr v5, v15

    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v5, "."

    .line 100
    .line 101
    invoke-static {v2, v5, v12, v12, v6}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-gez v5, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lcom/uptodown/workers/DownloadWorker;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const-string v6, "Apps"

    .line 131
    .line 132
    if-lez v5, :cond_a

    .line 133
    .line 134
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 135
    .line 136
    if-eqz v5, :cond_a

    .line 137
    .line 138
    iget-object v5, v5, Leh0;->J:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    new-instance v5, Ljava/io/File;

    .line 147
    .line 148
    iget-object v7, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v8, Ljava/io/File;

    .line 154
    .line 155
    new-instance v9, Lh30;

    .line 156
    .line 157
    invoke-direct {v9, v7}, Lh30;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Lh30;->d()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_4

    .line 165
    .line 166
    const-wide/16 v16, 0x0

    .line 167
    .line 168
    invoke-virtual {v7, v11}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    array-length v14, v13

    .line 173
    if-le v14, v15, :cond_3

    .line 174
    .line 175
    aget-object v7, v13, v15

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    invoke-virtual {v7, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v9}, Lh30;->h()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Lh30;->g()V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    const-wide/16 v16, 0x0

    .line 190
    .line 191
    invoke-virtual {v7, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    :goto_0
    invoke-direct {v8, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_5

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-direct {v5, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Ldi0;

    .line 211
    .line 212
    invoke-direct {v2}, Ldi0;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, v2, Ldi0;->u:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/uptodown/workers/DownloadWorker;->m(Ljavax/net/ssl/HttpsURLConnection;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    iput-wide v7, v2, Ldi0;->r:J

    .line 226
    .line 227
    sget-object v5, Lza0;->H:Lx7;

    .line 228
    .line 229
    iget-object v7, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v5, v7}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5}, Lza0;->a()V

    .line 236
    .line 237
    .line 238
    iget-object v7, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget v7, v7, Leh0;->a:I

    .line 244
    .line 245
    int-to-long v7, v7

    .line 246
    invoke-virtual {v5, v2, v7, v8}, Lza0;->b0(Ldi0;J)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Lza0;->d()V

    .line 250
    .line 251
    .line 252
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v5, v5, Leh0;->J:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_6
    const-wide/16 v16, 0x0

    .line 265
    .line 266
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v5, v5, Leh0;->J:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ldi0;

    .line 278
    .line 279
    iget-object v5, v5, Ldi0;->u:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v5, :cond_b

    .line 282
    .line 283
    new-instance v5, Ljava/io/File;

    .line 284
    .line 285
    iget-object v7, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v8, Ljava/io/File;

    .line 291
    .line 292
    new-instance v9, Lh30;

    .line 293
    .line 294
    invoke-direct {v9, v7}, Lh30;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Lh30;->d()Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-eqz v13, :cond_8

    .line 302
    .line 303
    invoke-virtual {v7, v11}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    array-length v14, v13

    .line 308
    if-le v14, v15, :cond_7

    .line 309
    .line 310
    aget-object v7, v13, v15

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_7
    invoke-virtual {v7, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v9}, Lh30;->h()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9}, Lh30;->g()V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_8
    invoke-virtual {v7, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    :goto_1
    invoke-direct {v8, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-nez v7, :cond_9

    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 338
    .line 339
    .line 340
    :cond_9
    invoke-direct {v5, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v2, v2, Leh0;->J:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ldi0;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    iput-object v5, v2, Ldi0;->u:Ljava/lang/String;

    .line 361
    .line 362
    sget-object v2, Lza0;->H:Lx7;

    .line 363
    .line 364
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lza0;->a()V

    .line 371
    .line 372
    .line 373
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v5, v5, Leh0;->J:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    check-cast v5, Ldi0;

    .line 388
    .line 389
    invoke-virtual {v2, v5}, Lza0;->r0(Ldi0;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Lza0;->d()V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_a
    const-wide/16 v16, 0x0

    .line 397
    .line 398
    :cond_b
    :goto_2
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v5, Ljava/io/File;

    .line 404
    .line 405
    new-instance v7, Lh30;

    .line 406
    .line 407
    invoke-direct {v7, v2}, Lh30;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Lh30;->d()Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_d

    .line 415
    .line 416
    invoke-virtual {v2, v11}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    array-length v9, v8

    .line 421
    if-le v9, v15, :cond_c

    .line 422
    .line 423
    aget-object v2, v8, v15

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_c
    invoke-virtual {v2, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v7}, Lh30;->h()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, Lh30;->g()V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_d
    invoke-virtual {v2, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    :goto_3
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_e

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 451
    .line 452
    .line 453
    :cond_e
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const-string v6, "error"

    .line 458
    .line 459
    const-string v7, "fail"

    .line 460
    .line 461
    const-string v8, "type"

    .line 462
    .line 463
    if-nez v2, :cond_f

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_f

    .line 470
    .line 471
    const-string v1, "cant_mkdir"

    .line 472
    .line 473
    invoke-static {v8, v7, v6, v1}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const-string v2, " (106)"

    .line 478
    .line 479
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_6

    .line 483
    .line 484
    :cond_f
    new-instance v2, Ljava/io/File;

    .line 485
    .line 486
    iget-object v9, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 487
    .line 488
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object v9, v9, Leh0;->J:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Ldi0;

    .line 498
    .line 499
    iget-object v9, v9, Ldi0;->u:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->p()Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_10

    .line 512
    .line 513
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object v1, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Ldi0;

    .line 525
    .line 526
    invoke-static {v0, v3, v4, v1}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLdi0;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :cond_10
    invoke-virtual {v0, v1, v3, v4}, Lcom/uptodown/workers/DownloadWorker;->w(Ljavax/net/ssl/HttpsURLConnection;J)Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-eqz v9, :cond_28

    .line 536
    .line 537
    iget-object v9, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 538
    .line 539
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v9, v9, Leh0;->J:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    check-cast v9, Ldi0;

    .line 549
    .line 550
    iget-wide v13, v9, Ldi0;->r:J

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 553
    .line 554
    .line 555
    move-result-wide v18

    .line 556
    sub-long v13, v13, v18

    .line 557
    .line 558
    cmp-long v9, v13, v16

    .line 559
    .line 560
    if-gez v9, :cond_12

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 566
    .line 567
    if-eqz v1, :cond_11

    .line 568
    .line 569
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Leh0;->q(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    :cond_11
    const-string v1, "size_not_match"

    .line 575
    .line 576
    invoke-static {v8, v7, v6, v1}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const-string v2, " (115)"

    .line 581
    .line 582
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :cond_12
    iget-object v9, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 588
    .line 589
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v18, Ldy;->a:Ljava/util/Locale;

    .line 593
    .line 594
    invoke-static {v9}, Ldy;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    move v11, v12

    .line 603
    move-wide/from16 v19, v16

    .line 604
    .line 605
    :goto_4
    if-ge v11, v10, :cond_13

    .line 606
    .line 607
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v21

    .line 611
    add-int/lit8 v11, v11, 0x1

    .line 612
    .line 613
    check-cast v21, Leh0;

    .line 614
    .line 615
    invoke-virtual/range {v21 .. v21}, Leh0;->i()J

    .line 616
    .line 617
    .line 618
    move-result-wide v21

    .line 619
    add-long v19, v21, v19

    .line 620
    .line 621
    goto :goto_4

    .line 622
    :cond_13
    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    .line 623
    .line 624
    .line 625
    move-result-wide v9

    .line 626
    sub-long v9, v9, v19

    .line 627
    .line 628
    long-to-double v13, v13

    .line 629
    const-wide/high16 v19, 0x4002000000000000L    # 2.25

    .line 630
    .line 631
    mul-double v13, v13, v19

    .line 632
    .line 633
    long-to-double v9, v9

    .line 634
    cmpg-double v5, v9, v13

    .line 635
    .line 636
    if-gez v5, :cond_15

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 642
    .line 643
    if-eqz v1, :cond_14

    .line 644
    .line 645
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 646
    .line 647
    invoke-virtual {v1, v2}, Leh0;->q(Landroid/content/Context;)V

    .line 648
    .line 649
    .line 650
    :cond_14
    const-string v1, "no_enough_space"

    .line 651
    .line 652
    invoke-static {v8, v7, v6, v1}, Lls0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const-string v2, " (112)"

    .line 657
    .line 658
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/uptodown/workers/DownloadApkWorker;->j(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_6

    .line 662
    .line 663
    :cond_15
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 664
    .line 665
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    const/16 v6, 0xc8

    .line 669
    .line 670
    invoke-virtual {v0, v6, v5}, Lcom/uptodown/workers/DownloadApkWorker;->F(ILeh0;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->H()V

    .line 674
    .line 675
    .line 676
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iget-wide v5, v5, Leh0;->u:J

    .line 682
    .line 683
    cmp-long v5, v5, v16

    .line 684
    .line 685
    if-lez v5, :cond_17

    .line 686
    .line 687
    sget-object v5, Lza0;->H:Lx7;

    .line 688
    .line 689
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 690
    .line 691
    invoke-virtual {v5, v6}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v5}, Lza0;->a()V

    .line 696
    .line 697
    .line 698
    iget-object v6, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget-wide v6, v6, Leh0;->u:J

    .line 704
    .line 705
    invoke-virtual {v5, v6, v7}, Lza0;->O(J)Lei0;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    if-eqz v6, :cond_16

    .line 710
    .line 711
    iget-object v7, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 712
    .line 713
    const-string v8, "downloadStarted"

    .line 714
    .line 715
    invoke-virtual {v6, v7, v8}, Lei0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :cond_16
    invoke-virtual {v5}, Lza0;->d()V

    .line 719
    .line 720
    .line 721
    :cond_17
    new-instance v9, Lib2;

    .line 722
    .line 723
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 724
    .line 725
    .line 726
    new-instance v10, Lib2;

    .line 727
    .line 728
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 729
    .line 730
    .line 731
    new-instance v8, Lo60;

    .line 732
    .line 733
    const/16 v5, 0xd

    .line 734
    .line 735
    invoke-direct {v8, v9, v10, v0, v5}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 736
    .line 737
    .line 738
    move-wide v6, v3

    .line 739
    iget-object v3, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v4, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    check-cast v4, Ldi0;

    .line 759
    .line 760
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->c:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v0 .. v8}, Lcom/uptodown/workers/DownloadWorker;->k(Ljavax/net/ssl/HttpsURLConnection;Ljava/io/File;Leh0;Ldi0;Ljava/lang/String;JLaj0;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    move-object v11, v2

    .line 770
    cmp-long v1, v3, v16

    .line 771
    .line 772
    if-gez v1, :cond_18

    .line 773
    .line 774
    goto/16 :goto_6

    .line 775
    .line 776
    :cond_18
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isStopped()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_19

    .line 781
    .line 782
    goto/16 :goto_6

    .line 783
    .line 784
    :cond_19
    invoke-virtual {v0}, Lcom/uptodown/workers/DownloadApkWorker;->p()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 789
    .line 790
    if-eqz v1, :cond_1a

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    iget-object v1, v2, Leh0;->J:Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Ldi0;

    .line 802
    .line 803
    invoke-static {v0, v6, v7, v1}, Lcom/uptodown/workers/DownloadWorker;->i(Lcom/uptodown/workers/DownloadWorker;JLdi0;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_6

    .line 807
    .line 808
    :cond_1a
    if-eqz v2, :cond_1b

    .line 809
    .line 810
    iput v12, v2, Leh0;->q:I

    .line 811
    .line 812
    sget-object v1, Lza0;->H:Lx7;

    .line 813
    .line 814
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 815
    .line 816
    invoke-virtual {v1, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v1}, Lza0;->a()V

    .line 821
    .line 822
    .line 823
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v2}, Lza0;->q0(Leh0;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Lza0;->d()V

    .line 832
    .line 833
    .line 834
    :cond_1b
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 835
    .line 836
    if-eqz v1, :cond_1d

    .line 837
    .line 838
    iget-wide v1, v1, Leh0;->u:J

    .line 839
    .line 840
    cmp-long v1, v1, v16

    .line 841
    .line 842
    if-lez v1, :cond_1d

    .line 843
    .line 844
    sget-object v1, Lza0;->H:Lx7;

    .line 845
    .line 846
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 847
    .line 848
    invoke-virtual {v1, v2}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1}, Lza0;->a()V

    .line 853
    .line 854
    .line 855
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iget-wide v13, v2, Leh0;->u:J

    .line 861
    .line 862
    invoke-virtual {v1, v13, v14}, Lza0;->O(J)Lei0;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    if-eqz v2, :cond_1c

    .line 867
    .line 868
    iget-object v5, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 869
    .line 870
    const-string v8, "downloadFinished"

    .line 871
    .line 872
    invoke-virtual {v2, v5, v8}, Lei0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :cond_1c
    invoke-virtual {v1}, Lza0;->d()V

    .line 876
    .line 877
    .line 878
    :cond_1d
    iget-wide v1, v9, Lib2;->a:J

    .line 879
    .line 880
    iget-wide v8, v10, Lib2;->a:J

    .line 881
    .line 882
    move-wide/from16 v23, v6

    .line 883
    .line 884
    move-wide/from16 v25, v8

    .line 885
    .line 886
    move-wide v7, v3

    .line 887
    move-wide/from16 v3, v23

    .line 888
    .line 889
    move-wide/from16 v5, v25

    .line 890
    .line 891
    const/4 v9, 0x0

    .line 892
    invoke-virtual/range {v0 .. v9}, Lcom/uptodown/workers/DownloadWorker;->s(JJJJLdi0;)V

    .line 893
    .line 894
    .line 895
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    const-string v2, "install_apk_as_root_system"

    .line 901
    .line 902
    :try_start_0
    const-string v3, "CoreSettings"

    .line 903
    .line 904
    invoke-virtual {v1, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v3, :cond_1e

    .line 913
    .line 914
    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 915
    .line 916
    .line 917
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 918
    :catch_0
    :cond_1e
    if-eqz v12, :cond_1f

    .line 919
    .line 920
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 921
    .line 922
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 923
    .line 924
    invoke-static {v11, v1}, La93;->q(Ljava/io/File;Landroid/content/Context;)V

    .line 925
    .line 926
    .line 927
    :cond_1f
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 928
    .line 929
    if-eqz v1, :cond_22

    .line 930
    .line 931
    iget v2, v1, Leh0;->F:I

    .line 932
    .line 933
    if-ne v2, v15, :cond_21

    .line 934
    .line 935
    iget-object v4, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 936
    .line 937
    iget-object v5, v1, Leh0;->b:Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    iget-wide v6, v1, Leh0;->r:J

    .line 943
    .line 944
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    if-eqz v5, :cond_21

    .line 948
    .line 949
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-nez v1, :cond_20

    .line 954
    .line 955
    goto :goto_5

    .line 956
    :cond_20
    sget-object v1, Lhg0;->a:Lid0;

    .line 957
    .line 958
    sget-object v1, Lgd0;->a:Lgd0;

    .line 959
    .line 960
    invoke-static {v1}, Ldr;->a(Lz30;)Lh20;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    new-instance v3, Lk40;

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    const/4 v9, 0x0

    .line 968
    invoke-direct/range {v3 .. v9}, Lk40;-><init>(Landroid/content/Context;Ljava/lang/String;JLq20;I)V

    .line 969
    .line 970
    .line 971
    const/4 v2, 0x3

    .line 972
    const/4 v4, 0x0

    .line 973
    invoke-static {v1, v4, v4, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 974
    .line 975
    .line 976
    :cond_21
    :goto_5
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    const/16 v2, 0xca

    .line 982
    .line 983
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/workers/DownloadApkWorker;->F(ILeh0;)V

    .line 984
    .line 985
    .line 986
    :cond_22
    iget-object v0, v0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    const-string v1, "notification"

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    check-cast v0, Landroid/app/NotificationManager;

    .line 1001
    .line 1002
    const/16 v1, 0x105

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_6

    .line 1008
    :cond_23
    const-wide/16 v16, 0x0

    .line 1009
    .line 1010
    iget-object v1, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1011
    .line 1012
    if-nez v1, :cond_24

    .line 1013
    .line 1014
    const-string v1, " (100)"

    .line 1015
    .line 1016
    const/4 v4, 0x0

    .line 1017
    invoke-virtual {v0, v4, v1}, Lcom/uptodown/workers/DownloadApkWorker;->z(Leh0;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_6

    .line 1021
    :cond_24
    iget-object v1, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1028
    .line 1029
    if-eqz v1, :cond_25

    .line 1030
    .line 1031
    const-string v1, " (114)"

    .line 1032
    .line 1033
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/workers/DownloadApkWorker;->z(Leh0;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_6

    .line 1037
    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget-object v1, v2, Leh0;->J:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Ldi0;

    .line 1047
    .line 1048
    iget-wide v1, v1, Ldi0;->p:J

    .line 1049
    .line 1050
    cmp-long v1, v1, v16

    .line 1051
    .line 1052
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1053
    .line 1054
    if-gez v1, :cond_26

    .line 1055
    .line 1056
    const-string v1, " (103)"

    .line 1057
    .line 1058
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/workers/DownloadApkWorker;->z(Leh0;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_6

    .line 1062
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    iget-wide v1, v2, Leh0;->u:J

    .line 1066
    .line 1067
    const-wide/16 v3, -0x1

    .line 1068
    .line 1069
    cmp-long v1, v1, v3

    .line 1070
    .line 1071
    iget-object v2, v0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 1072
    .line 1073
    if-nez v1, :cond_27

    .line 1074
    .line 1075
    const-string v1, " (113)"

    .line 1076
    .line 1077
    invoke-virtual {v0, v2, v1}, Lcom/uptodown/workers/DownloadApkWorker;->z(Leh0;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_6

    .line 1081
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v2}, Lcom/uptodown/workers/DownloadApkWorker;->I(Leh0;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_28
    :goto_6
    sget-object v0, Lvh0;->a:Lat2;

    .line 1088
    .line 1089
    sget-object v0, Lyh0;->a:Lyh0;

    .line 1090
    .line 1091
    invoke-static {v0}, Lvh0;->i(Lai0;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v0, Ljh0;->a:Ljh0;

    .line 1095
    .line 1096
    sget-object v1, Lvh0;->c:Lqo2;

    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    return-object v0
.end method

.method public final j(Landroid/os/Bundle;Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->e:Leh0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/uptodown/workers/DownloadApkWorker;->z(Leh0;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p2, p3, v0

    .line 9
    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sub-long/2addr v0, p3

    .line 17
    const-wide/16 p2, 0x3e8

    .line 18
    .line 19
    div-long/2addr v0, p2

    .line 20
    const-string p2, "duration"

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/uptodown/workers/DownloadWorker;->d(Landroid/os/Bundle;Ldi0;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->b:Ldo0;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string p2, "download"

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    sget-object p0, Lvh0;->b:Lm92;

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
    instance-of p0, p0, Lwh0;

    .line 10
    .line 11
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    sget-object p0, Lvh0;->b:Lm92;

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
    instance-of p0, p0, Lzh0;

    .line 10
    .line 11
    return p0
.end method

.method public final z(Leh0;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, " (112)"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lyh0;->a:Lyh0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lu71;->a:Lqo2;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p1, Leh0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Leh0;->p(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lvh0;->i(Lai0;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lrh0;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lrh0;-><init>(Leh0;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lvh0;->c:Lqo2;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Leh0;->j(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Leh0;->t:I

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    if-lt v0, v2, :cond_1

    .line 50
    .line 51
    sget-object v0, Lu71;->a:Lqo2;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v2, p1, Leh0;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lu71;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {v1}, Lvh0;->i(Lai0;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lnh0;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lnh0;-><init>(Leh0;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lvh0;->c:Lqo2;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/uptodown/workers/DownloadWorker;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Llw1;->j(Landroid/content/Context;Leh0;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
