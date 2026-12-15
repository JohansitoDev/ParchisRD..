.class public final synthetic Lba;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb;

.field public final synthetic p:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lfb;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lba;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lba;->b:Lfb;

    .line 4
    .line 5
    iput-object p2, p0, Lba;->p:Landroidx/fragment/app/FragmentActivity;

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
    iget p1, p0, Lba;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lba;->p:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lba;->b:Lfb;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lfb;->n(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lfb;->n(Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lzb;->T:Lat2;

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-static {v3, p1, v0}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v1}, Lfb;->n(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lzb;->T:Lat2;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v3, p1, v0}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1}, Lfb;->n(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lzb;->T:Lat2;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-static {v3, p1, v0}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v1}, Lfb;->n(Landroid/content/Context;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lzb;->T:Lat2;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v3, p1, v0}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v1}, Lfb;->n(Landroid/content/Context;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_5
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lzb;->T:Lat2;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-static {v3, p1, v0}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, v1}, Lfb;->n(Landroid/content/Context;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_6
    invoke-virtual {p0, v2, v1}, Lfb;->n(Landroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
