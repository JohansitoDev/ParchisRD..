.class public final synthetic Lwc3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxc3;

.field public final synthetic p:Ltc3;


# direct methods
.method public synthetic constructor <init>(Lxc3;Ltc3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwc3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwc3;->b:Lxc3;

    .line 4
    .line 5
    iput-object p2, p0, Lwc3;->p:Ltc3;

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
    iget p1, p0, Lwc3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lwc3;->p:Ltc3;

    .line 4
    .line 5
    iget-object p0, p0, Lwc3;->b:Lxc3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxc3;->q:Lvc3;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lvc3;->a(Ltc3;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lxc3;->q:Lvc3;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lvc3;->m(Ltc3;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lxc3;->q:Lvc3;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lvc3;->d(Ltc3;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
