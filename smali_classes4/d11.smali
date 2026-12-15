.class public final Ld11;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Lj01;

.field public b:Ld8;

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld11;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    check-cast p1, Luc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld11;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lmc;

    .line 16
    .line 17
    iget-object v0, p1, Luc;->q:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v1, p1, Luc;->b:Lnc;

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lom;->b(Landroid/view/View;Lnc;Lmc;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ltc;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p1, p0, p2, v2}, Ltc;-><init>(Ljava/lang/Object;Lmc;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p1, Luc;->s:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p1, Luc;->t:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {p0, p2, v0}, Lom;->e(Lmc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Luc;->r:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmc;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p2, v1}, Lom;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, p1, Luc;->u:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1, p0, p2, v0}, Lom;->c(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    const p2, 0x7f0e0023

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lls0;->p(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Luc;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld11;->a:Lj01;

    .line 15
    .line 16
    iget-object p0, p0, Ld11;->b:Ld8;

    .line 17
    .line 18
    invoke-direct {p2, p1, v0, p0}, Luc;-><init>(Landroid/view/View;Lnc;Ld8;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method
