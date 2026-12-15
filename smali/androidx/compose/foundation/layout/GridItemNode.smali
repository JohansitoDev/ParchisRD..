.class final Landroidx/compose/foundation/layout/GridItemNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/ui/node/ParentDataModifierNode;


# instance fields
.field private alignment:Landroidx/compose/ui/Alignment;

.field private areaId:Ljava/lang/Object;

.field private column:I

.field private columnSpan:I

.field private row:I

.field private rowSpan:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIILandroidx/compose/ui/Alignment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridItemNode;->areaId:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/GridItemNode;->row:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/GridItemNode;->column:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/layout/GridItemNode;->rowSpan:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/layout/GridItemNode;->columnSpan:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/layout/GridItemNode;->alignment:Landroidx/compose/ui/Alignment;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getAlignment()Landroidx/compose/ui/Alignment;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridItemNode;->alignment:Landroidx/compose/ui/Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAreaId()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridItemNode;->areaId:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColumn()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridItemNode;->column:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColumnSpan()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridItemNode;->columnSpan:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRow()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridItemNode;->row:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRowSpan()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridItemNode;->rowSpan:I

    .line 2
    .line 3
    return p0
.end method

.method public modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Landroidx/compose/foundation/layout/GridItemNode;
    .locals 0

    .line 6
    return-object p0
.end method

.method public bridge synthetic modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/GridItemNode;->modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Landroidx/compose/foundation/layout/GridItemNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setAlignment(Landroidx/compose/ui/Alignment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridItemNode;->alignment:Landroidx/compose/ui/Alignment;

    .line 2
    .line 3
    return-void
.end method

.method public final setAreaId(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridItemNode;->areaId:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setColumn(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridItemNode;->column:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColumnSpan(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridItemNode;->columnSpan:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRow(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridItemNode;->row:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRowSpan(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridItemNode;->rowSpan:I

    .line 2
    .line 3
    return-void
.end method
