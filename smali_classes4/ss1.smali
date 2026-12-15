.class public final synthetic Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lus1;

.field public final synthetic p:Lza0;

.field public final synthetic q:Lc8;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lus1;Lza0;Lc8;II)V
    .locals 0

    .line 1
    iput p5, p0, Lss1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lss1;->b:Lus1;

    .line 4
    .line 5
    iput-object p2, p0, Lss1;->p:Lza0;

    .line 6
    .line 7
    iput-object p3, p0, Lss1;->q:Lc8;

    .line 8
    .line 9
    iput p4, p0, Lss1;->r:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lss1;->a:I

    .line 2
    .line 3
    iget v0, p0, Lss1;->r:I

    .line 4
    .line 5
    iget-object v1, p0, Lss1;->q:Lc8;

    .line 6
    .line 7
    iget-object v2, p0, Lss1;->p:Lza0;

    .line 8
    .line 9
    iget-object p0, p0, Lss1;->b:Lus1;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v1, v0}, Lus1;->I0(Lza0;Lc8;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0, v2, v1, v0}, Lus1;->I0(Lza0;Lc8;I)V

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
