.class public final synthetic Lhu2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/style/StyleOuterNode;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu2;->a:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 5
    .line 6
    iput-wide p2, p0, Lhu2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lhu2;->p:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p5, p0, Lhu2;->q:F

    .line 11
    .line 12
    iput p6, p0, Lhu2;->r:F

    .line 13
    .line 14
    iput p7, p0, Lhu2;->s:F

    .line 15
    .line 16
    iput p8, p0, Lhu2;->t:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v7, p0, Lhu2;->t:F

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Lhu2;->a:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 7
    .line 8
    iget-wide v1, p0, Lhu2;->b:J

    .line 9
    .line 10
    iget-object v3, p0, Lhu2;->p:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iget v4, p0, Lhu2;->q:F

    .line 13
    .line 14
    iget v5, p0, Lhu2;->r:F

    .line 15
    .line 16
    iget v6, p0, Lhu2;->s:F

    .line 17
    .line 18
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/style/StyleOuterNode;->d(Landroidx/compose/foundation/style/StyleOuterNode;JLandroidx/compose/ui/layout/Placeable;FFFFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
