.class public final synthetic Lej0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbw0;

.field public final synthetic p:Landroidx/compose/ui/draganddrop/DragAndDropTarget;


# direct methods
.method public synthetic constructor <init>(Lbw0;Landroidx/compose/ui/draganddrop/DragAndDropTarget;I)V
    .locals 0

    .line 1
    iput p3, p0, Lej0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lej0;->b:Lbw0;

    .line 4
    .line 5
    iput-object p2, p0, Lej0;->p:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lej0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lej0;->p:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 9
    .line 10
    iget-object p0, p0, Lej0;->b:Lbw0;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNodeKt;->a(Lbw0;Landroidx/compose/ui/draganddrop/DragAndDropTarget;Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lej0;->p:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 20
    .line 21
    iget-object p0, p0, Lej0;->b:Lbw0;

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNodeKt;->b(Lbw0;Landroidx/compose/ui/draganddrop/DragAndDropTarget;Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
