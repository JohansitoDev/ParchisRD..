.class public final Lcom/uptodown/activities/SecurityActivity;
.super Lus1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final h0:Ljava/lang/String;

.field public final i0:Lhv2;

.field public final j0:Landroidx/lifecycle/ViewModelLazy;

.field public k0:Ltk2;

.field public l0:Z

.field public final m0:Lxx0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lus1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SecurityActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/uptodown/activities/SecurityActivity;->h0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lnk2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lnk2;-><init>(Ljava/lang/Object;I)V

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
    iput-object v2, p0, Lcom/uptodown/activities/SecurityActivity;->i0:Lhv2;

    .line 20
    .line 21
    new-instance v0, Lqk2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lqk2;-><init>(Lcom/uptodown/activities/SecurityActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 27
    .line 28
    const-class v3, Luk2;

    .line 29
    .line 30
    invoke-static {v3}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lrk2;

    .line 35
    .line 36
    invoke-direct {v4, p0, v1}, Lrk2;-><init>(Lcom/uptodown/activities/SecurityActivity;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lrk2;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {v1, p0, v5}, Lrk2;-><init>(Lcom/uptodown/activities/SecurityActivity;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/uptodown/activities/SecurityActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 49
    .line 50
    new-instance v0, Lxx0;

    .line 51
    .line 52
    const/16 v1, 0x19

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/uptodown/activities/SecurityActivity;->m0:Lxx0;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/SecurityActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final V0()Lsk2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/SecurityActivity;->i0:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsk2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final W0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/uptodown/activities/SecurityActivity;->l0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/uptodown/activities/SecurityActivity;->l0:Z

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lok2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v3, v2}, Lok2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lq20;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {v0, v3, v3, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final X0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/SecurityActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luk2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lqd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/uptodown/UptodownApp;->l0:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v4, Ln32;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v6, Lc8;

    .line 68
    .line 69
    iget-object v7, v4, Ln32;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v6, Lc8;->F:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v7, v8}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    iput-object v4, v6, Lc8;->H:Ln32;

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v1, p0}, Lb34;->R(Ljava/util/ArrayList;Lus1;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Luk2;->a:Lat2;

    .line 89
    .line 90
    new-instance v0, Lqe2;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lqe2;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {p0, v1, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final Y0()V
    .locals 8

    .line 1
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v0, "last_analysis_timestamp"

    .line 4
    .line 5
    const-string v1, "SettingsPreferences"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const/4 v6, -0x1

    .line 20
    :try_start_1
    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-long v6, v3

    .line 25
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    move-wide v4, v6

    .line 43
    :catch_1
    :goto_0
    invoke-static {v4, v5}, Ldy;->k(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lsk2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 54
    .line 55
    const v3, 0x7f14009a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x2

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v0, v4, v2

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object v3, v4, v0

    .line 69
    .line 70
    const v0, 0x7f14045a

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Lsk2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lsk2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lsk2;->t:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->X0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lsk2;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lsk2;->y:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lsk2;->y:Landroidx/appcompat/widget/Toolbar;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p1, Lsk2;->y:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    iget-object v1, p1, Lsk2;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 54
    .line 55
    iget-object v2, p1, Lsk2;->q:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v3, p1, Lsk2;->w:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iget-object v4, p1, Lsk2;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 60
    .line 61
    iget-object v5, p1, Lsk2;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    new-instance v6, Llk2;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {v6, p0, v7}, Llk2;-><init>(Lcom/uptodown/activities/SecurityActivity;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-direct {v0, p0, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const v9, 0x7f070486

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    float-to-int v8, v8

    .line 97
    new-instance v9, Lur2;

    .line 98
    .line 99
    invoke-direct {v9, v8, v8}, Lur2;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p1, Lsk2;->t:Landroid/view/View;

    .line 106
    .line 107
    new-instance v8, Lcc;

    .line 108
    .line 109
    const/16 v9, 0x17

    .line 110
    .line 111
    invoke-direct {v8, v9}, Lcc;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v8, 0x2

    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    invoke-virtual {v5}, Lha3;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    const v5, 0x7f08026e

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    const v3, 0x7f080346

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    const v2, 0x7f14046f

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Llk2;

    .line 161
    .line 162
    invoke-direct {v2, p0, v6}, Llk2;-><init>(Lcom/uptodown/activities/SecurityActivity;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    const v5, 0x7f08026f

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    const v3, 0x7f080381

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    const/16 v2, 0x8

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Llk2;

    .line 195
    .line 196
    invoke-direct {v1, p0, v8}, Llk2;-><init>(Lcom/uptodown/activities/SecurityActivity;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Ldy;->a:Ljava/util/Locale;

    .line 203
    .line 204
    const v1, 0x7f14046e

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const v2, 0x7f140520

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v3, Landroid/text/SpannableString;

    .line 225
    .line 226
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    const/4 v5, 0x6

    .line 230
    invoke-static {v1, v2, v7, v7, v5}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-ltz v1, :cond_2

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    add-int/2addr v2, v1

    .line 241
    sget-object v5, Ld93;->z:Landroid/graphics/Typeface;

    .line 242
    .line 243
    const/16 v7, 0x21

    .line 244
    .line 245
    invoke-virtual {v3, v5, v1, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 246
    .line 247
    .line 248
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 249
    .line 250
    const v9, 0x7f060019

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-direct {v5, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v5, v1, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 261
    .line 262
    .line 263
    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :goto_0
    iget-object v1, p1, Lsk2;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 267
    .line 268
    new-instance v2, Le11;

    .line 269
    .line 270
    const/16 v3, 0x1a

    .line 271
    .line 272
    invoke-direct {v2, v3, p0, p1}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    sget-object v1, Lhg0;->a:Lid0;

    .line 283
    .line 284
    sget-object v1, Lxm1;->a:Lez0;

    .line 285
    .line 286
    new-instance v2, Lok2;

    .line 287
    .line 288
    invoke-direct {v2, p0, v0, v6}, Lok2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lq20;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v1, v0, v2, v8}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 292
    .line 293
    .line 294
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
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lsk2;->y:Landroidx/appcompat/widget/Toolbar;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->W0()V

    .line 5
    .line 6
    .line 7
    const-string v0, "notification"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroid/app/NotificationManager;

    .line 17
    .line 18
    const/16 v0, 0x102

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
