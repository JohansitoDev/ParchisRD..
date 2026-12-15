.class public final synthetic Lt6;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lt6;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt6;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lt6;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lt6;->p:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt6;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 9
    .line 10
    iget-boolean v1, p0, Lt6;->p:Z

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    .line 13
    .line 14
    iget-boolean p0, p0, Lt6;->b:Z

    .line 15
    .line 16
    invoke-static {v0, p0, v1, p1}, Landroidx/compose/material3/SwipeToDismissBoxKt;->b(Landroidx/compose/ui/unit/IntSize;ZZLandroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lx53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lt6;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 24
    .line 25
    iget-boolean v1, p0, Lt6;->p:Z

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 28
    .line 29
    iget-boolean p0, p0, Lt6;->b:Z

    .line 30
    .line 31
    invoke-static {v0, p0, v1, p1}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->h(Landroidx/compose/foundation/text/selection/OffsetProvider;ZZLandroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
