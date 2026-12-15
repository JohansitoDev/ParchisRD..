.class public final Lcom/uptodown/activities/Updates;
.super Lus1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic t0:I


# instance fields
.field public final h0:Lhv2;

.field public final i0:Landroidx/lifecycle/ViewModelLazy;

.field public j0:Lv73;

.field public final k0:Ljava/lang/String;

.field public final l0:Landroidx/activity/result/ActivityResultLauncher;

.field public final m0:Landroidx/activity/result/ActivityResultLauncher;

.field public final n0:Lx34;

.field public final o0:Lb73;

.field public final p0:Lng2;

.field public final q0:Lru3;

.field public final r0:Landroidx/activity/result/ActivityResultLauncher;

.field public s0:Lrs2;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lus1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnk2;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lnk2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhv2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lhv2;-><init>(Law0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/Updates;->h0:Lhv2;

    .line 17
    .line 18
    new-instance v0, Lr73;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lr73;-><init>(Lcom/uptodown/activities/Updates;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lk83;

    .line 26
    .line 27
    invoke-static {v2}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ls73;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Ls73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ls73;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v5, p0, v6}, Ls73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/Updates;->i0:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    const-string v0, "panel_actualizaciones_individual"

    .line 49
    .line 50
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->k0:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 53
    .line 54
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ly63;

    .line 58
    .line 59
    invoke-direct {v1, p0, v6}, Ly63;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->l0:Landroidx/activity/result/ActivityResultLauncher;

    .line 67
    .line 68
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 69
    .line 70
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ly63;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v1, p0, v2}, Ly63;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->m0:Landroidx/activity/result/ActivityResultLauncher;

    .line 84
    .line 85
    new-instance v0, Lx34;

    .line 86
    .line 87
    const/16 v1, 0x19

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->n0:Lx34;

    .line 93
    .line 94
    new-instance v0, Lb73;

    .line 95
    .line 96
    invoke-direct {v0, p0, v4}, Lb73;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->o0:Lb73;

    .line 100
    .line 101
    new-instance v0, Lng2;

    .line 102
    .line 103
    const/16 v1, 0x1a

    .line 104
    .line 105
    invoke-direct {v0, p0, v1}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->p0:Lng2;

    .line 109
    .line 110
    new-instance v0, Lru3;

    .line 111
    .line 112
    const/16 v1, 0x1b

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->q0:Lru3;

    .line 118
    .line 119
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 120
    .line 121
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ly63;

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-direct {v1, p0, v2}, Ly63;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/uptodown/activities/Updates;->r0:Landroidx/activity/result/ActivityResultLauncher;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f14033b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lhg0;->a:Lid0;

    .line 19
    .line 20
    sget-object v8, Lxm1;->a:Lez0;

    .line 21
    .line 22
    new-instance v1, Loa;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0xf

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Loa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {v0, v8, p1, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final J0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M0(Lc8;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lc8;->p:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-eqz p2, :cond_7

    .line 10
    .line 11
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :cond_1
    :goto_0
    if-ge v4, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    instance-of v6, v5, Lt73;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :cond_3
    if-ge v3, p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    move-object v4, v2

    .line 60
    check-cast v4, Lt73;

    .line 61
    .line 62
    iget-object v4, v4, Lt73;->a:Lc8;

    .line 63
    .line 64
    iget-object v4, v4, Lc8;->p:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {v4, v0, v5}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    move-object p2, v2

    .line 74
    :cond_4
    check-cast p2, Lt73;

    .line 75
    .line 76
    :cond_5
    if-eqz p2, :cond_6

    .line 77
    .line 78
    sget-object p0, Lt63;->a:Lt63;

    .line 79
    .line 80
    iget-object p0, p2, Lt73;->b:Lj63;

    .line 81
    .line 82
    invoke-static {p1, p0}, Lt63;->a(Lc8;Lj63;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_1
    return-void

    .line 86
    :cond_7
    invoke-static {v0}, Lw63;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->e1(Z)V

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
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->e1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P0(Lc8;)V
    .locals 5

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
    new-instance v2, Lo73;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, p0, p1, v4, v3}, Lo73;-><init>(Lcom/uptodown/activities/Updates;Lc8;Lq20;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    invoke-static {v0, v1, v4, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final Q0(Lc8;)V
    .locals 4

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
    new-instance v1, Lo73;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v3, v2}, Lo73;-><init>(Lcom/uptodown/activities/Updates;Lc8;Lq20;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final R0(Law0;)V
    .locals 0

    .line 1
    sget-object p0, Lw63;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lw63;->e:Z

    .line 5
    .line 6
    invoke-interface {p1}, Law0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lw63;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    sput-boolean p0, Lw63;->e:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final V0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->X0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->b1(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lv73;->a()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Lt73;

    .line 28
    .line 29
    iget-object v0, v0, Lt73;->a:Lc8;

    .line 30
    .line 31
    sget-object v1, Lw63;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, v0, Lc8;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lw63;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lus1;->K0(Lc8;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final W0(Law0;Ljava/util/Set;)V
    .locals 2

    .line 1
    sget-boolean v0, Lb34;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const p2, 0x7f1401b6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lnm;->Q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Law0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-boolean v0, Lb34;->C:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lw63;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-boolean v0, Lw63;->e:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lo2;

    .line 34
    .line 35
    const/16 v1, 0x1b

    .line 36
    .line 37
    invoke-direct {v0, p0, p2, p1, v1}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lus1;->S0(Law0;Law0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/uptodown/activities/Updates;->g1(Law0;Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final X0(Ljava/lang/String;)I
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v3, v3, Lt73;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v3, Lt73;

    .line 40
    .line 41
    iget-object v3, v3, Lt73;->a:Lc8;

    .line 42
    .line 43
    iget-object v3, v3, Lc8;->p:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, p1, v4}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    return v1

    .line 53
    :cond_0
    move v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, -0x1

    .line 56
    return p0
.end method

.method public final Y0()Lw73;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->h0:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw73;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Z0(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lv73;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v3, v2, Lt73;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    check-cast v2, Lt73;

    .line 54
    .line 55
    iget-object v2, v2, Lt73;->a:Lc8;

    .line 56
    .line 57
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, p1, v3}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    move v0, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_2
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method public final a1()Lk83;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->i0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk83;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b1(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-ltz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lv73;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lv73;->a()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lv73;->a()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le v0, p1, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    instance-of p0, p0, Lt73;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final c1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lk83;->f:Lm92;

    .line 6
    .line 7
    iget-object v0, v0, Lm92;->a:Lys2;

    .line 8
    .line 9
    invoke-interface {v0}, Lys2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->s0:Lrs2;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljc1;->isActive()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    return v1
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->e1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lv73;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkx;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lhg0;->a:Lid0;

    .line 33
    .line 34
    sget-object v3, Lgd0;->a:Lgd0;

    .line 35
    .line 36
    new-instance v4, Lg73;

    .line 37
    .line 38
    invoke-direct {v4, p0, v0, v1}, Lg73;-><init>(Lcom/uptodown/activities/Updates;Ljava/util/List;Lq20;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    invoke-static {v2, v3, v1, v4, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->e1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e1(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lhg0;->a:Lid0;

    .line 13
    .line 14
    sget-object v2, Lgd0;->a:Lgd0;

    .line 15
    .line 16
    new-instance v3, Li83;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, p1, v0, p0, v4}, Li83;-><init>(ZLk83;Lcom/uptodown/activities/Updates;Lq20;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    invoke-static {v1, v2, v4, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lk83;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lv73;->a()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move v3, v1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    instance-of v6, v5, Lt73;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v5, Lt73;

    .line 40
    .line 41
    iget-object v5, v5, Lt73;->b:Lj63;

    .line 42
    .line 43
    iget-object v5, v5, Lj63;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v2

    .line 55
    :goto_1
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-ltz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lv73;->a()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ge v3, v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lv73;->a()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v0, Lt73;

    .line 83
    .line 84
    iget-object v0, v0, Lt73;->a:Lc8;

    .line 85
    .line 86
    sget-object v4, Lb8;->b:Lb8;

    .line 87
    .line 88
    iput-object v4, v0, Lc8;->t:Lb8;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lv73;->a()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "title_recent_updates"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    invoke-virtual {p1}, Lv73;->a()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/Updates;->e1(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    iput v2, p0, Lv73;->h:I

    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final f1()V
    .locals 10

    .line 1
    const-string v0, "SettingsPreferences"

    .line 2
    .line 3
    const-string v1, "animations"

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lk83;->d:Lm92;

    .line 10
    .line 11
    iget-object v2, v2, Lm92;->a:Lys2;

    .line 12
    .line 13
    invoke-interface {v2}, Lys2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lw73;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lw73;->s:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lw73;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lw73;->s:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-boolean v2, Lb34;->z:Z

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lw73;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 74
    .line 75
    const v5, 0x3ecccccd    # 0.4f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lw73;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Lw73;->q:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v2, v2, Lw73;->q:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    new-instance v3, Ld73;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v3, p0, v5}, Ld73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 115
    .line 116
    .line 117
    const v6, 0x7f01003e

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :try_start_0
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v8, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_2

    .line 133
    .line 134
    invoke-interface {v8, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_2

    .line 139
    :catch_0
    :cond_2
    move v8, v5

    .line 140
    :goto_2
    if-eqz v8, :cond_3

    .line 141
    .line 142
    invoke-virtual {v7, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-virtual {v3, v7}, Ld73;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v2, v2, Lw73;->r:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    :try_start_1
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    :catch_1
    :cond_4
    if-eqz v5, :cond_5

    .line 173
    .line 174
    invoke-static {p0, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object p0, p0, Lw73;->q:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_6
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
    const/4 v6, 0x1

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

.method public final g1(Law0;Ljava/util/Set;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lv73;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move v4, v1

    .line 20
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    instance-of v6, v5, Lt73;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Lqk0;->a:Lqk0;

    .line 37
    .line 38
    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lt73;

    .line 61
    .line 62
    move-object v5, p2

    .line 63
    check-cast v5, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object v4, v4, Lt73;->a:Lc8;

    .line 66
    .line 67
    iget-object v4, v4, Lc8;->p:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, v4}, Lkx;->h0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Law0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    move v2, v1

    .line 99
    :cond_6
    :goto_2
    if-ge v2, p2, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    move-object v4, v3

    .line 108
    check-cast v4, Lt73;

    .line 109
    .line 110
    iget-object v4, v4, Lt73;->a:Lc8;

    .line 111
    .line 112
    iget-object v4, v4, Lc8;->p:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    move v0, v1

    .line 125
    :goto_3
    if-ge v0, p2, :cond_8

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    check-cast v2, Lt73;

    .line 134
    .line 135
    sget-object v3, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    iget-object v2, v2, Lt73;->a:Lc8;

    .line 138
    .line 139
    iget-object v2, v2, Lc8;->p:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v3, "panel_actualizaciones_actualizar_todo"

    .line 145
    .line 146
    invoke-static {v2, v3}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p2, p2, Lw73;->p:Landroid/widget/ProgressBar;

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 158
    .line 159
    .line 160
    sget-object p2, Lt63;->a:Lt63;

    .line 161
    .line 162
    new-instance p2, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v2, 0xa

    .line 165
    .line 166
    invoke-static {p1, v2}, Llx;->T(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move v3, v1

    .line 178
    :goto_4
    if-ge v3, v2, :cond_9

    .line 179
    .line 180
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    check-cast v4, Lt73;

    .line 187
    .line 188
    new-instance v5, Ls02;

    .line 189
    .line 190
    iget-object v6, v4, Lt73;->a:Lc8;

    .line 191
    .line 192
    iget-object v4, v4, Lt73;->b:Lj63;

    .line 193
    .line 194
    invoke-direct {v5, v6, v4}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    invoke-static {p2, v0}, Lt63;->b(Ljava/util/List;Z)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_a

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    sget-object p2, Lt63;->v:Lcl;

    .line 213
    .line 214
    iget-object p2, p2, Lcl;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p2, Lat2;

    .line 217
    .line 218
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-virtual {p2, v2, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_b

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Ls02;

    .line 239
    .line 240
    iget-object p2, p2, Ls02;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p2, Lc8;

    .line 243
    .line 244
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 245
    .line 246
    invoke-static {p2}, La93;->c(Lc8;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    invoke-static {}, Lt63;->j()V

    .line 251
    .line 252
    .line 253
    :goto_6
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 254
    .line 255
    if-eqz p0, :cond_11

    .line 256
    .line 257
    invoke-virtual {p0}, Lv73;->a()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const/4 p2, -0x1

    .line 266
    move v2, p2

    .line 267
    move v0, v1

    .line 268
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_f

    .line 273
    .line 274
    add-int/lit8 v3, v1, 0x1

    .line 275
    .line 276
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    instance-of v4, v4, Lt73;

    .line 281
    .line 282
    if-eqz v4, :cond_e

    .line 283
    .line 284
    if-ne v2, p2, :cond_c

    .line 285
    .line 286
    move v2, v1

    .line 287
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 288
    .line 289
    :cond_d
    move v1, v3

    .line 290
    goto :goto_7

    .line 291
    :cond_e
    if-eq v2, p2, :cond_d

    .line 292
    .line 293
    :cond_f
    if-ltz v2, :cond_10

    .line 294
    .line 295
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 300
    .line 301
    .line 302
    :cond_11
    return-void
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lk83;->d:Lm92;

    .line 6
    .line 7
    iget-object v0, v0, Lm92;->a:Lys2;

    .line 8
    .line 9
    invoke-interface {v0}, Lys2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lza0;->H:Lx7;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lza0;->a()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    invoke-virtual {v0}, Lza0;->d()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lw73;->s:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    new-instance v0, Lcc;

    .line 53
    .line 54
    const/16 v2, 0x18

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lcc;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lw73;->p:Landroid/widget/ProgressBar;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Lw73;->p:Landroid/widget/ProgressBar;

    .line 83
    .line 84
    invoke-virtual {v1}, Leh0;->g()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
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
    const/4 v6, 0x1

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->V0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lv73;->h:I

    .line 12
    .line 13
    :cond_1
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 2
    .line 3
    const/4 p3, -0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput p3, p2, Lv73;->h:I

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_7

    .line 11
    .line 12
    if-eqz p1, :cond_7

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p2}, Lv73;->a()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move v3, v1

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    add-int/lit8 v4, v3, 0x1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    instance-of v6, v5, Lc8;

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Lc8;

    .line 49
    .line 50
    iget-object v7, v6, Lc8;->p:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v6, v6, Lc8;->p:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v6, p1, v0}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    instance-of v6, v5, Lt73;

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    check-cast v5, Lt73;

    .line 75
    .line 76
    iget-object v5, v5, Lt73;->b:Lj63;

    .line 77
    .line 78
    iget-object v5, v5, Lj63;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    :goto_2
    move p3, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v3, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    :goto_3
    if-ltz p3, :cond_7

    .line 91
    .line 92
    sget-object v2, Lza0;->H:Lx7;

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lza0;->a()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2}, Lza0;->d()V

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3}, Lj63;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {p2}, Lv73;->a()Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, p1}, Lk83;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_4
    iget-object p2, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 138
    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    invoke-virtual {p2}, Lv73;->b()V

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->d1()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p1}, Lqd;->h(Landroid/content/Context;Ljava/lang/String;)Lc8;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    iget-object p2, p1, Lc8;->b:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p2, :cond_a

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_9

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    iget-object p1, p1, Lc8;->b:Ljava/lang/String;

    .line 165
    .line 166
    new-array p2, v0, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object p1, p2, v1

    .line 169
    .line 170
    const p1, 0x7f14021c

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    :goto_5
    return-void
.end method

.method public final n0(Leh0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Leh0;->b:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Updates;->Z0(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-le p1, v1, :cond_1

    .line 17
    .line 18
    iput p1, v0, Lv73;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->d1()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o0(J)V
    .locals 8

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
    new-instance v2, Lj9;

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-wide v4, p1

    .line 27
    invoke-direct/range {v2 .. v7}, Lj9;-><init>(Ljava/lang/Object;JLq20;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {v0, v1, v6, v2, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "SettingsPreferences"

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lw73;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 54
    .line 55
    new-instance v1, La73;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, La73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    const v1, 0x7f100008

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f080318

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    const-string v0, "show_system_apps"

    .line 95
    .line 96
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    :cond_2
    move v0, v2

    .line 112
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v3, 0x7f0b0089

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 130
    .line 131
    .line 132
    const-string v1, "show_system_services"

    .line 133
    .line 134
    :try_start_1
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    goto :goto_1

    .line 149
    :catch_1
    :cond_3
    move v1, v2

    .line 150
    :goto_1
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const v4, 0x7f0b008a

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v1, v1, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 175
    .line 176
    invoke-static {v0, v1}, Lus1;->H0(ZLandroidx/appcompat/widget/Toolbar;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lw73;->v:Landroidx/appcompat/widget/Toolbar;

    .line 184
    .line 185
    new-instance v1, Ly63;

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    invoke-direct {v1, p0, v3}, Ly63;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lw73;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    invoke-direct {v1, p0, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 210
    .line 211
    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const v5, 0x7f070486

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    float-to-int v1, v1

    .line 229
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-object v5, v5, Lw73;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    new-instance v6, Lur2;

    .line 236
    .line 237
    invoke-direct {v6, v1, v1}, Lur2;-><init>(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Lw73;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v0, v0, Lw73;->b:Landroid/view/View;

    .line 257
    .line 258
    new-instance v1, Lcc;

    .line 259
    .line 260
    const/16 v5, 0x18

    .line 261
    .line 262
    invoke-direct {v1, v5}, Lcc;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lw73;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 273
    .line 274
    new-instance v1, La73;

    .line 275
    .line 276
    invoke-direct {v1, p0, v4}, La73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Lw73;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 287
    .line 288
    new-instance v1, La73;

    .line 289
    .line 290
    const/4 v6, 0x2

    .line 291
    invoke-direct {v1, p0, v6}, La73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v0, v0, Lw73;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 302
    .line 303
    const v1, 0x7f060019

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const v7, 0x7f06001b

    .line 311
    .line 312
    .line 313
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    filled-new-array {v1, v7}, [I

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, Lw73;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 329
    .line 330
    new-instance v1, Ly63;

    .line 331
    .line 332
    invoke-direct {v1, p0, v2}, Ly63;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Lw73;->q:Landroid/widget/RelativeLayout;

    .line 343
    .line 344
    new-instance v1, Lcc;

    .line 345
    .line 346
    invoke-direct {v1, v5}, Lcc;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v1, "install_apk_rooted"

    .line 360
    .line 361
    :try_start_2
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_4

    .line 370
    .line 371
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 372
    .line 373
    .line 374
    :catch_2
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    new-instance v0, Li73;

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-direct {v0, p0, v1}, Li73;-><init>(Lcom/uptodown/activities/Updates;Lq20;)V

    .line 382
    .line 383
    .line 384
    const/4 v2, 0x3

    .line 385
    invoke-static {p1, v1, v1, v0, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 386
    .line 387
    .line 388
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    new-instance v0, Lj73;

    .line 393
    .line 394
    invoke-direct {v0, p0, v1}, Lj73;-><init>(Lcom/uptodown/activities/Updates;Lq20;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p1, v1, v1, v0, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 398
    .line 399
    .line 400
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance v0, Ll73;

    .line 405
    .line 406
    invoke-direct {v0, p0, v1}, Ll73;-><init>(Lcom/uptodown/activities/Updates;Lq20;)V

    .line 407
    .line 408
    .line 409
    invoke-static {p1, v1, v1, v0, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 410
    .line 411
    .line 412
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v0, Lm73;

    .line 417
    .line 418
    invoke-direct {v0, p0, v1}, Lm73;-><init>(Lcom/uptodown/activities/Updates;Lq20;)V

    .line 419
    .line 420
    .line 421
    invoke-static {p1, v1, v1, v0, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 422
    .line 423
    .line 424
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    sget-object v0, Lhg0;->a:Lid0;

    .line 429
    .line 430
    sget-object v0, Lxm1;->a:Lez0;

    .line 431
    .line 432
    new-instance v2, Lf73;

    .line 433
    .line 434
    invoke-direct {v2, p0, v1, v3}, Lf73;-><init>(Lcom/uptodown/activities/Updates;Lq20;I)V

    .line 435
    .line 436
    .line 437
    invoke-static {p1, v0, v1, v2, v6}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v4}, Lcom/uptodown/activities/Updates;->e1(Z)V

    .line 441
    .line 442
    .line 443
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnm;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "notification"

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
    check-cast p0, Landroid/app/NotificationManager;

    .line 14
    .line 15
    const/16 v0, 0x102

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lv73;->h:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v0(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, v0, Lv73;->h:I

    .line 7
    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Lv73;->c(Ljava/io/File;Landroid/content/Context;)V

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
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lv73;->c(Ljava/io/File;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final x0(Ljava/io/File;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 2
    .line 3
    if-eqz v0, :cond_8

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
    invoke-virtual {v0}, Lv73;->a()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_7

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    instance-of v6, v5, Lc8;

    .line 36
    .line 37
    const/4 v7, -0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Lc8;

    .line 44
    .line 45
    iget-object v10, v6, Lc8;->p:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v10, :cond_3

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v5, v6, Lc8;->p:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5, p0}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_1
    if-eqz v8, :cond_6

    .line 72
    .line 73
    iget-object v5, v8, Leh0;->J:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    iget-object v5, v8, Leh0;->J:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v6, Ldi0;

    .line 104
    .line 105
    iget-object v6, v6, Ldi0;->u:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v6, v8, v9}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    if-le v3, v7, :cond_6

    .line 118
    .line 119
    iput v3, v0, Lv73;->h:I

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :goto_1
    instance-of v6, v5, Lt73;

    .line 126
    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    check-cast v5, Lt73;

    .line 130
    .line 131
    iget-object v5, v5, Lt73;->b:Lj63;

    .line 132
    .line 133
    iget-object v6, v5, Lj63;->w:Leh0;

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    iget-object v8, v6, Leh0;->J:Ljava/util/ArrayList;

    .line 138
    .line 139
    :cond_4
    if-eqz v8, :cond_6

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v6, v6, Leh0;->J:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    iget-object v5, v5, Lj63;->w:Leh0;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v5, v5, Leh0;->J:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v6, Ldi0;

    .line 180
    .line 181
    iget-object v6, v6, Ldi0;->u:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v6, v8, v9}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    if-le v3, v7, :cond_6

    .line 194
    .line 195
    iput v3, v0, Lv73;->h:I

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_2
    move v3, v4

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    invoke-virtual {v1}, Lza0;->d()V

    .line 204
    .line 205
    .line 206
    iget p0, v0, Lv73;->h:I

    .line 207
    .line 208
    if-ltz p0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 211
    .line 212
    .line 213
    :cond_8
    return-void
.end method

.method public final y0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
