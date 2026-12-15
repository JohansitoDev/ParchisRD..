.class public final synthetic Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lgb2;

.field public final synthetic p:Landroidx/compose/foundation/gestures/AnchoredDragScope;

.field public final synthetic q:Lgb2;


# direct methods
.method public synthetic constructor <init>(FLgb2;Landroidx/compose/foundation/gestures/AnchoredDragScope;Lgb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/gestures/a;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/a;->b:Lgb2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/a;->p:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/gestures/a;->q:Lgb2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/a;->q:Lgb2;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/foundation/gestures/a;->a:F

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/a;->b:Lgb2;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/gestures/a;->p:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->d(FLgb2;Landroidx/compose/foundation/gestures/AnchoredDragScope;Lgb2;Landroidx/compose/animation/core/AnimationScope;)Lx53;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
