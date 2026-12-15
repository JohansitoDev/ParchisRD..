.class public final synthetic Lfw;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic B:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Law0;

.field public final synthetic p:Z

.field public final synthetic q:Lfw0;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic s:J

.field public final synthetic t:Lfw0;

.field public final synthetic u:Lfw0;

.field public final synthetic v:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic w:Landroidx/compose/material3/ChipColors;

.field public final synthetic x:Landroidx/compose/material3/ChipElevation;

.field public final synthetic y:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Law0;ZLfw0;Landroidx/compose/ui/text/TextStyle;JLfw0;Lfw0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lfw;->b:Law0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfw;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfw;->q:Lfw0;

    .line 11
    .line 12
    iput-object p5, p0, Lfw;->r:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-wide p6, p0, Lfw;->s:J

    .line 15
    .line 16
    iput-object p8, p0, Lfw;->t:Lfw0;

    .line 17
    .line 18
    iput-object p9, p0, Lfw;->u:Lfw0;

    .line 19
    .line 20
    iput-object p10, p0, Lfw;->v:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    iput-object p11, p0, Lfw;->w:Landroidx/compose/material3/ChipColors;

    .line 23
    .line 24
    iput-object p12, p0, Lfw;->x:Landroidx/compose/material3/ChipElevation;

    .line 25
    .line 26
    iput-object p13, p0, Lfw;->y:Landroidx/compose/foundation/BorderStroke;

    .line 27
    .line 28
    iput p14, p0, Lfw;->z:F

    .line 29
    .line 30
    iput-object p15, p0, Lfw;->A:Landroidx/compose/foundation/layout/PaddingValues;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lfw;->B:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lfw;->C:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lfw;->D:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    move-result v20

    .line 15
    iget-object v1, v0, Lfw;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lfw;->b:Law0;

    .line 18
    .line 19
    iget-boolean v3, v0, Lfw;->p:Z

    .line 20
    .line 21
    iget-object v4, v0, Lfw;->q:Lfw0;

    .line 22
    .line 23
    iget-object v5, v0, Lfw;->r:Landroidx/compose/ui/text/TextStyle;

    .line 24
    .line 25
    iget-wide v6, v0, Lfw;->s:J

    .line 26
    .line 27
    iget-object v8, v0, Lfw;->t:Lfw0;

    .line 28
    .line 29
    iget-object v9, v0, Lfw;->u:Lfw0;

    .line 30
    .line 31
    iget-object v10, v0, Lfw;->v:Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    iget-object v11, v0, Lfw;->w:Landroidx/compose/material3/ChipColors;

    .line 34
    .line 35
    iget-object v12, v0, Lfw;->x:Landroidx/compose/material3/ChipElevation;

    .line 36
    .line 37
    iget-object v13, v0, Lfw;->y:Landroidx/compose/foundation/BorderStroke;

    .line 38
    .line 39
    iget v14, v0, Lfw;->z:F

    .line 40
    .line 41
    iget-object v15, v0, Lfw;->A:Landroidx/compose/foundation/layout/PaddingValues;

    .line 42
    .line 43
    move-object/from16 v16, v1

    .line 44
    .line 45
    iget-object v1, v0, Lfw;->B:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 46
    .line 47
    move-object/from16 v17, v1

    .line 48
    .line 49
    iget v1, v0, Lfw;->C:I

    .line 50
    .line 51
    iget v0, v0, Lfw;->D:I

    .line 52
    .line 53
    move-object/from16 v18, v17

    .line 54
    .line 55
    move/from16 v17, v1

    .line 56
    .line 57
    move-object/from16 v1, v16

    .line 58
    .line 59
    move-object/from16 v16, v18

    .line 60
    .line 61
    move/from16 v18, v0

    .line 62
    .line 63
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ChipKt;->m(Landroidx/compose/ui/Modifier;Law0;ZLfw0;Landroidx/compose/ui/text/TextStyle;JLfw0;Lfw0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
