.class public final Lcom/uptodown/activities/MyApps;
.super Lus1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final h0:Ljava/lang/String;

.field public final i0:Lhv2;

.field public final j0:Landroidx/lifecycle/ViewModelLazy;

.field public k0:Lls1;

.field public final l0:Lxx0;

.field public final m0:Lx34;

.field public final n0:Lru3;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lus1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "listado_instaladas"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/uptodown/activities/MyApps;->h0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lkq1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lkq1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lhv2;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lhv2;-><init>(Law0;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/uptodown/activities/MyApps;->i0:Lhv2;

    .line 20
    .line 21
    new-instance v0, Lis1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lis1;-><init>(Lcom/uptodown/activities/MyApps;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 27
    .line 28
    const-class v3, Lzs1;

    .line 29
    .line 30
    invoke-static {v3}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljs1;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v4, p0, v5}, Ljs1;-><init>(Lcom/uptodown/activities/MyApps;I)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljs1;

    .line 41
    .line 42
    invoke-direct {v5, p0, v1}, Ljs1;-><init>(Lcom/uptodown/activities/MyApps;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/uptodown/activities/MyApps;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 49
    .line 50
    new-instance v0, Lxx0;

    .line 51
    .line 52
    const/16 v1, 0x11

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/uptodown/activities/MyApps;->l0:Lxx0;

    .line 58
    .line 59
    new-instance v0, Lx34;

    .line 60
    .line 61
    const/16 v1, 0xf

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/uptodown/activities/MyApps;->m0:Lx34;

    .line 67
    .line 68
    new-instance v0, Lru3;

    .line 69
    .line 70
    const/16 v1, 0x12

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/uptodown/activities/MyApps;->n0:Lru3;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyApps;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MyApps;->Y0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MyApps;->Y0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final V0()Lms1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyApps;->i0:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lms1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final W0(Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lls1;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lls1;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, Lj63;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lj63;

    .line 51
    .line 52
    iget-object v3, v3, Lj63;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    :cond_3
    instance-of v3, v2, Lc8;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lc8;

    .line 67
    .line 68
    iget-object v3, v3, Lc8;->p:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, p1, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    :cond_4
    instance-of v3, v2, Lt73;

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    check-cast v2, Lt73;

    .line 81
    .line 82
    iget-object v2, v2, Lt73;->a:Lc8;

    .line 83
    .line 84
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, p1, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    :cond_5
    return v0

    .line 93
    :cond_6
    move v0, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    :goto_2
    const/4 p0, -0x1

    .line 96
    return p0
.end method

.method public final X0()Lzs1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyApps;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzs1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y0(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->X0()Lzs1;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    sget-object v0, Lhg0;->a:Lid0;

    .line 13
    .line 14
    sget-object v7, Lgd0;->a:Lgd0;

    .line 15
    .line 16
    new-instance v0, Lyv0;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p0

    .line 21
    move v1, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(ZLandroidx/lifecycle/ViewModel;Lnm;Lq20;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-static {v6, v7, v4, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyApps;->Y0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lls1;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyApps;->Y0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g0(Luh0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Luh0;->c()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Luh0;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lhg0;->a:Lid0;

    .line 17
    .line 18
    sget-object v7, Lxm1;->a:Lez0;

    .line 19
    .line 20
    new-instance v0, Lks1;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v3, p0

    .line 26
    invoke-direct/range {v0 .. v6}, Lks1;-><init>(ILandroid/os/Bundle;Lus1;Ljava/lang/String;Lq20;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v7, v1, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i0(Lpi0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lpi0;->c()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Lpi0;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    instance-of v0, p1, Lki0;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lki0;

    .line 23
    .line 24
    iget-object p1, p1, Lki0;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string v2, "apps_parcelable"

    .line 27
    .line 28
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v7

    .line 34
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lhg0;->a:Lid0;

    .line 39
    .line 40
    sget-object v8, Lxm1;->a:Lez0;

    .line 41
    .line 42
    new-instance v0, Lks1;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v3, p0

    .line 47
    invoke-direct/range {v0 .. v6}, Lks1;-><init>(ILandroid/os/Bundle;Lus1;Ljava/lang/String;Lq20;I)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-static {p1, v8, v7, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lls1;->e:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    iput p3, p1, Lls1;->e:I

    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    aput-object p2, p1, p3

    .line 22
    .line 23
    const p2, 0x7f14021c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final l0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n0(Leh0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Leh0;->b:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lls1;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "SettingsPreferences"

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lms1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lnm;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0800e9

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 38
    .line 39
    const v1, 0x7f14007f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 54
    .line 55
    new-instance v1, Las1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Las1;-><init>(Lcom/uptodown/activities/MyApps;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    const v1, 0x7f100006

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 74
    .line 75
    .line 76
    const-string v0, "show_system_apps"

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    :cond_1
    move v0, v2

    .line 94
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v3, 0x7f0b0089

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    const-string v1, "show_system_services"

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    goto :goto_1

    .line 131
    :catch_1
    :cond_2
    move p1, v2

    .line 132
    :goto_1
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const v3, 0x7f0b008a

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 157
    .line 158
    invoke-static {v0, p1}, Lus1;->H0(ZLandroidx/appcompat/widget/Toolbar;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p1, p1, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 166
    .line 167
    const v0, 0x7f080318

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 182
    .line 183
    new-instance v0, Lvq;

    .line 184
    .line 185
    const/16 v1, 0x1d

    .line 186
    .line 187
    invoke-direct {v0, p0, v1}, Lvq;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p1, p1, Lms1;->b:Loj0;

    .line 198
    .line 199
    iget-object p1, p1, Loj0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 200
    .line 201
    const v0, 0x7f1403dd

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const v3, 0x7f1403dc

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x2

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const v3, 0x7f1403df

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v1, v1, Lms1;->b:Loj0;

    .line 262
    .line 263
    iget-object v1, v1, Loj0;->b:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    new-instance v3, Le11;

    .line 266
    .line 267
    const/16 v4, 0xa

    .line 268
    .line 269
    invoke-direct {v3, v4, p0, p1}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const v1, 0x7f070486

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    float-to-int p1, p1

    .line 287
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v1, v1, Lms1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    .line 293
    new-instance v3, Lur2;

    .line 294
    .line 295
    invoke-direct {v3, p1, p1}, Lur2;-><init>(II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object p1, p1, Lms1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 306
    .line 307
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 308
    .line 309
    invoke-direct {v1, p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Lms1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    .line 321
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 322
    .line 323
    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-object p1, p1, Lms1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lnm;->hideKeyboardOnScroll(Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object p1, p1, Lms1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget-object p1, p1, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 361
    .line 362
    new-instance v1, Lbs1;

    .line 363
    .line 364
    invoke-direct {v1, p0}, Lbs1;-><init>(Lcom/uptodown/activities/MyApps;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iget-object p1, p1, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 375
    .line 376
    sget v1, Landroidx/appcompat/R$id;->search_src_text:I

    .line 377
    .line 378
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Landroid/widget/EditText;

    .line 383
    .line 384
    sget-object v1, Ld93;->A:Landroid/graphics/Typeface;

    .line 385
    .line 386
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 387
    .line 388
    .line 389
    const v1, 0x7f0604d3

    .line 390
    .line 391
    .line 392
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    .line 398
    .line 399
    const v1, 0x7f060077

    .line 400
    .line 401
    .line 402
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object p1, p1, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 414
    .line 415
    new-instance v1, Las1;

    .line 416
    .line 417
    invoke-direct {v1, p0, v0}, Las1;-><init>(Lcom/uptodown/activities/MyApps;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    iget-object p1, p1, Lms1;->p:Landroid/view/View;

    .line 428
    .line 429
    new-instance v1, Lcc;

    .line 430
    .line 431
    invoke-direct {v1, v4}, Lcc;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-instance v1, Les1;

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-direct {v1, p0, v2}, Les1;-><init>(Lcom/uptodown/activities/MyApps;Lq20;)V

    .line 445
    .line 446
    .line 447
    const/4 v3, 0x3

    .line 448
    invoke-static {p1, v2, v2, v1, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 449
    .line 450
    .line 451
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    new-instance v1, Lfs1;

    .line 456
    .line 457
    invoke-direct {v1, p0, v2}, Lfs1;-><init>(Lcom/uptodown/activities/MyApps;Lq20;)V

    .line 458
    .line 459
    .line 460
    invoke-static {p1, v2, v2, v1, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 461
    .line 462
    .line 463
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    new-instance v1, Lds1;

    .line 468
    .line 469
    invoke-direct {v1, p0, v2, v0}, Lds1;-><init>(Lcom/uptodown/activities/MyApps;Lq20;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {p1, v2, v2, v1, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x52

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lms1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnm;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MyApps;->Y0(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "notification"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    const/16 v0, 0x102

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final t0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lls1;->e:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v0(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, v0, Lls1;->e:I

    .line 7
    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Lls1;->b(Ljava/io/File;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final w0(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lls1;->b(Ljava/io/File;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final x0(Ljava/io/File;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-object v1, Lza0;->H:Lx7;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lza0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lls1;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    add-int/lit8 v5, v4, 0x1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    instance-of v7, v6, Lc8;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    check-cast v6, Lc8;

    .line 39
    .line 40
    iget-object v7, v6, Lc8;->p:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    iget-object v6, v6, Lc8;->p:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v6}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, p0}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v6, 0x0

    .line 68
    :goto_1
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iget-object v7, v6, Leh0;->J:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x1

    .line 77
    if-ne v7, v8, :cond_2

    .line 78
    .line 79
    iget-object v6, v6, Leh0;->J:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ldi0;

    .line 86
    .line 87
    iget-object v6, v6, Ldi0;->u:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v6, v7, v8}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    iput v4, v0, Lls1;->e:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    :goto_2
    move v4, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :goto_3
    invoke-virtual {v1}, Lza0;->d()V

    .line 105
    .line 106
    .line 107
    iget p0, v0, Lls1;->e:I

    .line 108
    .line 109
    if-ltz p0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method
