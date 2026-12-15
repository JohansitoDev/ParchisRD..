.class public final Lp33;
.super Landroidx/leanback/app/RowsSupportFragment;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lvf1;

.field public b:Landroidx/leanback/widget/ArrayObjectAdapter;

.field public p:Landroidx/leanback/widget/ArrayObjectAdapter;

.field public q:Landroidx/leanback/widget/ArrayObjectAdapter;

.field public r:Landroid/app/AlertDialog;

.field public s:Z

.field public t:Z

.field public u:Landroidx/leanback/widget/ArrayObjectAdapter;

.field public v:Landroidx/leanback/widget/ListRow;

.field public w:Landroidx/leanback/widget/ListRow;

.field public x:Landroidx/leanback/widget/ListRow;

.field public final y:Li33;

.field public final z:Li33;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/RowsSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldb;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ldb;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lv33;

    .line 12
    .line 13
    invoke-static {v1}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ldb;

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    invoke-direct {v2, v0, v3}, Ldb;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lle1;Law0;Law0;)Lvf1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lp33;->a:Lvf1;

    .line 30
    .line 31
    new-instance v0, Li33;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Li33;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lp33;->y:Li33;

    .line 38
    .line 39
    new-instance v0, Li33;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v1}, Li33;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lp33;->z:Li33;

    .line 46
    .line 47
    return-void
.end method

