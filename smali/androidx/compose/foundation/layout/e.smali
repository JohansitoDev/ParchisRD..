.class public final synthetic Landroidx/compose/foundation/layout/e;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic r:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/e;->a:Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/e;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/e;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/e;->q:Landroidx/compose/ui/layout/MeasureScope;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/layout/e;->r:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/layout/e;->s:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/layout/e;->t:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/foundation/layout/e;->u:I

    .line 19
    .line 20
    iput-boolean p9, p0, Landroidx/compose/foundation/layout/e;->v:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v8, p0, Landroidx/compose/foundation/layout/e;->v:Z

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/layout/e;->a:Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/layout/e;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/layout/e;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/foundation/layout/e;->q:Landroidx/compose/ui/layout/MeasureScope;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/foundation/layout/e;->r:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 15
    .line 16
    iget v5, p0, Landroidx/compose/foundation/layout/e;->s:I

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/foundation/layout/e;->t:I

    .line 19
    .line 20
    iget v7, p0, Landroidx/compose/foundation/layout/e;->u:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;->b(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
