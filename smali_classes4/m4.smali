.class public final synthetic Lm4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhr;
.implements Lo4;
.implements Lud0;


# instance fields
.field public final synthetic a:Ln4;


# direct methods
.method public synthetic constructor <init>(Ln4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm4;->a:Ln4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lx60;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm4;->a:Ln4;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ln4;->b:Lhr;

    .line 5
    .line 6
    instance-of v0, v0, Lnf0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ln4;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v0, p0, Ln4;->b:Lhr;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lhr;->b(Lx60;)V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public g(Lv62;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lm4;->a:Ln4;

    .line 2
    .line 3
    sget-object v0, Lyz0;->E:Lyz0;

    .line 4
    .line 5
    const-string v1, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyz0;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lv62;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk4;

    .line 15
    .line 16
    new-instance v1, Lng2;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, p1, v2}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ldo0;

    .line 23
    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ldo0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v3, "FirebaseCrashlytics"

    .line 30
    .line 31
    const-string v4, "clx"

    .line 32
    .line 33
    check-cast p1, Ll4;

    .line 34
    .line 35
    invoke-virtual {p1, v4, v2}, Ll4;->b(Ljava/lang/String;Ldo0;)Lyz0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const-string v4, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 44
    .line 45
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-static {v3, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string v4, "crash"

    .line 55
    .line 56
    invoke-virtual {p1, v4, v2}, Ll4;->b(Ljava/lang/String;Ldo0;)Lyz0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 63
    .line 64
    invoke-static {v3, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const-string p1, "Registered Firebase Analytics listener."

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lyz0;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lng2;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p1, v5, v0}, Lng2;-><init>(IZ)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lo60;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Lo60;-><init>(Lng2;)V

    .line 83
    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-object v1, p0, Ln4;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    :goto_0
    if-ge v0, v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    check-cast v5, Lx60;

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Lng2;->b(Lx60;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iput-object p1, v2, Ldo0;->p:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v3, v2, Ldo0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, p0, Ln4;->b:Lhr;

    .line 113
    .line 114
    iput-object v3, p0, Ln4;->a:Lo4;

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p1

    .line 120
    :cond_3
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 121
    .line 122
    invoke-virtual {v0, p0, v6}, Lyz0;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm4;->a:Ln4;

    .line 2
    .line 3
    iget-object p0, p0, Ln4;->a:Lo4;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lo4;->w(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
