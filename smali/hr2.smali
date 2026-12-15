.class public final synthetic Lhr2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Lgb2;

.field public final synthetic q:Landroidx/compose/foundation/gestures/ScrollScope;

.field public final synthetic r:Lbw0;


# direct methods
.method public synthetic constructor <init>(FLgb2;Landroidx/compose/foundation/gestures/ScrollScope;Lbw0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhr2;->a:I

    .line 2
    .line 3
    iput p1, p0, Lhr2;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lhr2;->p:Lgb2;

    .line 6
    .line 7
    iput-object p3, p0, Lhr2;->q:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 8
    .line 9
    iput-object p4, p0, Lhr2;->r:Lbw0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhr2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhr2;->r:Lbw0;

    .line 4
    .line 5
    iget-object v2, p0, Lhr2;->q:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 6
    .line 7
    iget-object v3, p0, Lhr2;->p:Lgb2;

    .line 8
    .line 9
    iget p0, p0, Lhr2;->b:F

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a(FLgb2;Landroidx/compose/foundation/gestures/ScrollScope;Lbw0;Landroidx/compose/animation/core/AnimationScope;)Lx53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->b(FLgb2;Landroidx/compose/foundation/gestures/ScrollScope;Lbw0;Landroidx/compose/animation/core/AnimationScope;)Lx53;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
