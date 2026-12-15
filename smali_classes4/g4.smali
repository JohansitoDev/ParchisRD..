.class public final Lg4;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lhv2;

.field public b:La4;

.field public p:Lvz2;

.field public final q:Lru3;

.field public final r:Lxx0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lh2;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lhv2;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lhv2;-><init>(Law0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lg4;->a:Lhv2;

    .line 16
    .line 17
    new-instance v0, Lru3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lg4;->q:Lru3;

    .line 24
    .line 25
    new-instance v0, Lxx0;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p0, v1}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lg4;->r:Lxx0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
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
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p1, p0, v4, v3}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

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

.method public final d()Ln03;
    .locals 0

    .line 1
    iget-object p0, p0, Lg4;->a:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln03;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg4;->b:La4;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lsz2;

    .line 26
    .line 27
    const/16 v2, 0xf

    .line 28
    .line 29
    invoke-direct {v1, v0, v0, v2}, Lsz2;-><init>(Lmu;Ljava/util/ArrayList;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, La4;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lsz2;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Lmu;

    .line 40
    .line 41
    iget-object v10, p1, La4;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p1, La4;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p1, -0x4

    .line 46
    invoke-direct {v0, p1, v10, v7}, Lmu;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Lsz2;->a:Lmu;

    .line 50
    .line 51
    new-instance v2, Lvz2;

    .line 52
    .line 53
    new-instance v5, Lng2;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-direct {v5, p0, p1}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    iget-object v3, p0, Lg4;->q:Lru3;

    .line 62
    .line 63
    iget-object v4, p0, Lg4;->r:Lxx0;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    invoke-direct/range {v2 .. v13}, Lvz2;-><init>(Lnc;Loc;Ld8;Lc03;Ljava/lang/String;Lqz2;Ljava/util/ArrayList;Ljava/lang/String;ZLng2;Lxx0;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lg4;->p:Lvz2;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lvz2;->a(Lsz2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Ln03;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    iget-object p0, p0, Lg4;->p:Lvz2;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :cond_1
    const-string p0, "alternatives"

    .line 90
    .line 91
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Ln03;->t:Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p3, 0x7f0800e9

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object p3, p3, Ln03;->t:Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Ln03;->t:Landroidx/appcompat/widget/Toolbar;

    .line 41
    .line 42
    const p3, 0x7f14007f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Ln03;->t:Landroidx/appcompat/widget/Toolbar;

    .line 57
    .line 58
    new-instance p3, Lb4;

    .line 59
    .line 60
    invoke-direct {p3, p0, p2}, Lb4;-><init>(Lg4;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Ln03;->s:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const/16 p3, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Ln03;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Ln03;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {p3, v0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Ln03;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_1

    .line 117
    .line 118
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Ln03;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    new-instance p3, Las2;

    .line 125
    .line 126
    invoke-direct {p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p1, p1, Ln03;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lg4;->d()Ln03;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iget-object p0, p0, Ln03;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    return-object p0
.end method
