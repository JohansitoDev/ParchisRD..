.class public final synthetic Lvl;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnm;

.field public final synthetic p:Lrd2;


# direct methods
.method public synthetic constructor <init>(Lnm;Lrd2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvl;->b:Lnm;

    .line 4
    .line 5
    iput-object p2, p0, Lvl;->p:Lrd2;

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
    iget p1, p0, Lvl;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lvl;->p:Lrd2;

    .line 4
    .line 5
    iget-object p0, p0, Lvl;->b:Lnm;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lrd2;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lnm;->r0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, v0, Lrd2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnm;->r0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
