.class public final Lcom/uptodown/activities/MyDownloads;
.super Lnm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final X:Lhv2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lbj0;

.field public a0:Lnt1;

.field public b0:Z

.field public final c0:Lg9;

.field public final d0:Lxx0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lat1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lat1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lhv2;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lhv2;-><init>(Law0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/uptodown/activities/MyDownloads;->X:Lhv2;

    .line 16
    .line 17
    new-instance v0, Ljt1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljt1;-><init>(Lcom/uptodown/activities/MyDownloads;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v3, Lqt1;

    .line 25
    .line 26
    invoke-static {v3}, Lkb2;->a(Ljava/lang/Class;)Lmw;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lkt1;

    .line 31
    .line 32
    invoke-direct {v4, p0, v1}, Lkt1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lkt1;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v1, p0, v5}, Lkt1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v0, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lle1;Law0;Law0;Law0;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/uptodown/activities/MyDownloads;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 45
    .line 46
    sget-object v0, Lnt1;->b:Lnt1;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lnt1;

    .line 49
    .line 50
    new-instance v0, Lg9;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v0, p0, v1}, Lg9;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/uptodown/activities/MyDownloads;->c0:Lg9;

    .line 57
    .line 58
    new-instance v0, Lxx0;

    .line 59
    .line 60
    const/16 v1, 0x12

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/uptodown/activities/MyDownloads;->d0:Lxx0;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final D0(Lmc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lnm;->X()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/uptodown/activities/AppDetailActivity;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "appInfo"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 29
    .line 30
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final E0(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lft1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lft1;-><init>(Lcom/uptodown/activities/MyDownloads;ZLq20;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F0(Leh0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lbj0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgt1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lgt1;-><init>(Lcom/uptodown/activities/MyDownloads;Leh0;Lq20;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v0, v2, v2, v1, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final G0()Llt1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->X:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llt1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H0()Lqt1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqt1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final I0(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->H0()Lqt1;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v4, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lnt1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v0, Lhg0;->a:Lid0;

    .line 18
    .line 19
    sget-object v7, Lgd0;->a:Lgd0;

    .line 20
    .line 21
    new-instance v0, Lpt1;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p0

    .line 25
    move v1, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lpt1;-><init>(ZLqt1;Lcom/uptodown/activities/MyDownloads;Lnt1;Lq20;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {v6, v7, p1, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final J0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lbj0;->d:[Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    move v4, v2

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v4, v3, :cond_2

    .line 15
    .line 16
    aget-boolean v6, v0, v4

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v5, v2

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Llt1;->p:Lke;

    .line 31
    .line 32
    iget-object v0, v0, Lke;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, v3, Lbj0;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    xor-int/2addr v3, v1

    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v5, v2

    .line 53
    :goto_1
    if-lez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Llt1;->p:Lke;

    .line 60
    .line 61
    iget-object v0, v0, Lke;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Llt1;->p:Lke;

    .line 73
    .line 74
    iget-object v0, v0, Lke;->s:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 77
    .line 78
    const v3, 0x7f0800bc

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Llt1;->p:Lke;

    .line 94
    .line 95
    iget-object v0, v0, Lke;->s:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Llt1;->p:Lke;

    .line 107
    .line 108
    iget-object v0, v0, Lke;->s:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    const v3, 0x7f08021a

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Llt1;->p:Lke;

    .line 127
    .line 128
    iget-object v0, v0, Lke;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-array v1, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v3, v1, v2

    .line 139
    .line 140
    const v2, 0x7f140139

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final K0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llt1;->p:Lke;

    .line 6
    .line 7
    iget-object v0, v0, Lke;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Llt1;->p:Lke;

    .line 20
    .line 21
    iget-object v0, v0, Lke;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Llt1;->p:Lke;

    .line 33
    .line 34
    iget-object v0, v0, Lke;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Loj0;

    .line 37
    .line 38
    iget-object v0, v0, Loj0;->b:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->J0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lbj0;->c(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Llt1;->p:Lke;

    .line 14
    .line 15
    iget-object v0, v0, Lke;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Llt1;->p:Lke;

    .line 27
    .line 28
    iget-object v0, v0, Lke;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Loj0;

    .line 31
    .line 32
    iget-object v0, v0, Loj0;->b:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Llt1;->p:Lke;

    .line 42
    .line 43
    iget-object p0, p0, Lke;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyDownloads;->I0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Luh0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Luh0;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Luh0;->a()Leh0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lhg0;->a:Lid0;

    .line 17
    .line 18
    sget-object v2, Lxm1;->a:Lez0;

    .line 19
    .line 20
    new-instance v3, Lgt1;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, p0, v0, p1, v4}, Lgt1;-><init>(Lcom/uptodown/activities/MyDownloads;ILeh0;Lq20;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-static {v1, v2, v4, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lbj0;->e:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lbj0;->e:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p2, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Lbj0;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_5

    .line 17
    .line 18
    iget-object p2, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Lbj0;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, -0x1

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v2, v1, 0x1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Leh0;

    .line 46
    .line 47
    iget-object v5, v5, Leh0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5, p1, v3}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v4

    .line 59
    :goto_1
    if-ltz v1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 67
    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p0, p3}, Lc30;->C(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lbj0;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Leh0;

    .line 94
    .line 95
    iget-object p1, p1, Leh0;->A:Ljava/lang/String;

    .line 96
    .line 97
    new-array p2, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p1, p2, v0

    .line 100
    .line 101
    const p1, 0x7f14021c

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput v4, p0, Lbj0;->e:I

    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public final n0(Leh0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lnm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string v3, "remoteInstallPath"

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, v2

    .line 41
    :goto_0
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v5, Lgd0;->a:Lgd0;

    .line 62
    .line 63
    new-instance v6, Llm1;

    .line 64
    .line 65
    invoke-direct {v6, p0, v3, v2, v4}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v5, v2, v6, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string p1, "notification"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p1, Landroid/app/NotificationManager;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Landroid/app/NotificationManager;->cancel(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Llt1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lnm;->setContentView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f0800e9

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v3, v3, Llt1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Llt1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 117
    .line 118
    const v3, 0x7f14007f

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Llt1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 133
    .line 134
    new-instance v3, Lbt1;

    .line 135
    .line 136
    invoke-direct {v3, p0, v1}, Lbt1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Llt1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 147
    .line 148
    const v3, 0x7f100007

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Llt1;->s:Landroidx/appcompat/widget/Toolbar;

    .line 159
    .line 160
    new-instance v3, Ldt1;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-direct {v3, p0, v4}, Ldt1;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 174
    .line 175
    new-instance v3, Lht1;

    .line 176
    .line 177
    invoke-direct {v3, p0}, Lht1;-><init>(Lcom/uptodown/activities/MyDownloads;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 188
    .line 189
    new-instance v3, Lbt1;

    .line 190
    .line 191
    invoke-direct {v3, p0, v0}, Lbt1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 202
    .line 203
    sget v3, Landroidx/appcompat/R$id;->search_close_btn:I

    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroid/widget/ImageView;

    .line 210
    .line 211
    const v3, 0x7f0800e2

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 222
    .line 223
    sget v3, Landroidx/appcompat/R$id;->search_src_text:I

    .line 224
    .line 225
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroid/widget/EditText;

    .line 230
    .line 231
    sget-object v3, Ld93;->A:Landroid/graphics/Typeface;

    .line 232
    .line 233
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 234
    .line 235
    .line 236
    const v3, 0x7f0604d3

    .line 237
    .line 238
    .line 239
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    const v3, 0x7f060077

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p1, p1, Llt1;->p:Lke;

    .line 261
    .line 262
    iget-object p1, p1, Lke;->p:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Loj0;

    .line 265
    .line 266
    iget-object p1, p1, Loj0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 267
    .line 268
    const v3, 0x7f1403db

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    new-instance p1, Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const v6, 0x7f1403dd

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {p1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const v5, 0x7f1403df

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-object v3, v3, Llt1;->p:Lke;

    .line 327
    .line 328
    iget-object v3, v3, Lke;->p:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, Loj0;

    .line 331
    .line 332
    iget-object v3, v3, Loj0;->b:Landroid/widget/LinearLayout;

    .line 333
    .line 334
    new-instance v5, Le11;

    .line 335
    .line 336
    const/16 v6, 0xb

    .line 337
    .line 338
    invoke-direct {v5, v6, p0, p1}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object p1, p1, Llt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 349
    .line 350
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 351
    .line 352
    invoke-direct {v3, p0, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const v1, 0x7f070486

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    float-to-int p1, p1

    .line 370
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v1, v1, Llt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 375
    .line 376
    new-instance v3, Lur2;

    .line 377
    .line 378
    invoke-direct {v3, p1, p1}, Lur2;-><init>(II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p1, p1, Llt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 389
    .line 390
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iget-object p1, p1, Llt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 398
    .line 399
    new-instance v1, Lit1;

    .line 400
    .line 401
    invoke-direct {v1, p0}, Lit1;-><init>(Lcom/uptodown/activities/MyDownloads;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-object p1, p1, Llt1;->p:Lke;

    .line 412
    .line 413
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    iget-object p1, p1, Llt1;->p:Lke;

    .line 418
    .line 419
    iget-object p1, p1, Lke;->r:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 422
    .line 423
    new-instance v1, Lbt1;

    .line 424
    .line 425
    const/4 v3, 0x3

    .line 426
    invoke-direct {v1, p0, v3}, Lbt1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iget-object p1, p1, Llt1;->p:Lke;

    .line 437
    .line 438
    iget-object p1, p1, Lke;->s:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 441
    .line 442
    new-instance v1, Lbt1;

    .line 443
    .line 444
    const/4 v3, 0x4

    .line 445
    invoke-direct {v1, p0, v3}, Lbt1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iget-object p1, p1, Llt1;->b:Landroid/view/View;

    .line 456
    .line 457
    new-instance v1, Lcc;

    .line 458
    .line 459
    const/16 v3, 0xc

    .line 460
    .line 461
    invoke-direct {v1, v3}, Lcc;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->L0()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iget-object p1, p1, Llt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 475
    .line 476
    invoke-virtual {p0, p1}, Lnm;->hideKeyboardOnScroll(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lc30;->B()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    iget-object v1, p0, Lcom/uptodown/activities/MyDownloads;->c0:Lg9;

    .line 487
    .line 488
    invoke-virtual {p1, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 489
    .line 490
    .line 491
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    sget-object v1, Lhg0;->a:Lid0;

    .line 496
    .line 497
    sget-object v1, Lxm1;->a:Lez0;

    .line 498
    .line 499
    new-instance v3, Lh9;

    .line 500
    .line 501
    const/16 v4, 0x12

    .line 502
    .line 503
    invoke-direct {v3, p0, v2, v4}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 504
    .line 505
    .line 506
    invoke-static {p1, v1, v2, v3, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 507
    .line 508
    .line 509
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lza0;->H:Lx7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lza0;->a()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "checked"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "downloads"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v3, v1, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lza0;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onResume()V
    .locals 2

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
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/app/NotificationManager;

    .line 14
    .line 15
    const/16 v1, 0x102

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MyDownloads;->I0(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final t0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lbj0;->e:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v0(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lbj0;->e:I

    .line 7
    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbj0;->a(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final w0(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbj0;->a(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final x0(Ljava/io/File;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbj0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Leh0;

    .line 25
    .line 26
    invoke-virtual {v3}, Leh0;->d()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, p1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iput v1, p0, Lbj0;->e:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget p1, p0, Lbj0;->e:I

    .line 42
    .line 43
    if-ltz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
