.class public final synthetic Lyz2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzz2;

.field public final synthetic p:Lmc;


# direct methods
.method public synthetic constructor <init>(Lzz2;Lmc;II)V
    .locals 0

    .line 1
    iput p4, p0, Lyz2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyz2;->b:Lzz2;

    .line 4
    .line 5
    iput-object p2, p0, Lyz2;->p:Lmc;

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
    .locals 1

    .line 1
    iget p1, p0, Lyz2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lyz2;->p:Lmc;

    .line 4
    .line 5
    iget-object p0, p0, Lyz2;->b:Lzz2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzz2;->p:Loc;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Loc;->w(Lmc;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lzz2;->p:Loc;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Loc;->w(Lmc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lzz2;->h()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p0, p0, Lzz2;->q:Ld8;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ld8;->g(Lmc;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    iget-object p0, p0, Lzz2;->p:Loc;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Loc;->w(Lmc;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
