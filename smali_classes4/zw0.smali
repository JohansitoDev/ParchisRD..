.class public final Lzw0;
.super Lqm;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public u:Ljava/lang/String;

.field public final v:Lhv2;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw0;->u:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lqd0;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lqd0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lhv2;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lhv2;-><init>(Law0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzw0;->v:Lhv2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw0;->v:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw0;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw0;->v:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax0;

    .line 8
    .line 9
    iget-object p0, p0, Lax0;->b:Landroid/view/View;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g()Lcom/uptodown/core/view/UptodownTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw0;->v:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax0;

    .line 8
    .line 9
    iget-object p0, p0, Lax0;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 10
    .line 11
    return-object p0
.end method

.method public final h()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw0;->v:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax0;

    .line 8
    .line 9
    iget-object p0, p0, Lax0;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-object p0
.end method

.method public final i()Lcom/uptodown/core/view/UptodownTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw0;->v:Lhv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax0;

    .line 8
    .line 9
    iget-object p0, p0, Lax0;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 10
    .line 11
    return-object p0
.end method

.method public final j(Lmu;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->Q1(Lmu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Lsz2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lsz2;->a:Lmu;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MainActivity;->Q1(Lmu;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
