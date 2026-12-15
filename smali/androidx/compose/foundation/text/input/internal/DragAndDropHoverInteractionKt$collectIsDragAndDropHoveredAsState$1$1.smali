.class final Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt;->collectIsDragAndDropHoveredAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyu2;",
        "Lfw0;"
    }
.end annotation

.annotation runtime Loc0;
    c = "androidx.compose.foundation.text.input.internal.DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1"
    f = "DragAndDropHoverInteraction.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isHovered:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_collectIsDragAndDropHoveredAsState:Landroidx/compose/foundation/interaction/InteractionSource;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Lq20;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lq20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$this_collectIsDragAndDropHoveredAsState:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$isHovered:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lq20;",
            ")",
            "Lq20;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$this_collectIsDragAndDropHoveredAsState:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$isHovered:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Lq20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lx50;

    check-cast p2, Lq20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->invoke(Lx50;Lq20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lx50;Lq20;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx50;",
            "Lq20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;

    .line 6
    .line 7
    sget-object p1, Lx53;->a:Lx53;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lku;->G(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$this_collectIsDragAndDropHoveredAsState:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lts0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1$1;

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->$isHovered:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-direct {v2, p1, v3}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V

    .line 34
    .line 35
    .line 36
    iput v1, p0, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1;->label:I

    .line 37
    .line 38
    invoke-interface {v0, v2, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ld60;->a:Ld60;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    :goto_0
    sget-object p0, Lx53;->a:Lx53;

    .line 48
    .line 49
    return-object p0
.end method
