.class public final Liz1;
.super Lom;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final b:Lke;

.field public final p:Lnc;

.field public final synthetic q:Ljz1;


# direct methods
.method public constructor <init>(Ljz1;Lke;Lnc;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liz1;->q:Ljz1;

    .line 8
    .line 9
    iget-object p1, p2, Lke;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p4}, Lom;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Liz1;->b:Lke;

    .line 20
    .line 21
    iput-object p3, p0, Liz1;->p:Lnc;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final f(Lmc;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Liz1;->q:Ljz1;

    .line 2
    .line 3
    iget-object v0, v0, Ljz1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070486

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, v0, v2, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Liz1;->b:Lke;

    .line 39
    .line 40
    iget-object v0, p2, Lke;->p:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v0, p2, Lke;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lmc;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0x7a

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Liz1;->p:Lnc;

    .line 67
    .line 68
    invoke-static {v1, v2, p1}, Lom;->b(Landroid/view/View;Lnc;Lmc;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lke;->s:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 74
    .line 75
    invoke-static {p1, v1, v0}, Lom;->e(Lmc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lmc;->H:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p2, Lke;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 83
    .line 84
    invoke-virtual {p0, v1, v2, v0}, Lom;->c(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p2, Lke;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lmc;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p0, p1}, Lom;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
