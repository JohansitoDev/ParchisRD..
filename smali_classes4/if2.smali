.class public final synthetic Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljf2;

.field public final synthetic p:Lcf2;


# direct methods
.method public synthetic constructor <init>(Ljf2;Lcf2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lif2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lif2;->b:Ljf2;

    .line 4
    .line 5
    iput-object p2, p0, Lif2;->p:Lcf2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lif2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lif2;->p:Lcf2;

    .line 4
    .line 5
    iget-object p0, p0, Lif2;->b:Ljf2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ljf2;->a:Lff2;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lff2;->f(Lcf2;)V

    .line 16
    .line 17
    .line 18
    sget-boolean p1, Lb34;->z:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Li50;

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Li50;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ljf2;->v:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Li50;->c(Landroid/widget/ImageView;)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, v1, Lcf2;->a:J

    .line 57
    .line 58
    invoke-static {v2, v3}, Lxh1;->a(J)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    iget p1, v1, Lcf2;->w:I

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    iget-object p0, p0, Ljf2;->u:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Ljf2;->a:Lff2;

    .line 82
    .line 83
    invoke-interface {p0, v1}, Lff2;->l(Lcf2;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    iget-object p0, p0, Ljf2;->a:Lff2;

    .line 88
    .line 89
    invoke-interface {p0, v1}, Lff2;->s(Lcf2;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget-object p0, p0, Ljf2;->a:Lff2;

    .line 94
    .line 95
    invoke-interface {p0, v1}, Lff2;->o(Lcf2;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    iget-object p0, p0, Ljf2;->a:Lff2;

    .line 100
    .line 101
    invoke-interface {p0, v1}, Lff2;->o(Lcf2;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
