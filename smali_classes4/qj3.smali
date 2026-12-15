.class public final Lqj3;
.super Ldk3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Luk3;


# static fields
.field public static final synthetic M:I


# instance fields
.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/Button;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Landroid/widget/TextView;

.field public H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public I:I

.field public J:Lwn3;

.field public K:Lrk3;

.field public L:Lhm3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldk3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    iget-object p0, p0, Ldk3;->w:Lum3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lum3;->p:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object p0, p0, Lum3;->o:Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_2
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [[I

    .line 19
    .line 20
    const v2, 0x101009e

    .line 21
    .line 22
    .line 23
    filled-new-array {v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const v2, -0x101009e

    .line 31
    .line 32
    .line 33
    filled-new-array {v2}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    filled-new-array {p0, v0}, [I

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final b(Llo3;)V
    .locals 6

    .line 1
    iget-object v0, p1, Llo3;->a:Ldn3;

    .line 2
    .line 3
    iget v0, v0, Ldn3;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lqj3;->K:Lrk3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "viewModel"

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v1, v1, Lrk3;->a:Les3;

    .line 13
    .line 14
    iget v4, p1, Llo3;->d:I

    .line 15
    .line 16
    invoke-static {v4}, Lcp3;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq v4, v5, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x7

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p1, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, v1, Les3;->q:Lcom/inmobi/cmp/core/model/Vector;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, v1, Les3;->q:Lcom/inmobi/cmp/core/model/Vector;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 50
    .line 51
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, v1, Les3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p1, v1, Les3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lqj3;->K:Lrk3;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget v0, p0, Lqj3;->I:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lrk3;->a(I)Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lqj3;->d(Ljava/util/LinkedHashSet;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_5
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2
.end method

.method public final c(Llo3;)V
    .locals 13

    .line 1
    iget-object v0, p1, Llo3;->a:Ldn3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v2, v0, Lsn3;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "hr3"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v4, v0, Ldn3;->b:Ljava/lang/String;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lsn3;

    .line 38
    .line 39
    invoke-interface {v2}, Lsn3;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v2}, Lsn3;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v2, p0, Lqj3;->K:Lrk3;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const-string v8, "viewModel"

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lrk3;->b()Lyr3;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lyr3;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lqj3;->K:Lrk3;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lrk3;->b()Lyr3;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object v8, p0, Lyr3;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget v9, v0, Ldn3;->a:I

    .line 71
    .line 72
    iget v10, p1, Llo3;->d:I

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    move-object v7, v2

    .line 77
    invoke-static/range {v4 .. v12}, Leb0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)Lhr3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {v8}, Leb1;->c0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v7

    .line 93
    :cond_2
    invoke-static {v8}, Leb1;->c0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v7

    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/LinkedHashSet;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqj3;->E:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    move v3, v1

    .line 40
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :goto_2
    iget-object p0, p0, Lqj3;->D:Landroid/widget/Button;

    .line 44
    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_7
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final e()Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    iget-object p0, p0, Ldk3;->w:Lum3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lum3;->n:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object p0, p0, Lum3;->m:Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_2
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [[I

    .line 19
    .line 20
    const v2, 0x101009e

    .line 21
    .line 22
    .line 23
    filled-new-array {v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const v2, -0x101009e

    .line 31
    .line 32
    .line 33
    filled-new-array {v2}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    filled-new-array {p0, v0}, [I

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqj3;->J:Lwn3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lqj3;->K:Lrk3;

    .line 7
    .line 8
    const-string v3, "viewModel"

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget v4, p0, Lqj3;->I:I

    .line 13
    .line 14
    invoke-virtual {v2, v4}, Lrk3;->c(I)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v2, v4}, Lrk3;->d(I)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iput-object v5, v0, Lwn3;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqj3;->K:Lrk3;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v1, p0, Lqj3;->I:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lrk3;->a(I)Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lqj3;->d(Ljava/util/LinkedHashSet;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-static {v3}, Leb1;->c0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    const-string p0, "switchAdapter"

    .line 53
    .line 54
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ldk3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lsl3;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3}, Lsl3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lrk3;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lrk3;

    .line 36
    .line 37
    iput-object v0, p0, Lqj3;->K:Lrk3;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lsl3;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, v2}, Lsl3;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 55
    .line 56
    .line 57
    const-class p1, Lhm3;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lhm3;

    .line 64
    .line 65
    iput-object p1, p0, Lqj3;->L:Lhm3;

    .line 66
    .line 67
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e0090

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqj3;->L:Lhm3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhm3;->o:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "optionsViewModel"

    .line 20
    .line 21
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Ldk3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0b00e6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/Button;

    .line 17
    .line 18
    iput-object v1, p0, Lqj3;->D:Landroid/widget/Button;

    .line 19
    .line 20
    const v1, 0x7f0b00eb

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/Button;

    .line 28
    .line 29
    iput-object v1, p0, Lqj3;->E:Landroid/widget/Button;

    .line 30
    .line 31
    const v1, 0x7f0b0661

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    iput-object v1, p0, Lqj3;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    const v1, 0x7f0b0a77

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v1, p0, Lqj3;->G:Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f0b06c8

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lqj3;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string v3, "stack_id"

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_0
    iput v0, p0, Lqj3;->I:I

    .line 80
    .line 81
    iget-object v3, p0, Lqj3;->G:Landroid/widget/TextView;

    .line 82
    .line 83
    const-string v11, "viewModel"

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_1
    iget-object v4, p0, Lqj3;->K:Lrk3;

    .line 90
    .line 91
    if-eqz v4, :cond_20

    .line 92
    .line 93
    iget-object v4, v4, Lrk3;->a:Les3;

    .line 94
    .line 95
    iget-object v4, v4, Les3;->a:Lpm3;

    .line 96
    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v4, v4, Lpm3;->i:Ljava/util/Map;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljp3;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    :goto_1
    move-object v0, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object v0, v0, Ldn3;->b:Ljava/lang/String;

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object v0, p0, Ldk3;->b:Landroid/widget/TextView;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    iget-object v3, p0, Lqj3;->K:Lrk3;

    .line 127
    .line 128
    if-eqz v3, :cond_1f

    .line 129
    .line 130
    invoke-virtual {v3}, Lrk3;->b()Lyr3;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lyr3;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    iget-object v0, p0, Ldk3;->p:Landroid/widget/ImageView;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    new-instance v3, Lej3;

    .line 145
    .line 146
    invoke-direct {v3, p0, v1}, Lej3;-><init>(Lqj3;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lqj3;->K:Lrk3;

    .line 153
    .line 154
    if-eqz v3, :cond_1e

    .line 155
    .line 156
    invoke-virtual {v3}, Lrk3;->b()Lyr3;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v3, v3, Lyr3;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    iget-object v0, p0, Ldk3;->w:Lum3;

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_6
    iget-object v3, v0, Lum3;->g:Ljava/lang/Integer;

    .line 171
    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iget-object v4, p0, Lqj3;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 180
    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 185
    .line 186
    .line 187
    :goto_6
    iget-object v0, v0, Lum3;->i:Ljava/lang/Integer;

    .line 188
    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v3, p0, Lqj3;->G:Landroid/widget/TextView;

    .line 197
    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_a
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    :goto_7
    iget-object v0, p0, Lqj3;->D:Landroid/widget/Button;

    .line 205
    .line 206
    if-nez v0, :cond_b

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_b
    invoke-virtual {p0}, Lqj3;->e()Landroid/content/res/ColorStateList;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v3, :cond_c

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 217
    .line 218
    .line 219
    :goto_8
    invoke-virtual {p0}, Lqj3;->a()Landroid/content/res/ColorStateList;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-nez v3, :cond_d

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 227
    .line 228
    .line 229
    :goto_9
    iget-object v0, p0, Lqj3;->E:Landroid/widget/Button;

    .line 230
    .line 231
    if-nez v0, :cond_e

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_e
    invoke-virtual {p0}, Lqj3;->e()Landroid/content/res/ColorStateList;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v3, :cond_f

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_f
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 242
    .line 243
    .line 244
    :goto_a
    invoke-virtual {p0}, Lqj3;->a()Landroid/content/res/ColorStateList;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v3, :cond_10

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_10
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 252
    .line 253
    .line 254
    :goto_b
    iget-object v0, p0, Ldk3;->y:Ldm3;

    .line 255
    .line 256
    iget-object v3, p0, Lqj3;->D:Landroid/widget/Button;

    .line 257
    .line 258
    iget-object v4, p0, Lqj3;->E:Landroid/widget/Button;

    .line 259
    .line 260
    const/4 v13, 0x2

    .line 261
    new-array v5, v13, [Landroid/widget/TextView;

    .line 262
    .line 263
    aput-object v3, v5, v1

    .line 264
    .line 265
    const/4 v14, 0x1

    .line 266
    aput-object v4, v5, v14

    .line 267
    .line 268
    invoke-static {v0, v5}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Ldk3;->x:Ldm3;

    .line 272
    .line 273
    iget-object v3, p0, Lqj3;->G:Landroid/widget/TextView;

    .line 274
    .line 275
    new-array v4, v14, [Landroid/widget/TextView;

    .line 276
    .line 277
    aput-object v3, v4, v1

    .line 278
    .line 279
    invoke-static {v0, v4}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lwn3;

    .line 283
    .line 284
    iget-object v1, p0, Lqj3;->K:Lrk3;

    .line 285
    .line 286
    if-eqz v1, :cond_1d

    .line 287
    .line 288
    iget v3, p0, Lqj3;->I:I

    .line 289
    .line 290
    invoke-virtual {v1, v3}, Lrk3;->c(I)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v1, v3}, Lrk3;->d(I)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Ldk3;->w:Lum3;

    .line 302
    .line 303
    if-nez v1, :cond_11

    .line 304
    .line 305
    move-object v3, v12

    .line 306
    goto :goto_c

    .line 307
    :cond_11
    iget-object v3, v1, Lum3;->i:Ljava/lang/Integer;

    .line 308
    .line 309
    :goto_c
    if-nez v1, :cond_12

    .line 310
    .line 311
    move-object v5, v12

    .line 312
    goto :goto_d

    .line 313
    :cond_12
    iget-object v5, v1, Lum3;->e:Ljava/lang/Integer;

    .line 314
    .line 315
    :goto_d
    if-nez v1, :cond_13

    .line 316
    .line 317
    move-object v6, v12

    .line 318
    goto :goto_e

    .line 319
    :cond_13
    iget-object v6, v1, Lum3;->f:Ljava/lang/Integer;

    .line 320
    .line 321
    :goto_e
    if-nez v1, :cond_14

    .line 322
    .line 323
    move-object v7, v12

    .line 324
    goto :goto_f

    .line 325
    :cond_14
    iget-object v1, v1, Lum3;->a:Ljava/lang/Integer;

    .line 326
    .line 327
    move-object v7, v1

    .line 328
    :goto_f
    iget-object v8, p0, Ldk3;->x:Ldm3;

    .line 329
    .line 330
    iget-object v9, p0, Ldk3;->z:Ldm3;

    .line 331
    .line 332
    const/16 v10, 0xc

    .line 333
    .line 334
    move-object v1, v4

    .line 335
    move-object v4, v3

    .line 336
    const/4 v3, 0x0

    .line 337
    move-object v2, p0

    .line 338
    invoke-direct/range {v0 .. v10}, Lwn3;-><init>(Ljava/util/ArrayList;Luk3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;Ldm3;I)V

    .line 339
    .line 340
    .line 341
    iput-object v0, p0, Lqj3;->J:Lwn3;

    .line 342
    .line 343
    iget-object v0, p0, Lqj3;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 344
    .line 345
    if-nez v0, :cond_15

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_15
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lqj3;->J:Lwn3;

    .line 361
    .line 362
    if-eqz v1, :cond_1c

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 365
    .line 366
    .line 367
    :goto_10
    iget-object v0, p0, Lqj3;->E:Landroid/widget/Button;

    .line 368
    .line 369
    if-nez v0, :cond_16

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_16
    const v1, 0x7f140185

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    :goto_11
    iget-object v0, p0, Lqj3;->K:Lrk3;

    .line 383
    .line 384
    if-eqz v0, :cond_1b

    .line 385
    .line 386
    iget v1, p0, Lqj3;->I:I

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lrk3;->a(I)Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p0, v0}, Lqj3;->d(Ljava/util/LinkedHashSet;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lqj3;->E:Landroid/widget/Button;

    .line 396
    .line 397
    if-nez v0, :cond_17

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_17
    new-instance v1, Lej3;

    .line 401
    .line 402
    invoke-direct {v1, p0, v14}, Lej3;-><init>(Lqj3;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    :goto_12
    iget-object v0, p0, Lqj3;->D:Landroid/widget/Button;

    .line 409
    .line 410
    if-nez v0, :cond_18

    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_18
    iget-object v1, p0, Lqj3;->K:Lrk3;

    .line 414
    .line 415
    if-eqz v1, :cond_1a

    .line 416
    .line 417
    invoke-virtual {v1}, Lrk3;->b()Lyr3;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v1, v1, Lyr3;->c:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    :goto_13
    iget-object v0, p0, Lqj3;->D:Landroid/widget/Button;

    .line 427
    .line 428
    if-nez v0, :cond_19

    .line 429
    .line 430
    return-void

    .line 431
    :cond_19
    new-instance v1, Lej3;

    .line 432
    .line 433
    invoke-direct {v1, p0, v13}, Lej3;-><init>(Lqj3;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_1a
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v12

    .line 444
    :cond_1b
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v12

    .line 448
    :cond_1c
    const-string v0, "switchAdapter"

    .line 449
    .line 450
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v12

    .line 454
    :cond_1d
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v12

    .line 458
    :cond_1e
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v12

    .line 462
    :cond_1f
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v12

    .line 466
    :cond_20
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v12
.end method
