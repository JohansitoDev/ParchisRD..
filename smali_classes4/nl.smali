.class public final synthetic Lnl;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Law0;

.field public final synthetic p:Lnm;


# direct methods
.method public synthetic constructor <init>(Law0;Lnm;I)V
    .locals 0

    .line 11
    iput p3, p0, Lnl;->a:I

    iput-object p1, p0, Lnl;->b:Law0;

    iput-object p2, p0, Lnl;->p:Lnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnm;Law0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnl;->p:Lnm;

    .line 4
    .line 5
    iput-object p2, p0, Lnl;->b:Law0;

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
    iget p1, p0, Lnl;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lnl;->b:Law0;

    .line 4
    .line 5
    iget-object p0, p0, Lnl;->p:Lnm;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lnm;->T()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lnm;->T()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnm;->T()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lnm;->T()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lnm;->T()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_4
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lnm;->T()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
