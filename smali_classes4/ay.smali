.class public final synthetic Lay;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljb2;

.field public final synthetic p:Law0;


# direct methods
.method public synthetic constructor <init>(Ljb2;Law0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lay;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lay;->b:Ljb2;

    .line 4
    .line 5
    iput-object p2, p0, Lay;->p:Law0;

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
    iget p1, p0, Lay;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lay;->p:Law0;

    .line 4
    .line 5
    iget-object p0, p0, Lay;->b:Ljb2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/app/AlertDialog;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/app/AlertDialog;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
