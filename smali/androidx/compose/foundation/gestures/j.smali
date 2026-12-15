.class public final synthetic Landroidx/compose/foundation/gestures/j;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/DragScope;

.field public final synthetic b:Landroidx/compose/foundation/gestures/DraggableNode;

.field public final synthetic p:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/DragScope;Landroidx/compose/foundation/gestures/DraggableNode;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/j;->a:Landroidx/compose/foundation/gestures/DragScope;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/j;->b:Landroidx/compose/foundation/gestures/DraggableNode;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/j;->p:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->p:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/gestures/j;->a:Landroidx/compose/foundation/gestures/DragScope;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/gestures/j;->b:Landroidx/compose/foundation/gestures/DraggableNode;

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/foundation/gestures/DraggableNode$drag$2;->d(Landroidx/compose/foundation/gestures/DragScope;Landroidx/compose/foundation/gestures/DraggableNode;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/DragEvent$DragDelta;)Lx53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
