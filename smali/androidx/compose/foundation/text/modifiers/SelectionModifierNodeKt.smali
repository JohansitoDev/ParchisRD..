.class public final Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# direct methods
.method public static final DefaultLongPressDragObserver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Law0;Law0;)Landroidx/compose/foundation/text/TextDragObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/SelectionRegistrar;",
            "Law0;",
            "Law0;",
            ")",
            "Landroidx/compose/foundation/text/TextDragObserver;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt$DefaultLongPressDragObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt$DefaultLongPressDragObserver$1;-><init>(Law0;Law0;Landroidx/compose/foundation/text/selection/SelectionRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final DefaultMouseSelectionObserver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Law0;Law0;)Landroidx/compose/foundation/text/selection/MouseSelectionObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/SelectionRegistrar;",
            "Law0;",
            "Law0;",
            ")",
            "Landroidx/compose/foundation/text/selection/MouseSelectionObserver;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt$DefaultMouseSelectionObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt$DefaultMouseSelectionObserver$1;-><init>(Law0;Landroidx/compose/foundation/text/selection/SelectionRegistrar;Law0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
