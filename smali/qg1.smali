.class public final synthetic Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Lbw0;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic p:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic t:Z

.field public final synthetic u:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic v:I

.field public final synthetic w:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic x:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic y:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic z:Landroidx/compose/foundation/layout/Arrangement$Horizontal;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lbw0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lqg1;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Lqg1;->p:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqg1;->q:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lqg1;->r:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqg1;->s:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqg1;->t:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqg1;->u:Landroidx/compose/foundation/OverscrollEffect;

    .line 19
    .line 20
    iput p9, p0, Lqg1;->v:I

    .line 21
    .line 22
    iput-object p10, p0, Lqg1;->w:Landroidx/compose/ui/Alignment$Horizontal;

    .line 23
    .line 24
    iput-object p11, p0, Lqg1;->x:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 25
    .line 26
    iput-object p12, p0, Lqg1;->y:Landroidx/compose/ui/Alignment$Vertical;

    .line 27
    .line 28
    iput-object p13, p0, Lqg1;->z:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 29
    .line 30
    iput-object p14, p0, Lqg1;->A:Lbw0;

    .line 31
    .line 32
    iput p15, p0, Lqg1;->B:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lqg1;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lqg1;->D:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    move-result v19

    .line 15
    iget-object v1, v0, Lqg1;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lqg1;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 18
    .line 19
    iget-object v3, v0, Lqg1;->p:Landroidx/compose/foundation/layout/PaddingValues;

    .line 20
    .line 21
    iget-boolean v4, v0, Lqg1;->q:Z

    .line 22
    .line 23
    iget-boolean v5, v0, Lqg1;->r:Z

    .line 24
    .line 25
    iget-object v6, v0, Lqg1;->s:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 26
    .line 27
    iget-boolean v7, v0, Lqg1;->t:Z

    .line 28
    .line 29
    iget-object v8, v0, Lqg1;->u:Landroidx/compose/foundation/OverscrollEffect;

    .line 30
    .line 31
    iget v9, v0, Lqg1;->v:I

    .line 32
    .line 33
    iget-object v10, v0, Lqg1;->w:Landroidx/compose/ui/Alignment$Horizontal;

    .line 34
    .line 35
    iget-object v11, v0, Lqg1;->x:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 36
    .line 37
    iget-object v12, v0, Lqg1;->y:Landroidx/compose/ui/Alignment$Vertical;

    .line 38
    .line 39
    iget-object v13, v0, Lqg1;->z:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 40
    .line 41
    iget-object v14, v0, Lqg1;->A:Lbw0;

    .line 42
    .line 43
    iget v15, v0, Lqg1;->B:I

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lqg1;->C:I

    .line 48
    .line 49
    iget v0, v0, Lqg1;->D:I

    .line 50
    .line 51
    move-object/from16 v17, v16

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v1, v17

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/lazy/LazyListKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lbw0;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
