.class public final Lcom/uptodown/workers/AppUpdatedWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/AppUpdatedWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p2, Ld93;->s:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {p1}, Ldo1;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/uptodown/workers/AppUpdatedWorker;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;JJZ)V
    .locals 5

    .line 1
    const-string v0, "SettingsPreferences"

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0, v1, p6}, Lly;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 9
    .line 10
    .line 11
    const-string p6, "packagename"

    .line 12
    .line 13
    invoke-virtual {v1, p6, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p6, "source"

    .line 17
    .line 18
    invoke-virtual {v1, p6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    const-string v2, "deeplink"

    .line 23
    .line 24
    invoke-static {p6, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    if-eqz p6, :cond_0

    .line 29
    .line 30
    const/4 p6, 0x0

    .line 31
    sput-object p6, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 32
    .line 33
    sget-object p6, Ldy;->a:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {p1, p0, p0}, Ldy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string p6, "type"

    .line 39
    .line 40
    const-string v2, "success"

    .line 41
    .line 42
    invoke-virtual {v1, p6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p6, "update"

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, p6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    cmp-long p6, p2, v3

    .line 54
    .line 55
    if-lez p6, :cond_1

    .line 56
    .line 57
    const-string p6, "size"

    .line 58
    .line 59
    invoke-static {p2, p3}, Lly;->z(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v1, p6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    cmp-long p2, p4, v3

    .line 67
    .line 68
    if-lez p2, :cond_2

    .line 69
    .line 70
    const-string p2, "appId"

    .line 71
    .line 72
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string p2, "installOrigin"

    .line 80
    .line 81
    invoke-static {p0}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance p0, Ldo0;

    .line 94
    .line 95
    const/16 p2, 0x18

    .line 96
    .line 97
    invoke-direct {p0, p1, p2}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    const-string p2, "install"

    .line 101
    .line 102
    invoke-virtual {p0, p2, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "stats_enabled"

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p3, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_3

    .line 117
    .line 118
    invoke-interface {p3, p0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_0

    .line 123
    :catch_0
    :cond_3
    move p0, p2

    .line 124
    :goto_0
    if-eqz p0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p3, "stats_updates"

    .line 131
    .line 132
    invoke-interface {p0, p3, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    add-int/2addr p0, v2

    .line 137
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1, p3, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method


# virtual methods
.method public final doWork(Lq20;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnd;

    .line 7
    .line 8
    iget v1, v0, Lnd;->p:I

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
    iput v1, v0, Lnd;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnd;-><init>(Lcom/uptodown/workers/AppUpdatedWorker;Lq20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnd;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "packagename"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    sget-object v1, Lhg0;->a:Lid0;

    .line 69
    .line 70
    sget-object v1, Lgd0;->a:Lgd0;

    .line 71
    .line 72
    new-instance v4, Lod;

    .line 73
    .line 74
    invoke-direct {v4, p0, p1, v2}, Lod;-><init>(Lcom/uptodown/workers/AppUpdatedWorker;Ljava/lang/String;Lq20;)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lnd;->p:I

    .line 78
    .line 79
    invoke-static {v1, v4, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p0, Ld60;->a:Ld60;

    .line 84
    .line 85
    if-ne p1, p0, :cond_4

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
