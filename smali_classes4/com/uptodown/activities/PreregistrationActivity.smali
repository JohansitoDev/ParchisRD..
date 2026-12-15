.class public final Lcom/uptodown/activities/PreregistrationActivity;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final X:Landroidx/lifecycle/ViewModelLazy;

.field public final Y:Lhv2;

.field public Z:Li42;

.field public final a0:Lru3;

.field public final b0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf42;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lf42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lm42;

    .line 12
    .line 13
    invoke-static {v2}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lg42;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, v4}, Lg42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lg42;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v5, p0, v6}, Lg42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/uptodown/activities/PreregistrationActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Ld42;

    .line 35
    .line 36
    invoke-direct {v0, p0, v4}, Ld42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lhv2;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lhv2;-><init>(Law0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/uptodown/activities/PreregistrationActivity;->Y:Lhv2;

    .line 45
    .line 46
    new-instance v0, Lru3;

    .line 47
    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lru3;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/uptodown/activities/PreregistrationActivity;->a0:Lru3;

    .line 54
    .line 55
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 56
    .line 57
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ldt1;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-direct {v1, p0, v2}, Ldt1;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/uptodown/activities/PreregistrationActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final E0()Lh42;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/PreregistrationActivity;->Y:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh42;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0(Lmu;)V
    .locals 3

    .line 1
    new-instance v0, Lm03;

    .line 2
    .line 3
    invoke-direct {v0}, Lm03;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lm03;->q:Lmu;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0}, La93;->y(Landroidx/fragment/app/FragmentTransaction;Lnm;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lh42;->b:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, p0, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p1, p1, Lmu;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lh42;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lh42;->r:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lh42;->r:Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    const v1, 0x7f14007f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, v0, Lh42;->r:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    iget-object v1, v0, Lh42;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    new-instance v2, Le42;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p0, v3}, Le42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {p1, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 66
    .line 67
    invoke-direct {p1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v1, 0x7f070486

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    float-to-int p1, p1

    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lh42;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    new-instance v3, Lur2;

    .line 92
    .line 93
    invoke-direct {v3, p1, p1}, Lur2;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lh42;->p:Landroid/view/View;

    .line 100
    .line 101
    new-instance v1, Lcc;

    .line 102
    .line 103
    const/16 v3, 0x12

    .line 104
    .line 105
    invoke-direct {v1, v3}, Lcc;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lh42;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 112
    .line 113
    new-instance v0, Le42;

    .line 114
    .line 115
    invoke-direct {v0, p0, v2}, Le42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v0, Lhg0;->a:Lid0;

    .line 126
    .line 127
    sget-object v0, Lxm1;->a:Lez0;

    .line 128
    .line 129
    new-instance v1, Lh9;

    .line 130
    .line 131
    const/16 v2, 0x19

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v1, p0, v3, v2}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x2

    .line 138
    invoke-static {p1, v0, v3, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lnm;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/activities/PreregistrationActivity;->X:Landroidx/lifecycle/ViewModelLazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lm42;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lhg0;->a:Lid0;

    .line 20
    .line 21
    sget-object v2, Lgd0;->a:Lgd0;

    .line 22
    .line 23
    new-instance v3, Lbl1;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v3, v0, v4, p0, v5}, Lbl1;-><init>(Lm42;ZLcom/uptodown/activities/PreregistrationActivity;Lq20;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {v1, v2, v5, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 32
    .line 33
    .line 34
    return-void
.end method
