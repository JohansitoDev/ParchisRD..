.class public final Llc3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lx34;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc3;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Llc3;->b:Lx34;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Llc3;->a:Ljava/util/ArrayList;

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
    .locals 4

    .line 1
    check-cast p1, Lgc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llc3;->a:Ljava/util/ArrayList;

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
    check-cast p0, Lpb3;

    .line 16
    .line 17
    iget-object p2, p1, Lgc3;->a:Lzp2;

    .line 18
    .line 19
    iget-object v0, p2, Lzp2;->b:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iget-object v1, p2, Lzp2;->p:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v2, Lo03;

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-direct {v2, v3, p1, p0}, Lo03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lzp2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    iget-object v2, p0, Lpb3;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lzp2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 40
    .line 41
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 42
    .line 43
    iget-wide v2, p0, Lpb3;->u:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ldy;->l(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lpb3;->s:I

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    if-eq p0, p2, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    if-eq p0, p2, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    const p1, 0x7f080372

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1, v1}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 73
    .line 74
    const p1, 0x7f080371

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v1}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    const p1, 0x7f080370

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1, v1}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0e01e6

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lzp2;->a(Landroid/view/View;)Lzp2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lgc3;

    .line 25
    .line 26
    iget-object p0, p0, Llc3;->b:Lx34;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Lgc3;-><init>(Lzp2;Lx34;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method
