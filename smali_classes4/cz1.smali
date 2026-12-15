.class public final synthetic Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/OrganizationActivity;

.field public final synthetic b:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/OrganizationActivity;Lgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz1;->a:Lcom/uptodown/activities/OrganizationActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcz1;->b:Lgz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcz1;->a:Lcom/uptodown/activities/OrganizationActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcz1;->b:Lgz1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Lrz1;->h:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v1, v1, Lrz1;->i:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lgz1;->w:Landroidx/core/widget/NestedScrollView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v2, v3

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lgz1;->w:Landroidx/core/widget/NestedScrollView;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object p0, p0, Lgz1;->w:Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v2

    .line 54
    sub-int/2addr v1, p0

    .line 55
    if-gtz v1, :cond_2

    .line 56
    .line 57
    iget-object p0, v0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-boolean v1, p0, Lpz1;->d:Z

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput-boolean v3, p0, Lpz1;->d:Z

    .line 67
    .line 68
    iget-object v1, p0, Lpz1;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/uptodown/activities/OrganizationActivity;->G0()Lrz1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-boolean v3, p0, Lrz1;->h:Z

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lhg0;->a:Lid0;

    .line 88
    .line 89
    sget-object v2, Lgd0;->a:Lgd0;

    .line 90
    .line 91
    new-instance v3, Lmm1;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct {v3, p0, v0, v5, v4}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x2

    .line 100
    invoke-static {v1, v2, v5, v3, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
