.class public abstract Lnm;
.super Lbx1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic W:I


# instance fields
.field public H:Ldo0;

.field public I:Landroid/app/AlertDialog;

.field public J:Landroid/app/AlertDialog;

.field public K:Landroid/app/AlertDialog;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Lc42;

.field public final N:Lx34;

.field public O:Ljava/util/ArrayList;

.field public P:Landroid/app/AlertDialog;

.field public Q:Z

.field public R:Law0;

.field public S:Z

.field public T:Landroidx/activity/result/ActivityResultLauncher;

.field public U:Lsc;

.field public V:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc30;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx34;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnm;->N:Lx34;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnm;->O:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lh5;

    .line 25
    .line 26
    const/16 v2, 0x17

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lh5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcp3;->B(Landroid/view/Window;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public B0(J)V
    .locals 1

    .line 1
    const p1, 0x7f14006d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aput-object p1, p2, v0

    .line 13
    .line 14
    const p1, 0x7f140132

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lnm;->Q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final C0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnm;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Leb0;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Ldy;->a:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v1}, Ldy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Lnm;->T:Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 49
    .line 50
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v0, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-class v2, Lcom/uptodown/activities/CustomWebView;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    const-string v2, "title"

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_0
    const-string v2, "url"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 86
    .line 87
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public D0(Lmc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnm;->R:Law0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const v3, 0x7f0b0aba

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iput-boolean v2, p0, Lnm;->S:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lnm;->T()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final K(Ljava/lang/String;Law0;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Lob;

    .line 10
    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v6, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final L(Ljava/lang/String;Law0;Law0;)V
    .locals 9

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Loa;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    invoke-direct/range {v2 .. v8}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, v1, p1, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Lpl;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final N(ILaw0;Law0;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Ln3;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-direct/range {v2 .. v7}, Ln3;-><init>(Lnm;ILaw0;Law0;Lq20;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v0, v1, p1, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final O(Law0;)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Le4;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v4, v3}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final P(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f140574

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lll;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2, p1}, Lll;-><init>(Lnm;Ljava/lang/String;Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lnm;->K(Ljava/lang/String;Law0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lhg0;->a:Lid0;

    .line 9
    .line 10
    sget-object v1, Lxm1;->a:Lez0;

    .line 11
    .line 12
    new-instance v2, Lrl;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p0, p1, v4, v3}, Lrl;-><init>(Lnm;Ljava/lang/String;Lq20;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final R(Law0;Law0;Law0;)V
    .locals 9

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Loa;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x3

    .line 13
    move-object v3, p0

    .line 14
    move-object v6, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v4, p3

    .line 17
    invoke-direct/range {v2 .. v8}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, v1, p1, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final S(Lmc;Lrd2;Law0;Law0;)V
    .locals 9

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhg0;->a:Lid0;

    .line 6
    .line 7
    sget-object v1, Lxm1;->a:Lez0;

    .line 8
    .line 9
    new-instance v2, Lxl;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move-object v5, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v7, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v2 .. v8}, Lxl;-><init>(Lnm;Lrd2;Lmc;Law0;Law0;Lq20;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, v1, p1, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final U(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lbm2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lbm2;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    instance-of v1, v1, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lnm;->applyCollapsingToolbarWindowInsets(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lnm;->applyWindowInsets(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    const v0, 0x7f0b0650

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lnm;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/uptodown/core/view/WrapContentLinearLayoutManager;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnm;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lwr2;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f070486

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    float-to-int v2, v2

    .line 43
    invoke-direct {v1, v2}, Lwr2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lc42;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 53
    .line 54
    iget-object v2, p0, Lnm;->N:Lx34;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lc42;-><init>(Lcom/uptodown/activities/MainActivity;Lx34;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lnm;->M:Lc42;

    .line 60
    .line 61
    iget-object v0, p0, Lnm;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lnm;->M:Lc42;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 72
    .line 73
    new-instance v2, Lml;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lml;-><init>(Lcom/uptodown/activities/MainActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lnm;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final W(Lj63;Ljava/io/File;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    move-object v2, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lnm;->m0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    new-instance v3, Lo60;

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-direct {v3, p0, v2, p1, p2}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lj63;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v0, 0x80

    .line 47
    .line 48
    invoke-static {p2, p1, v0}, Lky0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :goto_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/io/File;

    .line 62
    .line 63
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v0, Lj40;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    move-object v5, p0

    .line 80
    invoke-direct/range {v0 .. v5}, Lj40;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Lv20;ZLandroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v5, p0

    .line 85
    const p0, 0x7f140220

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p0}, Lnm;->Q(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lnm;->m0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-void
.end method

.method public final X()Z
    .locals 1

    .line 1
    sget-boolean v0, Lb34;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const v0, 0x7f1401b6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lnm;->Q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lnm;->J:Landroid/app/AlertDialog;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lnm;->P:Landroid/app/AlertDialog;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lnm;->K:Landroid/app/AlertDialog;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-boolean p0, p0, Lnm;->Q:Z

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    :goto_0
    return v1

    .line 51
    :cond_4
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final Z(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ldo0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lv81;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Ld93;->s:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {}, Ldo1;->w()Lkd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, ".xapk"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v1, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string v2, ".apks"

    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string v2, ".apkm"

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string v2, ".zip"

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 64
    .line 65
    invoke-static {p0, p2, p1}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    :goto_0
    new-instance p2, Le7;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lla1;->a(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {p2, p0, p1, v0, v1}, Le7;-><init>(Landroid/content/Context;Ljava/lang/String;Luh3;Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const p1, 0x7f14012e

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lt63;->a:Lt63;

    .line 100
    .line 101
    new-instance p1, Lpl;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-direct {p1, p0, p2, v0}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lt63;->i(Lfw0;)Lrs2;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final a0(Ljava/io/File;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lqd;->f(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lza0;->H:Lx7;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v7}, Lza0;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, p1}, Lza0;->N(Ljava/io/File;)Leh0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "newFeatures"

    .line 30
    .line 31
    const/high16 v4, 0x10000000

    .line 32
    .line 33
    const-string v6, "backgroundInstallation"

    .line 34
    .line 35
    const-string v8, "requireUserAction"

    .line 36
    .line 37
    const-string v9, "realPath"

    .line 38
    .line 39
    const-class v10, Lcom/uptodown/core/activities/InstallerActivity;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lha3;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lnm;->Q:Z

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v0, Lhm;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    move-object v4, p2

    .line 65
    invoke-direct/range {v0 .. v6}, Lhm;-><init>(Lnm;Ljava/io/File;Leh0;Ljava/lang/String;ZLq20;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x3

    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {v8, p1, p1, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move-object v1, p0

    .line 75
    move-object p0, p1

    .line 76
    move-object p1, p2

    .line 77
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p2, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {p2, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v9, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    invoke-virtual {v1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lnm;->c0(Leh0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v1, p0

    .line 121
    move-object p0, p1

    .line 122
    move-object p1, p2

    .line 123
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance p2, Landroid/content/Intent;

    .line 131
    .line 132
    invoke-direct {p2, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v9, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_1
    invoke-virtual {v1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Lnm;->c0(Leh0;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {v7}, Lza0;->d()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final applyCollapsingToolbarWindowInsets(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh5;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lh5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 12
    .line 13
    .line 14
    const p1, 0x1020002

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lh5;

    .line 22
    .line 23
    const/16 v0, 0x19

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lh5;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final applyWindowInsets(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lh5;

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lh5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b0(Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnm;->Q:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f14012e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lt63;->a:Lt63;

    .line 23
    .line 24
    new-instance p1, Lpl;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-direct {p1, p0, v1, p2}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lt63;->i(Lfw0;)Lrs2;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, "show_installation_details"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    const-string v3, "CoreSettings"

    .line 38
    .line 39
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    :cond_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lnm;->a0(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lha3;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Lza0;->H:Lx7;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lza0;->a()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lza0;->G(Ljava/lang/String;)Leh0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v0}, Lza0;->d()V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lnm;->Q:Z

    .line 102
    .line 103
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v3, Lad;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x2

    .line 111
    move-object v4, p0

    .line 112
    move-object v5, p1

    .line 113
    move-object v7, p2

    .line 114
    invoke-direct/range {v3 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    invoke-static {v0, v1, v1, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    move-object v4, p0

    .line 123
    move-object v5, p1

    .line 124
    move-object v7, p2

    .line 125
    invoke-virtual {v4, v5, v7}, Lnm;->Z(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    move-object v4, p0

    .line 130
    move-object v5, p1

    .line 131
    move-object v7, p2

    .line 132
    invoke-virtual {v4, v5, v7}, Lnm;->Z(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final c0(Leh0;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p1, Leh0;->b:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p1, Leh0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v5, p1, Leh0;->E:I

    .line 23
    .line 24
    if-ne v5, v4, :cond_1

    .line 25
    .line 26
    move v5, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v3

    .line 29
    :goto_1
    invoke-static {p0, v2, v0, v5}, Lly;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 30
    .line 31
    .line 32
    const-string v2, "packagename"

    .line 33
    .line 34
    iget-object v5, p1, Leh0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-wide v7, p1, Leh0;->u:J

    .line 44
    .line 45
    cmp-long v2, v7, v5

    .line 46
    .line 47
    if-lez v2, :cond_3

    .line 48
    .line 49
    const-string v2, "appId"

    .line 50
    .line 51
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object v2, p1, Leh0;->b:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const-string v7, "installOrigin"

    .line 65
    .line 66
    invoke-static {v2}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    const-string v2, "update"

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-wide v7, p1, Leh0;->D:J

    .line 78
    .line 79
    cmp-long v5, v7, v5

    .line 80
    .line 81
    if-lez v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    const-string v2, "type"

    .line 91
    .line 92
    const-string v3, "start"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lnm;->H:Ldo0;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    const-string v3, "install"

    .line 102
    .line 103
    invoke-virtual {v2, v3, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-static {p1}, Lv81;->d(Leh0;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v2, Lhg0;->a:Lid0;

    .line 114
    .line 115
    sget-object v2, Lgd0;->a:Lgd0;

    .line 116
    .line 117
    new-instance v3, Le4;

    .line 118
    .line 119
    const/16 v4, 0x9

    .line 120
    .line 121
    invoke-direct {v3, p0, p1, v1, v4}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x2

    .line 125
    invoke-static {v0, v2, v1, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2002

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g0(Luh0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h0(Lai0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final hideKeyboardOnScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v0, Lam;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lam;-><init>(Lnm;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lkl;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lkl;-><init>(Lnm;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public i0(Lpi0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    sget-object v0, Lt63;->a:Lt63;

    .line 2
    .line 3
    new-instance v0, Lpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v0, p0, v1, v2}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lt63;->i(Lfw0;)Lrs2;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n0(Leh0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o0(J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnm;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lhg0;->a:Lid0;

    .line 18
    .line 19
    sget-object v1, Lxm1;->a:Lez0;

    .line 20
    .line 21
    new-instance v2, Lul;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-wide v4, p1

    .line 27
    invoke-direct/range {v2 .. v7}, Lul;-><init>(Lnm;JLq20;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {v0, v1, v6, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v3, p0

    .line 36
    invoke-virtual {v3}, Lnm;->q0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 8
    .line 9
    invoke-static {p0}, La93;->d(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ldo0;

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnm;->H:Ldo0;

    .line 12
    .line 13
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 14
    .line 15
    invoke-static {p0}, La93;->m(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p1, 0x7f14045b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "phone"

    .line 31
    .line 32
    invoke-static {p1, v1, v0}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p1, Lv81;->b:Lm92;

    .line 42
    .line 43
    new-instance v1, Lkm;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2, v0}, Lkm;-><init>(Lnm;Lq20;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Let0;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-direct {v0, p1, v1, v3}, Let0;-><init>(Lts0;Lfw0;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Leb0;->F(Let0;Lx50;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lv81;->d:Ll92;

    .line 63
    .line 64
    new-instance v0, Lkm;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {v0, p0, v2, v1}, Lkm;-><init>(Lnm;Lq20;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Let0;

    .line 71
    .line 72
    invoke-direct {v1, p1, v0, v3}, Let0;-><init>(Lts0;Lfw0;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, p1}, Leb0;->F(Let0;Lx50;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Llm;

    .line 87
    .line 88
    invoke-direct {v0, p0, v2}, Llm;-><init>(Lnm;Lq20;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2, v2, v0, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbx1;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lhg0;->a:Lid0;

    .line 9
    .line 10
    sget-object v1, Lgd0;->a:Lgd0;

    .line 11
    .line 12
    new-instance v2, Lfm;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p0, v3}, Lfm;-><init>(Lnm;Lq20;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-static {v0, v1, v3, v2, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnm;->t0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public p0(JLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnm;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lhg0;->a:Lid0;

    .line 12
    .line 13
    sget-object v1, Lxm1;->a:Lez0;

    .line 14
    .line 15
    new-instance v2, Lmm;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-wide v4, p1

    .line 21
    move-object v6, p3

    .line 22
    invoke-direct/range {v2 .. v8}, Lmm;-><init>(Lnm;JLjava/lang/Object;Lq20;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v0, v1, p1, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ld93;->s:Landroid/app/Activity;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/uptodown/activities/MyDownloads;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v1, Lcom/uptodown/activities/MyDownloads;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 21
    .line 22
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "https://www.virustotal.com/gui/file/"

    .line 10
    .line 11
    const-string v1, "/detection"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f14055e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Ldy;->a:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f070487

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f070486

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v1, Ls61;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lci2;->a(Landroid/view/LayoutInflater;)Lci2;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v2, Lci2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    iget-object v4, v2, Lci2;->b:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v2, Lci2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 87
    .line 88
    iget-object v6, v1, Ls61;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v2, Lci2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 94
    .line 95
    iget-object v6, v1, Ls61;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v1, Ls61;->r:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget v1, v1, Ls61;->s:I

    .line 106
    .line 107
    if-nez v1, :cond_0

    .line 108
    .line 109
    const v1, 0x7f080242

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v2, Lci2;->s:Landroid/view/View;

    .line 120
    .line 121
    const v2, 0x7f08028a

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x1020002

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnm;->U(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 17
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Lnm;->U(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final showKeyboard(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "input_method"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public t0()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lb34;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 6
    .line 7
    const-string v0, "downloadApkWorker"

    .line 8
    .line 9
    invoke-static {p0, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p2, Landroidx/work/Data$Builder;

    .line 16
    .line 17
    invoke-direct {p2}, Landroidx/work/Data$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "downloadId"

    .line 21
    .line 22
    invoke-virtual {p2, v1, p1}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 27
    .line 28
    const-class v1, Lcom/uptodown/workers/DownloadApkWorker;

    .line 29
    .line 30
    invoke-direct {p2, v1}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroidx/work/OneTimeWorkRequest;

    .line 54
    .line 55
    sget-object p2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const p1, 0x7f14031b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    new-array v1, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    aput-object p2, v1, v2

    .line 89
    .line 90
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void

    .line 102
    :cond_3
    const p1, 0x7f1401b6

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public v0(Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public w0(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x0(Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/uptodown/activities/MyApps;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final z0(Lmc;Ljava/lang/String;Law0;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldo0;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1, p3, p0}, Ldo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lnm;->V:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz p3, :cond_e

    .line 14
    .line 15
    new-instance v2, Lsc;

    .line 16
    .line 17
    invoke-direct {v2, p1, p3, v0, p2}, Lsc;-><init>(Lmc;Landroid/widget/RelativeLayout;Ldo0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lnm;->U:Lsc;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const p2, 0x7f0b0bac

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p2, v2, Lsc;->e:Landroid/view/View;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const p2, 0x7f0b056f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    iput-object p2, v2, Lsc;->f:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const p2, 0x7f0b02b2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p2, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object p2, v2, Lsc;->g:Landroid/widget/ImageView;

    .line 72
    .line 73
    const p2, 0x7f0b0945

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p2, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p2, v2, Lsc;->h:Landroid/widget/TextView;

    .line 86
    .line 87
    const p2, 0x7f0b07a4

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p2, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p2, v2, Lsc;->j:Landroid/widget/TextView;

    .line 100
    .line 101
    const p2, 0x7f0b0388

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p2, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iput-object p2, v2, Lsc;->m:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const p2, 0x7f0b0506

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast p2, Landroid/widget/ProgressBar;

    .line 126
    .line 127
    iput-object p2, v2, Lsc;->n:Landroid/widget/ProgressBar;

    .line 128
    .line 129
    const p2, 0x7f0b09f1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p2, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object p2, v2, Lsc;->o:Landroid/widget/TextView;

    .line 142
    .line 143
    const p2, 0x7f0b0b56

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p2, Landroid/widget/TextView;

    .line 154
    .line 155
    const v1, 0x7f14054a

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v1}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 159
    .line 160
    .line 161
    const p2, 0x7f0b0b53

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast p2, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object p2, v2, Lsc;->k:Landroid/widget/TextView;

    .line 174
    .line 175
    const p2, 0x7f0b0772

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p2, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object p2, v2, Lsc;->i:Landroid/widget/TextView;

    .line 188
    .line 189
    const p2, 0x7f0b0329

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast p2, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object p2, v2, Lsc;->l:Landroid/widget/ImageView;

    .line 202
    .line 203
    const p2, 0x7f0b031e

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast p2, Landroid/widget/ImageView;

    .line 214
    .line 215
    iget-object p2, v2, Lsc;->g:Landroid/widget/ImageView;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const-string v8, "ivLogoAppInfoSelected"

    .line 219
    .line 220
    if-eqz p2, :cond_d

    .line 221
    .line 222
    const/high16 v1, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 225
    .line 226
    .line 227
    iget-object p2, v2, Lsc;->g:Landroid/widget/ImageView;

    .line 228
    .line 229
    if-eqz p2, :cond_c

    .line 230
    .line 231
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 232
    .line 233
    .line 234
    iget-object p2, v2, Lsc;->n:Landroid/widget/ProgressBar;

    .line 235
    .line 236
    if-eqz p2, :cond_b

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, p0}, Lsc;->c(Lnm;)V

    .line 244
    .line 245
    .line 246
    iget-object p2, v2, Lsc;->a:Lmc;

    .line 247
    .line 248
    iget v1, p2, Lmc;->B0:I

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    const/4 v10, 0x1

    .line 252
    if-ne v1, v10, :cond_0

    .line 253
    .line 254
    invoke-virtual {v2, p0}, Lsc;->h(Lnm;)V

    .line 255
    .line 256
    .line 257
    move-object v3, p0

    .line 258
    goto :goto_0

    .line 259
    :cond_0
    iget-wide v4, p2, Lmc;->a:J

    .line 260
    .line 261
    sget-object p2, Lhg0;->a:Lid0;

    .line 262
    .line 263
    sget-object p2, Lxm1;->a:Lez0;

    .line 264
    .line 265
    new-instance v1, Lxb;

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    move-object v3, p0

    .line 269
    invoke-direct/range {v1 .. v6}, Lxb;-><init>(Lsc;Lnm;JLq20;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1, p2, v7, v1, v9}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 273
    .line 274
    .line 275
    :goto_0
    iget-object p0, v2, Lsc;->i:Landroid/widget/TextView;

    .line 276
    .line 277
    if-eqz p0, :cond_a

    .line 278
    .line 279
    new-instance p2, Lpc;

    .line 280
    .line 281
    invoke-direct {p2, v3, v2}, Lpc;-><init>(Lnm;Lsc;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    iget-object p0, v2, Lsc;->g:Landroid/widget/ImageView;

    .line 288
    .line 289
    if-eqz p0, :cond_9

    .line 290
    .line 291
    new-instance p2, Lqc;

    .line 292
    .line 293
    invoke-direct {p2, v2, v0}, Lqc;-><init>(Lsc;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, v2, Lsc;->h:Landroid/widget/TextView;

    .line 300
    .line 301
    if-eqz p0, :cond_8

    .line 302
    .line 303
    new-instance p2, Lqc;

    .line 304
    .line 305
    invoke-direct {p2, v2, v10}, Lqc;-><init>(Lsc;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, v2, Lsc;->l:Landroid/widget/ImageView;

    .line 312
    .line 313
    if-eqz p0, :cond_7

    .line 314
    .line 315
    new-instance p2, Lz9;

    .line 316
    .line 317
    const/4 v1, 0x3

    .line 318
    invoke-direct {p2, v3, p1, v2, v1}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, v2, Lsc;->e:Landroid/view/View;

    .line 325
    .line 326
    if-eqz p0, :cond_6

    .line 327
    .line 328
    new-instance p1, Lpc;

    .line 329
    .line 330
    invoke-direct {p1, v2, v3, v9}, Lpc;-><init>(Lsc;Lnm;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    const-string p1, "rlAppInfoSelected"

    .line 341
    .line 342
    if-eqz p0, :cond_4

    .line 343
    .line 344
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object p0, v2, Lsc;->f:Landroid/widget/RelativeLayout;

    .line 348
    .line 349
    if-eqz p0, :cond_3

    .line 350
    .line 351
    const-string p2, "animations"

    .line 352
    .line 353
    :try_start_0
    const-string p3, "SettingsPreferences"

    .line 354
    .line 355
    invoke-virtual {v3, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    invoke-interface {p3, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_1

    .line 364
    .line 365
    invoke-interface {p3, p2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    :catch_0
    :cond_1
    if-eqz v10, :cond_2

    .line 370
    .line 371
    const p2, 0x7f01003e

    .line 372
    .line 373
    .line 374
    invoke-static {v3, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-virtual {p0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_3
    invoke-static {p1}, Leb1;->c0(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v7

    .line 393
    :cond_4
    :goto_1
    iget-object p0, v2, Lsc;->f:Landroid/widget/RelativeLayout;

    .line 394
    .line 395
    if-eqz p0, :cond_5

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_5
    invoke-static {p1}, Leb1;->c0(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v7

    .line 405
    :cond_6
    const-string p0, "vBackground"

    .line 406
    .line 407
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v7

    .line 411
    :cond_7
    const-string p0, "ivLikeAppInfoSelected"

    .line 412
    .line 413
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v7

    .line 417
    :cond_8
    const-string p0, "tvNameAppInfoSelected"

    .line 418
    .line 419
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v7

    .line 423
    :cond_9
    invoke-static {v8}, Leb1;->c0(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v7

    .line 427
    :cond_a
    const-string p0, "tvActionAppInfoSelected"

    .line 428
    .line 429
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v7

    .line 433
    :cond_b
    const-string p0, "pbAppInfoSelected"

    .line 434
    .line 435
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v7

    .line 439
    :cond_c
    invoke-static {v8}, Leb1;->c0(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v7

    .line 443
    :cond_d
    invoke-static {v8}, Leb1;->c0(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v7

    .line 447
    :cond_e
    return-void
.end method
