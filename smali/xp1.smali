.class public final synthetic Lxp1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Lfw0;

.field public final synthetic B:Lfw0;

.field public final synthetic C:Lgw0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic a:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic p:Lx50;

.field public final synthetic q:Law0;

.field public final synthetic r:Lbw0;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Landroidx/compose/material3/SheetState;

.field public final synthetic u:F

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lx50;Law0;Lbw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLfw0;Lfw0;Lgw0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxp1;->a:Landroidx/compose/foundation/layout/BoxScope;

    .line 5
    .line 6
    iput-object p2, p0, Lxp1;->b:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-object p3, p0, Lxp1;->p:Lx50;

    .line 9
    .line 10
    iput-object p4, p0, Lxp1;->q:Law0;

    .line 11
    .line 12
    iput-object p5, p0, Lxp1;->r:Lbw0;

    .line 13
    .line 14
    iput-object p6, p0, Lxp1;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Lxp1;->t:Landroidx/compose/material3/SheetState;

    .line 17
    .line 18
    iput p8, p0, Lxp1;->u:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lxp1;->v:Z

    .line 21
    .line 22
    iput-object p10, p0, Lxp1;->w:Landroidx/compose/ui/graphics/Shape;

    .line 23
    .line 24
    iput-wide p11, p0, Lxp1;->x:J

    .line 25
    .line 26
    iput-wide p13, p0, Lxp1;->y:J

    .line 27
    .line 28
    iput p15, p0, Lxp1;->z:F

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lxp1;->A:Lfw0;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lxp1;->B:Lfw0;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lxp1;->C:Lgw0;

    .line 41
    .line 42
    move/from16 p1, p19

    .line 43
    .line 44
    iput p1, p0, Lxp1;->D:I

    .line 45
    .line 46
    move/from16 p1, p20

    .line 47
    .line 48
    iput p1, p0, Lxp1;->E:I

    .line 49
    .line 50
    move/from16 p1, p21

    .line 51
    .line 52
    iput p1, p0, Lxp1;->F:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v22, p1

    .line 4
    .line 5
    check-cast v22, Landroidx/compose/runtime/Composer;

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
    move-result v23

    .line 15
    iget-object v1, v0, Lxp1;->a:Landroidx/compose/foundation/layout/BoxScope;

    .line 16
    .line 17
    iget-object v2, v0, Lxp1;->b:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iget-object v3, v0, Lxp1;->p:Lx50;

    .line 20
    .line 21
    iget-object v4, v0, Lxp1;->q:Law0;

    .line 22
    .line 23
    iget-object v5, v0, Lxp1;->r:Lbw0;

    .line 24
    .line 25
    iget-object v6, v0, Lxp1;->s:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v7, v0, Lxp1;->t:Landroidx/compose/material3/SheetState;

    .line 28
    .line 29
    iget v8, v0, Lxp1;->u:F

    .line 30
    .line 31
    iget-boolean v9, v0, Lxp1;->v:Z

    .line 32
    .line 33
    iget-object v10, v0, Lxp1;->w:Landroidx/compose/ui/graphics/Shape;

    .line 34
    .line 35
    iget-wide v11, v0, Lxp1;->x:J

    .line 36
    .line 37
    iget-wide v13, v0, Lxp1;->y:J

    .line 38
    .line 39
    iget v15, v0, Lxp1;->z:F

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, Lxp1;->A:Lfw0;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lxp1;->B:Lfw0;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget-object v1, v0, Lxp1;->C:Lgw0;

    .line 52
    .line 53
    move-object/from16 v19, v1

    .line 54
    .line 55
    iget v1, v0, Lxp1;->D:I

    .line 56
    .line 57
    move/from16 v20, v1

    .line 58
    .line 59
    iget v1, v0, Lxp1;->E:I

    .line 60
    .line 61
    iget v0, v0, Lxp1;->F:I

    .line 62
    .line 63
    move/from16 v21, v20

    .line 64
    .line 65
    move/from16 v20, v1

    .line 66
    .line 67
    move-object/from16 v1, v16

    .line 68
    .line 69
    move-object/from16 v16, v17

    .line 70
    .line 71
    move-object/from16 v17, v18

    .line 72
    .line 73
    move-object/from16 v18, v19

    .line 74
    .line 75
    move/from16 v19, v21

    .line 76
    .line 77
    move/from16 v21, v0

    .line 78
    .line 79
    invoke-static/range {v1 .. v23}, Landroidx/compose/material3/ModalBottomSheetKt;->a(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lx50;Law0;Lbw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLfw0;Lfw0;Lgw0;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
