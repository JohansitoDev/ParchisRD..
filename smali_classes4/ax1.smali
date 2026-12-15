.class public final synthetic Lax1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbx1;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbx1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lax1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lax1;->b:Lbx1;

    .line 4
    .line 5
    iput-object p2, p0, Lax1;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lax1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lax1;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lax1;->b:Lbx1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbx1;->G()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lc30;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lbx1;->G()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lc30;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
