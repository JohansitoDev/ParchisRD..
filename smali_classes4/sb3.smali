.class public final Lsb3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Ly8;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ly8;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsb3;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lsb3;->b:Ly8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsb3;->a:Ljava/util/ArrayList;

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
    .locals 6

    .line 1
    check-cast p1, Lrb3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsb3;->a:Ljava/util/ArrayList;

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
    check-cast p0, Lob3;

    .line 16
    .line 17
    iget-object p1, p1, Lrb3;->a:Llz;

    .line 18
    .line 19
    iget-object p2, p1, Llz;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lcom/uptodown/core/view/UptodownTextView;

    .line 22
    .line 23
    iget-object v0, p0, Lob3;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Llz;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lcom/uptodown/core/view/UptodownTextView;

    .line 31
    .line 32
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 33
    .line 34
    iget-wide v0, p0, Lob3;->c:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ldy;->l(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Llz;->q:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v0, p2

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object p2, p0, Lob3;->d:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v1, Lcom/uptodown/UptodownApp;->O:Ljava/lang/String;

    .line 51
    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :goto_0
    move-object v1, p2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const-string v2, ":webp"

    .line 58
    .line 59
    invoke-static {p2, v1, v2}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x7a

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Llz;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iget p0, p0, Lob3;->e:I

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    if-ne p0, p2, :cond_1

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const/16 p0, 0x8

    .line 84
    .line 85
    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    .line 1
    const p2, 0x7f0e01e4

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
    const p2, 0x7f0b0240

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const p2, 0x7f0b029a

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const p2, 0x7f0b03ab

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const p2, 0x7f0b0598

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const p2, 0x7f0b08f0

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    const p2, 0x7f0b095e

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 76
    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    new-instance v1, Llz;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const/16 v7, 0x13

    .line 85
    .line 86
    invoke-direct/range {v1 .. v7}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lrb3;

    .line 90
    .line 91
    iget-object p0, p0, Lsb3;->b:Ly8;

    .line 92
    .line 93
    invoke-direct {p1, v1, p0}, Lrb3;-><init>(Llz;Ly8;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "Missing required view with ID: "

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method
