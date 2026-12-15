.class public final synthetic Lbd3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcd3;

.field public final synthetic p:Lcf2;


# direct methods
.method public synthetic constructor <init>(Lcd3;Lcf2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbd3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd3;->b:Lcd3;

    .line 4
    .line 5
    iput-object p2, p0, Lbd3;->p:Lcf2;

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
    .locals 2

    .line 1
    iget v0, p0, Lbd3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbd3;->p:Lcf2;

    .line 4
    .line 5
    iget-object p0, p0, Lbd3;->b:Lcd3;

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
    iget-object p1, p0, Lcd3;->p:Lff2;

    .line 14
    .line 15
    iget-object v0, p0, Lcd3;->b:Lgf2;

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lff2;->f(Lcf2;)V

    .line 18
    .line 19
    .line 20
    sget-boolean p1, Lb34;->z:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Li50;

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p0}, Li50;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Lgf2;->p:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Li50;->c(Landroid/widget/ImageView;)V

    .line 56
    .line 57
    .line 58
    iget-wide p0, v1, Lcf2;->a:J

    .line 59
    .line 60
    invoke-static {p0, p1}, Lxh1;->a(J)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    iget p0, v1, Lcf2;->w:I

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    iget-object p1, v0, Lgf2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcd3;->p:Lff2;

    .line 84
    .line 85
    invoke-interface {p0, v1}, Lff2;->l(Lcf2;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    iget-object p0, p0, Lcd3;->p:Lff2;

    .line 90
    .line 91
    invoke-interface {p0, v1}, Lff2;->l(Lcf2;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    iget-object p0, p0, Lcd3;->p:Lff2;

    .line 96
    .line 97
    invoke-interface {p0, v1}, Lff2;->o(Lcf2;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    iget-object p0, p0, Lcd3;->p:Lff2;

    .line 102
    .line 103
    invoke-interface {p0, v1}, Lff2;->o(Lcf2;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
