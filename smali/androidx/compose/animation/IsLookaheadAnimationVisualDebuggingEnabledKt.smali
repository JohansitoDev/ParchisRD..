.class public final Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field private static final isLookaheadAnimationVisualDebuggingEnabledDefault:Z

.field private static final isLookaheadAnimationVisualDebuggingForceEnabled:Z


# direct methods
.method public static final isLookaheadAnimationVisualDebuggingEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingEnabledDefault()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingForceEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public static final isLookaheadAnimationVisualDebuggingEnabledDefault()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static final isLookaheadAnimationVisualDebuggingForceEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/compose/animation/IsLookaheadAnimationVisualDebuggingEnabledKt;->isLookaheadAnimationVisualDebuggingForceEnabled:Z

    .line 2
    .line 3
    return v0
.end method
