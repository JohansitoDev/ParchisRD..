.class public final synthetic Landroidx/compose/foundation/gestures/f;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/ContentInViewNode;

.field public final synthetic b:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

.field public final synthetic p:Landroidx/compose/foundation/gestures/BringIntoViewSpec;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/f;->a:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/f;->b:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/f;->p:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/f;->b:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/f;->p:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/f;->a:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->d(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Lx53;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