.method public static d(Lc8;)V
    .locals 2

    .line 1
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 2
    .line 3
    iget-object v0, p0, Lc8;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, La93;->l(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object v0, p0, Lc8;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "TvMyAppsFragment"

    .line 22
    .line 23
    invoke-static {v0, v1}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, La93;->c(Lc8;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static g(Landroidx/leanback/widget/ArrayObjectAdapter;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    if-ge v2, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lc8;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lc8;

    .line 19
    .line 20
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v3, v2, Leh0;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Leh0;

    .line 28
    .line 29
    iget-object v2, v2, Leh0;->b:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    invoke-static {v2, p1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->removeItems(II)I

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljb2;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lxm2;->A(Landroid/view/LayoutInflater;)Lxm2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v2, p0, Lxm2;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lxm2;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 45
    .line 46
    new-instance v2, Lt23;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v0, v3}, Lt23;-><init>(Ljb2;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lxm2;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lxm2;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v0, Ljb2;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-static {p0, p1}, Lcp3;->B(Landroid/view/Window;I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object p0, v0, Ljb2;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroid/app/AlertDialog;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final e()Lv33;
    .locals 0

    .line 1
    iget-object p0, p0, Lp33;->a:Lvf1;

    .line 2
    .line 3
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv33;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp33;->u:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lp33;->v:Landroidx/leanback/widget/ListRow;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v5

    .line 27
    :goto_0
    invoke-virtual {p0, v0, v1, v5, v3}, Lp33;->h(Landroidx/leanback/widget/ArrayObjectAdapter;Landroidx/leanback/widget/ListRow;IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lp33;->w:Landroidx/leanback/widget/ListRow;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object v3, p0, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v5

    .line 48
    :goto_1
    invoke-virtual {p0, v0, v1, v4, v3}, Lp33;->h(Landroidx/leanback/widget/ArrayObjectAdapter;Landroidx/leanback/widget/ListRow;IZ)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lp33;->x:Landroidx/leanback/widget/ListRow;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Lp33;->q:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v4, v5

    .line 68
    :goto_2
    const/4 v2, 0x2

    .line 69
    invoke-virtual {p0, v0, v1, v2, v4}, Lp33;->h(Landroidx/leanback/widget/ArrayObjectAdapter;Landroidx/leanback/widget/ListRow;IZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    const-string p0, "installedRow"

    .line 74
    .line 75
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v2

    .line 79
    :cond_5
    const-string p0, "updatesRow"

    .line 80
    .line 81
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_6
    const-string p0, "pendingInstallsRow"

    .line 86
    .line 87
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2
.end method

.method public final h(Landroidx/leanback/widget/ArrayObjectAdapter;Landroidx/leanback/widget/ListRow;IZ)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/ArrayObjectAdapter;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p4, :cond_8

    .line 7
    .line 8
    if-gez v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    const/4 v0, 0x0

    .line 15
    move v2, v0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, p4, :cond_7

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroidx/leanback/widget/ArrayObjectAdapter;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v4, Landroidx/leanback/widget/ListRow;

    .line 27
    .line 28
    iget-object v5, p0, Lp33;->v:Landroidx/leanback/widget/ListRow;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_6

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v5, p0, Lp33;->w:Landroidx/leanback/widget/ListRow;

    .line 42
    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v4, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v5, p0, Lp33;->x:Landroidx/leanback/widget/ListRow;

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const v4, 0x7fffffff

    .line 66
    .line 67
    .line 68
    :goto_1
    if-ge v4, p3, :cond_3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string p0, "installedRow"

    .line 76
    .line 77
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v6

    .line 81
    :cond_5
    const-string p0, "updatesRow"

    .line 82
    .line 83
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v6

    .line 87
    :cond_6
    const-string p0, "pendingInstallsRow"

    .line 88
    .line 89
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v6

    .line 93
    :cond_7
    invoke-virtual {p1, v3, p2}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_8
    if-nez p4, :cond_9

    .line 98
    .line 99
    if-ltz v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->removeItems(II)I

    .line 102
    .line 103
    .line 104
    :cond_9
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 2
    .line 3
    const-string v0, "GenerateQueueWorker"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "downloadApkWorker"

    .line 14
    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    const-string v0, "DownloadUpdatesWorker"

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_7

    .line 38
    .line 39
    sget-object v0, Lza0;->H:Lx7;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lza0;->a()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0, p1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v3, v2, Lj63;->x:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v1, v2, Lj63;->x:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Laf0;->c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lza0;->d()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string v0, "TvMyAppsFragment"

    .line 114
    .line 115
    invoke-static {p1, v0}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-static {p0, p1, v0}, Lgx0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lhg0;->a:Lid0;

    .line 144
    .line 145
    sget-object v1, Lgd0;->a:Lgd0;

    .line 146
    .line 147
    new-instance v2, Llm1;

    .line 148
    .line 149
    const/16 v3, 0x1c

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v2, p0, p1, v4, v3}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x2

    .line 156
    invoke-static {v0, v1, v4, v2, p1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_1
    const p1, 0x7f14031d

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Lp33;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1, v1}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    const p1, 0x7f1401af

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p1}, Lp33;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    return-void
.end method

.method public final j(Law0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp33;->u:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :cond_0
    :goto_0
    move-object v3, v2

    .line 8
    goto/16 :goto_a

    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/app/RowsSupportFragment;->getSelectedPosition()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-ltz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lt v5, v3, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {v0, v5}, Landroidx/leanback/widget/ArrayObjectAdapter;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v3, v0, Landroidx/leanback/widget/ListRow;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    check-cast v0, Landroidx/leanback/widget/ListRow;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object v4, v2

    .line 36
    :goto_1
    if-nez v4, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual {p0, v5}, Landroidx/leanback/app/RowsSupportFragment;->getRowViewHolder(I)Landroidx/leanback/widget/RowPresenter$ViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v3, v0, Landroidx/leanback/widget/ListRowPresenter$ViewHolder;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    check-cast v0, Landroidx/leanback/widget/ListRowPresenter$ViewHolder;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move-object v0, v2

    .line 51
    :goto_2
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/leanback/widget/ListRowPresenter$ViewHolder;->getGridView()Landroidx/leanback/widget/HorizontalGridView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_3

    .line 58
    :cond_6
    move-object v0, v2

    .line 59
    :goto_3
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/leanback/widget/BaseGridView;->getSelectedPosition()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v6, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_7
    move v6, v1

    .line 68
    :goto_4
    if-ltz v6, :cond_8

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/leanback/widget/ListRow;->getAdapter()Landroidx/leanback/widget/ObjectAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroidx/leanback/widget/ObjectAdapter;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ge v6, v0, :cond_8

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/leanback/widget/ListRow;->getAdapter()Landroidx/leanback/widget/ObjectAdapter;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v6}, Landroidx/leanback/widget/ObjectAdapter;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_5

    .line 89
    :cond_8
    move-object v0, v2

    .line 90
    :goto_5
    instance-of v3, v0, Lc8;

    .line 91
    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    check-cast v0, Lc8;

    .line 95
    .line 96
    iget-object v0, v0, Lc8;->p:Ljava/lang/String;

    .line 97
    .line 98
    :goto_6
    move-object v7, v0

    .line 99
    goto :goto_7

    .line 100
    :cond_9
    instance-of v3, v0, Leh0;

    .line 101
    .line 102
    if-eqz v3, :cond_a

    .line 103
    .line 104
    check-cast v0, Leh0;

    .line 105
    .line 106
    iget v0, v0, Leh0;->a:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move-object v7, v2

    .line 114
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/leanback/app/RowsSupportFragment;->getVerticalGridView()Landroidx/leanback/widget/VerticalGridView;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    move-object v0, v2

    .line 136
    :goto_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v0, v3}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move v8, v0

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    move v8, v1

    .line 145
    :goto_9
    new-instance v3, Lh33;

    .line 146
    .line 147
    invoke-direct/range {v3 .. v8}, Lh33;-><init>(Landroidx/leanback/widget/ListRow;IILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    :goto_a
    invoke-interface {p1}, Law0;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lp33;->f()V

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_18

    .line 157
    .line 158
    iget-object p1, v3, Lh33;->a:Landroidx/leanback/widget/ListRow;

    .line 159
    .line 160
    iget-object v0, p0, Lp33;->u:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 161
    .line 162
    if-nez v0, :cond_d

    .line 163
    .line 164
    goto/16 :goto_e

    .line 165
    .line 166
    :cond_d
    invoke-virtual {v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_e

    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :cond_e
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->indexOf(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-ltz v4, :cond_16

    .line 179
    .line 180
    invoke-virtual {p1}, Landroidx/leanback/widget/ListRow;->getAdapter()Landroidx/leanback/widget/ObjectAdapter;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroidx/leanback/widget/ObjectAdapter;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v1, v0}, Leb0;->P(II)Lta1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lra1;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_f
    move-object v5, v0

    .line 197
    check-cast v5, Lsa1;

    .line 198
    .line 199
    iget-boolean v5, v5, Lsa1;->p:Z

    .line 200
    .line 201
    if-eqz v5, :cond_12

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object v6, v5

    .line 208
    check-cast v6, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {p1, v6}, Landroidx/leanback/widget/ObjectAdapter;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    instance-of v7, v6, Lc8;

    .line 219
    .line 220
    if-eqz v7, :cond_10

    .line 221
    .line 222
    check-cast v6, Lc8;

    .line 223
    .line 224
    iget-object v6, v6, Lc8;->p:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_10
    instance-of v7, v6, Leh0;

    .line 228
    .line 229
    if-eqz v7, :cond_11

    .line 230
    .line 231
    check-cast v6, Leh0;

    .line 232
    .line 233
    iget v6, v6, Leh0;->a:I

    .line 234
    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_b

    .line 240
    :cond_11
    move-object v6, v2

    .line 241
    :goto_b
    iget-object v7, v3, Lh33;->d:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v6, v7}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_f

    .line 248
    .line 249
    move-object v2, v5

    .line 250
    :cond_12
    check-cast v2, Ljava/lang/Integer;

    .line 251
    .line 252
    if-eqz v2, :cond_13

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    goto :goto_d

    .line 259
    :cond_13
    iget v0, v3, Lh33;->c:I

    .line 260
    .line 261
    invoke-virtual {p1}, Landroidx/leanback/widget/ObjectAdapter;->size()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    add-int/lit8 p1, p1, -0x1

    .line 266
    .line 267
    if-le v0, p1, :cond_14

    .line 268
    .line 269
    move v0, p1

    .line 270
    :cond_14
    if-gez v0, :cond_15

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_15
    move p1, v0

    .line 274
    goto :goto_d

    .line 275
    :cond_16
    iget p1, v3, Lh33;->b:I

    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    add-int/lit8 v0, v0, -0x1

    .line 282
    .line 283
    if-le p1, v0, :cond_17

    .line 284
    .line 285
    move v4, v0

    .line 286
    goto :goto_c

    .line 287
    :cond_17
    move v4, p1

    .line 288
    :goto_c
    move p1, v1

    .line 289
    :goto_d
    new-instance v0, Landroidx/leanback/widget/ListRowPresenter$SelectItemViewHolderTask;

    .line 290
    .line 291
    invoke-direct {v0, p1}, Landroidx/leanback/widget/ListRowPresenter$SelectItemViewHolderTask;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/ListRowPresenter$SelectItemViewHolderTask;->setSmoothScroll(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v4, v1, v0}, Landroidx/leanback/app/RowsSupportFragment;->setSelectedPosition(IZLandroidx/leanback/widget/Presenter$ViewHolderTask;)V

    .line 298
    .line 299
    .line 300
    iget-boolean p1, v3, Lh33;->e:Z

    .line 301
    .line 302
    if-eqz p1, :cond_18

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/leanback/app/RowsSupportFragment;->getVerticalGridView()Landroidx/leanback/widget/VerticalGridView;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-eqz p0, :cond_18

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 311
    .line 312
    .line 313
    :cond_18
    :goto_e
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 5
    .line 6
    new-instance v0, Lx33;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 15
    .line 16
    new-instance p1, Landroidx/leanback/widget/ListRow;

    .line 17
    .line 18
    new-instance v0, Landroidx/leanback/widget/HeaderItem;

    .line 19
    .line 20
    const v1, 0x7f1403fa

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroidx/leanback/widget/HeaderItem;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/HeaderItem;Landroidx/leanback/widget/ObjectAdapter;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lp33;->v:Landroidx/leanback/widget/ListRow;

    .line 39
    .line 40
    new-instance p1, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 41
    .line 42
    new-instance v0, Ls43;

    .line 43
    .line 44
    invoke-direct {v0}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 51
    .line 52
    new-instance p1, Landroidx/leanback/widget/ListRow;

    .line 53
    .line 54
    new-instance v0, Landroidx/leanback/widget/HeaderItem;

    .line 55
    .line 56
    const v1, 0x7f1403fb

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Landroidx/leanback/widget/HeaderItem;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/HeaderItem;Landroidx/leanback/widget/ObjectAdapter;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lp33;->w:Landroidx/leanback/widget/ListRow;

    .line 75
    .line 76
    new-instance p1, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 77
    .line 78
    new-instance v0, Lr33;

    .line 79
    .line 80
    invoke-direct {v0}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lp33;->q:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 87
    .line 88
    new-instance p1, Landroidx/leanback/widget/ListRow;

    .line 89
    .line 90
    new-instance v0, Landroidx/leanback/widget/HeaderItem;

    .line 91
    .line 92
    const v1, 0x7f140229

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Landroidx/leanback/widget/HeaderItem;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lp33;->q:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0, v1}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/HeaderItem;Landroidx/leanback/widget/ObjectAdapter;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lp33;->x:Landroidx/leanback/widget/ListRow;

    .line 111
    .line 112
    new-instance p1, Landroidx/leanback/widget/ListRowPresenter;

    .line 113
    .line 114
    invoke-direct {p1}, Landroidx/leanback/widget/ListRowPresenter;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v0, La43;

    .line 118
    .line 119
    invoke-direct {v0}, Landroidx/leanback/widget/RowHeaderPresenter;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroidx/leanback/widget/RowPresenter;->setHeaderPresenter(Landroidx/leanback/widget/RowHeaderPresenter;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lp33;->u:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroidx/leanback/app/RowsSupportFragment;->setAdapter(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_0

    .line 150
    .line 151
    const-string v0, "updates"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_0

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput-boolean p1, p0, Lp33;->s:Z

    .line 164
    .line 165
    :cond_0
    new-instance p1, Lg33;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lg33;-><init>(Lp33;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroidx/leanback/app/RowsSupportFragment;->setOnItemViewClickedListener(Landroidx/leanback/widget/BaseOnItemViewClickedListener;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Lo33;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-direct {v0, p0, v2, v1}, Lo33;-><init>(Lp33;Lq20;I)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    invoke-static {p1, v2, v2, v0, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Lo33;

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    invoke-direct {v0, p0, v2, v3}, Lo33;-><init>(Lp33;Lq20;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v2, v2, v0, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    sget-object v0, Lza0;->H:Lx7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lza0;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "checked"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v3, "downloads"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v3, v1, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lza0;->d()V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "notification"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    const/16 v1, 0x102

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lp33;->e()Lv33;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lv33;->a(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lp33;->e()Lv33;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v1, v0, Lv33;->f:Lrs2;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v3, Lhg0;->a:Lid0;

    .line 71
    .line 72
    sget-object v3, Lgd0;->a:Lgd0;

    .line 73
    .line 74
    new-instance v4, Lu33;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct {v4, p0, v0, v2, v5}, Lu33;-><init>(Landroid/content/Context;Lv33;Lq20;I)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x2

    .line 81
    invoke-static {v1, v3, v2, v4, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Lv33;->f:Lrs2;

    .line 86
    .line 87
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/leanback/app/RowsSupportFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0802b2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/leanback/app/RowsSupportFragment;->getVerticalGridView()Landroidx/leanback/widget/VerticalGridView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
