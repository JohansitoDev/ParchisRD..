.class final Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/foundation/gestures/BringIntoViewSpec;


# instance fields
.field private final bringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field private final isVertical:Z

.field private final layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field private final reverseLayout:Z

.field private final stickyItemsCombinedSizeLambda:Law0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Law0;ZLandroidx/compose/ui/unit/LayoutDirection;ZLandroidx/compose/foundation/gestures/BringIntoViewSpec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0;",
            "Z",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Z",
            "Landroidx/compose/foundation/gestures/BringIntoViewSpec;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->stickyItemsCombinedSizeLambda:Law0;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->reverseLayout:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->isVertical:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->bringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public calculateScrollDistance(FFF)F
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->stickyItemsCombinedSizeLambda:Law0;

    .line 2
    .line 3
    invoke-interface {v0}, Law0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->reverseLayout:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->isVertical:Z

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    sub-float/2addr p1, v0

    .line 37
    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;->bringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 38
    .line 39
    sub-float/2addr p3, v0

    .line 40
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->calculateScrollDistance(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final getScrollAnimationSpec()Landroidx/compose/animation/core/AnimationSpec;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->Companion:Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion;->getDefaultScrollAnimationSpec$foundation()Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
