.class public final synthetic Ldj0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/draganddrop/DragAndDropTransferData;

.field public final synthetic b:J

.field public final synthetic p:Lbw0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLbw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj0;->a:Landroidx/compose/ui/draganddrop/DragAndDropTransferData;

    .line 5
    .line 6
    iput-wide p2, p0, Ldj0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ldj0;->p:Lbw0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    iget-object v0, p0, Ldj0;->a:Landroidx/compose/ui/draganddrop/DragAndDropTransferData;

    .line 8
    .line 9
    iget-wide v1, p0, Ldj0;->b:J

    .line 10
    .line 11
    iget-object v3, p0, Ldj0;->p:Lbw0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/draganddrop/DragAndDropNode;->a(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLbw0;Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
