.class public final synthetic Lvs1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lws1;


# direct methods
.method public synthetic constructor <init>(Lws1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvs1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvs1;->b:Lws1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lvs1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvs1;->b:Lws1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lws1;->a:Lru3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lru3;->A()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lws1;->a:Lru3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lru3;->A()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
