.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic p:Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

.field public final synthetic q:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic w:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic x:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic y:Lbw0;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lbw0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Leg1;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 7
    .line 8
    iput-object p3, p0, Leg1;->p:Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    .line 9
    .line 10
    iput-object p4, p0, Leg1;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    iput-boolean p5, p0, Leg1;->r:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Leg1;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Leg1;->t:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 17
    .line 18
    iput-boolean p8, p0, Leg1;->u:Z

    .line 19
    .line 20
    iput-object p9, p0, Leg1;->v:Landroidx/compose/foundation/OverscrollEffect;

    .line 21
    .line 22
    iput-object p10, p0, Leg1;->w:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 23
    .line 24
    iput-object p11, p0, Leg1;->x:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 25
    .line 26
    iput-object p12, p0, Leg1;->y:Lbw0;

    .line 27
    .line 28
    iput p13, p0, Leg1;->z:I

    .line 29
    .line 30
    iput p14, p0, Leg1;->A:I

    .line 31
    .line 32
    iput p15, p0, Leg1;->B:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v17

    .line 15
    iget-object v1, v0, Leg1;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Leg1;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 18
    .line 19
    iget-object v3, v0, Leg1;->p:Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    .line 20
    .line 21
    iget-object v4, v0, Leg1;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    iget-boolean v5, v0, Leg1;->r:Z

    .line 24
    .line 25
    iget-boolean v6, v0, Leg1;->s:Z

    .line 26
    .line 27
    iget-object v7, v0, Leg1;->t:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 28
    .line 29
    iget-boolean v8, v0, Leg1;->u:Z

    .line 30
    .line 31
    iget-object v9, v0, Leg1;->v:Landroidx/compose/foundation/OverscrollEffect;

    .line 32
    .line 33
    iget-object v10, v0, Leg1;->w:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 34
    .line 35
    iget-object v11, v0, Leg1;->x:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 36
    .line 37
    iget-object v12, v0, Leg1;->y:Lbw0;

    .line 38
    .line 39
    iget v13, v0, Leg1;->z:I

    .line 40
    .line 41
    iget v14, v0, Leg1;->A:I

    .line 42
    .line 43
    iget v15, v0, Leg1;->B:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lbw0;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
