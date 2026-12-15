.class public interface abstract Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;


# virtual methods
.method public abstract getPointerInputEventHandler()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
.end method

.method public abstract getPointerInputHandler()Lfw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfw0;"
        }
    .end annotation
.end method

.method public abstract resetPointerInputHandler()V
.end method

.method public abstract setPointerInputEventHandler(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
.end method

.method public abstract setPointerInputHandler(Lfw0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw0;",
            ")V"
        }
    .end annotation
.end method
