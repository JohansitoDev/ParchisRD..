.class public final Lwc2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/RepliesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc2;->a:Lcom/uptodown/activities/RepliesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lwc2;->a:Lcom/uptodown/activities/RepliesActivity;

    .line 5
    .line 6
    iget-object p0, v2, Lcom/uptodown/activities/RepliesActivity;->Z:Lkd2;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean p1, p1, Lgd2;->r:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p1, p1, Lgd2;->s:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-boolean p2, p1, Lgd2;->r:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lkd2;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {p0, p2}, Lkd2;->a(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2}, Lcom/uptodown/activities/RepliesActivity;->F0()Lgd2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lgd2;->m:Lat2;

    .line 56
    .line 57
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p0, Lcf2;

    .line 65
    .line 66
    iget-wide v3, p0, Lcf2;->a:J

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lhg0;->a:Lid0;

    .line 76
    .line 77
    sget-object p1, Lgd0;->a:Lgd0;

    .line 78
    .line 79
    new-instance v0, Lkb0;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct/range {v0 .. v6}, Lkb0;-><init>(Lgd2;Landroid/content/Context;JILq20;)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-static {p0, p1, p3, v0, p2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method
