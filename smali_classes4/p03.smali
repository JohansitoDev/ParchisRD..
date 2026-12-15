.class public final Lp03;
.super Lom;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final b:Lnc;

.field public final p:Ld8;

.field public final q:Z

.field public final r:Landroid/widget/RelativeLayout;

.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnc;Ld8;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lom;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lp03;->b:Lnc;

    .line 15
    .line 16
    iput-object p3, p0, Lp03;->p:Ld8;

    .line 17
    .line 18
    iput-boolean p4, p0, Lp03;->q:Z

    .line 19
    .line 20
    const p2, 0x7f0b0571

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object p2, p0, Lp03;->r:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const p2, 0x7f0b02b4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p2, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p2, p0, Lp03;->s:Landroid/widget/ImageView;

    .line 47
    .line 48
    const p2, 0x7f0b0947

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p2, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p2, p0, Lp03;->t:Landroid/widget/TextView;

    .line 61
    .line 62
    const p2, 0x7f0b098d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p2, p0, Lp03;->u:Landroid/widget/TextView;

    .line 72
    .line 73
    const p2, 0x7f0b0823

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p2, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p2, p0, Lp03;->v:Landroid/widget/TextView;

    .line 86
    .line 87
    const p2, 0x7f0b0a7d

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p2, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p2, p0, Lp03;->w:Landroid/widget/TextView;

    .line 100
    .line 101
    const p2, 0x7f0b0241

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object p2, p0, Lp03;->x:Landroid/widget/ImageView;

    .line 111
    .line 112
    const p2, 0x7f0b0255

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/ImageView;

    .line 120
    .line 121
    iput-object p1, p0, Lp03;->y:Landroid/widget/ImageView;

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final f(Lmc;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp03;->b:Lnc;

    .line 2
    .line 3
    iget-object v1, p0, Lp03;->r:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lom;->b(Landroid/view/View;Lnc;Lmc;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltc;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, v2}, Ltc;-><init>(Ljava/lang/Object;Lmc;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lp03;->u:Landroid/widget/TextView;

    .line 23
    .line 24
    if-lez p2, :cond_1

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-array v6, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v5, v6, v2

    .line 45
    .line 46
    const v5, 0x7f1404da

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lp03;->q:Z

    .line 68
    .line 69
    iget-object v4, p0, Lp03;->x:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    if-eqz v4, :cond_5

    .line 79
    .line 80
    new-instance v3, Lo03;

    .line 81
    .line 82
    invoke-direct {v3, p0, p1, p2}, Lo03;-><init>(Lp03;Lmc;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    iget-object p2, p0, Lp03;->t:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v3, p0, Lp03;->v:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {p1, p2, v3}, Lom;->e(Lmc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lp03;->s:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {p1}, Lmc;->g()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {p2, v4}, Lom;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lmc;->H:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, p0, Lp03;->w:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p0, p2, v4, v3}, Lom;->c(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 115
    .line 116
    .line 117
    iget p1, p1, Lmc;->K0:I

    .line 118
    .line 119
    iget-object p0, p0, Lp03;->y:Landroid/widget/ImageView;

    .line 120
    .line 121
    if-ne p1, v0, :cond_6

    .line 122
    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    if-eqz p0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_7
    return-void
.end method
