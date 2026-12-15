.class public final synthetic Lue3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lve3;

.field public final synthetic p:Lmc;


# direct methods
.method public synthetic constructor <init>(Lve3;Lmc;II)V
    .locals 0

    .line 1
    iput p4, p0, Lue3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lue3;->b:Lve3;

    .line 4
    .line 5
    iput-object p2, p0, Lue3;->p:Lmc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget p1, p0, Lue3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lue3;->p:Lmc;

    .line 5
    .line 6
    iget-object p0, p0, Lue3;->b:Lve3;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lve3;->p:Ld8;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ld8;->k(Lmc;)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lve3;->p:Ld8;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Ld8;->k(Lmc;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
