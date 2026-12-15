.class public final synthetic Ljz0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb2;

.field public final synthetic p:Lhb2;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lhb2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljz0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljz0;->b:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Ljz0;->p:Lhb2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljz0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljz0;->p:Lhb2;

    .line 4
    .line 5
    iget-object p0, p0, Ljz0;->b:Lhb2;

    .line 6
    .line 7
    check-cast p1, Lkn1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->b(Lhb2;Lhb2;Lkn1;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a(Lhb2;Lhb2;Lkn1;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
