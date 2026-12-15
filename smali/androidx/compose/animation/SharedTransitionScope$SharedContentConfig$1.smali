.class public final Landroidx/compose/animation/SharedTransitionScope$SharedContentConfig$1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/animation/SharedTransitionScope$SharedContentConfig;


# instance fields
.field final synthetic $permitTransformDuringDeferredTransition:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/animation/SharedTransitionScope$SharedContentConfig$1;->$permitTransformDuringDeferredTransition:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final alternativeTargetBoundsInTransitionScopeAfterRemoval-cSwnlzA(Landroidx/compose/animation/SharedTransitionScope$SharedContentState;Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPermitTransformDuringDeferredTransition()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/animation/SharedTransitionScope$SharedContentConfig$1;->$permitTransformDuringDeferredTransition:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShouldKeepEnabledForOngoingAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isEnabled(Landroidx/compose/animation/SharedTransitionScope$SharedContentState;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
