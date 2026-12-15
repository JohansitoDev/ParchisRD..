.class public final Lcom/uptodown/activities/LanguageSettingsActivity;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public X:Lqf1;

.field public final Y:Lru3;

.field public final Z:Lhv2;

.field public final a0:Landroidx/lifecycle/LifecycleCoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lru3;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->Y:Lru3;

    .line 12
    .line 13
    new-instance v0, Lqd0;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lqd0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lhv2;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lhv2;-><init>(Law0;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->Z:Lhv2;

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->a0:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final E0()Lrf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->Z:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrf1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0(Ls20;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lnf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnf1;

    .line 7
    .line 8
    iget v1, v0, Lnf1;->p:I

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
    iput v1, v0, Lnf1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnf1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Ls20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnf1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnf1;->p:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ld60;->a:Ld60;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lhg0;->a:Lid0;

    .line 65
    .line 66
    sget-object p1, Lxm1;->a:Lez0;

    .line 67
    .line 68
    new-instance v1, Lof1;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct {v1, p0, v5, v7}, Lof1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lq20;I)V

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lnf1;->p:I

    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v6, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_1
    sget-object p1, Lhg0;->a:Lid0;

    .line 84
    .line 85
    sget-object p1, Lgd0;->a:Lgd0;

    .line 86
    .line 87
    new-instance v1, Lof1;

    .line 88
    .line 89
    invoke-direct {v1, p0, v5, v4}, Lof1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lq20;I)V

    .line 90
    .line 91
    .line 92
    iput v3, v0, Lnf1;->p:I

    .line 93
    .line 94
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v6, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_2
    sget-object p1, Lhg0;->a:Lid0;

    .line 102
    .line 103
    sget-object p1, Lxm1;->a:Lez0;

    .line 104
    .line 105
    new-instance v1, Lpf1;

    .line 106
    .line 107
    invoke-direct {v1, p0, v5}, Lpf1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lq20;)V

    .line 108
    .line 109
    .line 110
    iput v2, v0, Lnf1;->p:I

    .line 111
    .line 112
    invoke-static {p1, v1, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v6, :cond_7

    .line 117
    .line 118
    :goto_3
    return-object v6

    .line 119
    :cond_7
    :goto_4
    sget-object p0, Lx53;->a:Lx53;

    .line 120
    .line 121
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->E0()Lrf1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lrf1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0800e9

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->E0()Lrf1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lrf1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->E0()Lrf1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lrf1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    const v0, 0x7f14007f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->E0()Lrf1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lrf1;->q:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    new-instance v0, Lha;

    .line 54
    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->E0()Lrf1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lrf1;->b:Landroid/view/View;

    .line 68
    .line 69
    new-instance v0, Lcc;

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-direct {v0, v1}, Lcc;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->E0()Lrf1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lrf1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->E0()Lrf1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lrf1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 101
    .line 102
    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lh9;

    .line 109
    .line 110
    const/16 v0, 0xd

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {p1, p0, v1, v0}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    iget-object p0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->a0:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 118
    .line 119
    invoke-static {p0, v1, v1, p1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 120
    .line 121
    .line 122
    return-void
.end method
