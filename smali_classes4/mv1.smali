.class public final Lmv1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:Lwq1;


# direct methods
.method public constructor <init>(Lwq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmv1;->a:Lwq1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lb34;->z:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    sput-boolean p1, Lb34;->z:Z

    .line 10
    .line 11
    sget-object v0, Lt63;->a:Lt63;

    .line 12
    .line 13
    invoke-static {}, Lt63;->j()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ld93;->s:Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 21
    .line 22
    iget-object p0, p0, Lmv1;->a:Lwq1;

    .line 23
    .line 24
    iget-object p0, p0, Lwq1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 27
    .line 28
    invoke-static {p0}, La93;->d(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    instance-of p0, v0, Lnm;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    check-cast p0, Lnm;

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lhg0;->a:Lid0;

    .line 43
    .line 44
    sget-object v2, Lgd0;->a:Lgd0;

    .line 45
    .line 46
    new-instance v3, Lfm;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, p0, v4}, Lfm;-><init>(Lnm;Lq20;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    invoke-static {v1, v2, v4, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 54
    .line 55
    .line 56
    :cond_0
    instance-of p0, v0, Lcom/uptodown/activities/MainActivity;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 61
    .line 62
    iget-object p0, v0, Lcom/uptodown/activities/MainActivity;->s0:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    new-instance p0, Lcm1;

    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lcm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmv1;->a:Lwq1;

    .line 2
    .line 3
    iget-object v0, v0, Lwq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/uptodown/UptodownApp;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p2, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget-boolean v1, Lb34;->C:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget v3, Lb34;->A:I

    .line 28
    .line 29
    sget v4, Lb34;->B:I

    .line 30
    .line 31
    sput-boolean p1, Lb34;->C:Z

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sput v5, Lb34;->A:I

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sput p2, Lb34;->B:I

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 p2, 0x0

    .line 51
    if-eq v1, p1, :cond_1

    .line 52
    .line 53
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 54
    .line 55
    invoke-static {v0}, La93;->d(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    sget-boolean p0, Lb34;->C:Z

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-static {v0}, La93;->C(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    sget-object p0, Lt63;->a:Lt63;

    .line 66
    .line 67
    new-instance p0, Lq63;

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, p1, v0}, Lq63;-><init>(IILq20;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lt63;->i(Lfw0;)Lrs2;

    .line 75
    .line 76
    .line 77
    sget-object p0, Ld93;->s:Landroid/app/Activity;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    instance-of v1, p0, Lcom/uptodown/activities/Updates;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 86
    .line 87
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lhg0;->a:Lid0;

    .line 92
    .line 93
    sget-object v2, Lxm1;->a:Lez0;

    .line 94
    .line 95
    new-instance v3, Le73;

    .line 96
    .line 97
    invoke-direct {v3, p0, v0, p2}, Le73;-><init>(Lcom/uptodown/activities/Updates;Lq20;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3, p1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    const/16 p1, 0x10cc

    .line 105
    .line 106
    if-ge p1, v2, :cond_2

    .line 107
    .line 108
    if-ge v3, p1, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    if-le v3, p1, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move p0, p2

    .line 115
    :goto_0
    sget-boolean p1, Lb34;->C:Z

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 122
    .line 123
    invoke-static {v0}, La93;->d(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    :goto_1
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 128
    .line 129
    invoke-static {v0}, La93;->d(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-boolean p0, Lb34;->z:Z

    .line 6
    .line 7
    sput-boolean p0, Lb34;->C:Z

    .line 8
    .line 9
    return-void
.end method
