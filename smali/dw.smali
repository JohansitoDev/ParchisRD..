.class public final synthetic Ldw;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic C:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Law0;

.field public final synthetic q:Z

.field public final synthetic r:Lfw0;

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Lfw0;

.field public final synthetic u:Lfw0;

.field public final synthetic v:Lfw0;

.field public final synthetic w:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic x:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic y:Landroidx/compose/material3/SelectableChipElevation;

.field public final synthetic z:Landroidx/compose/foundation/BorderStroke;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;Law0;ZLfw0;Landroidx/compose/ui/text/TextStyle;Lfw0;Lfw0;Lfw0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldw;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldw;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Ldw;->p:Law0;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldw;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldw;->r:Lfw0;

    .line 13
    .line 14
    iput-object p6, p0, Ldw;->s:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Ldw;->t:Lfw0;

    .line 17
    .line 18
    iput-object p8, p0, Ldw;->u:Lfw0;

    .line 19
    .line 20
    iput-object p9, p0, Ldw;->v:Lfw0;

    .line 21
    .line 22
    iput-object p10, p0, Ldw;->w:Landroidx/compose/ui/graphics/Shape;

    .line 23
    .line 24
    iput-object p11, p0, Ldw;->x:Landroidx/compose/material3/SelectableChipColors;

    .line 25
    .line 26
    iput-object p12, p0, Ldw;->y:Landroidx/compose/material3/SelectableChipElevation;

    .line 27
    .line 28
    iput-object p13, p0, Ldw;->z:Landroidx/compose/foundation/BorderStroke;

    .line 29
    .line 30
    iput p14, p0, Ldw;->A:F

    .line 31
    .line 32
    iput-object p15, p0, Ldw;->B:Landroidx/compose/foundation/layout/PaddingValues;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ldw;->C:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Ldw;->D:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Ldw;->E:I

    .line 45
    .line 46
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
    iget-boolean v1, v0, Ldw;->a:Z

    .line 16
    .line 17
    iget-object v2, v0, Ldw;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, v0, Ldw;->p:Law0;

    .line 20
    .line 21
    iget-boolean v4, v0, Ldw;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Ldw;->r:Lfw0;

    .line 24
    .line 25
    iget-object v6, v0, Ldw;->s:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-object v7, v0, Ldw;->t:Lfw0;

    .line 28
    .line 29
    iget-object v8, v0, Ldw;->u:Lfw0;

    .line 30
    .line 31
    iget-object v9, v0, Ldw;->v:Lfw0;

    .line 32
    .line 33
    iget-object v10, v0, Ldw;->w:Landroidx/compose/ui/graphics/Shape;

    .line 34
    .line 35
    iget-object v11, v0, Ldw;->x:Landroidx/compose/material3/SelectableChipColors;

    .line 36
    .line 37
    iget-object v12, v0, Ldw;->y:Landroidx/compose/material3/SelectableChipElevation;

    .line 38
    .line 39
    iget-object v13, v0, Ldw;->z:Landroidx/compose/foundation/BorderStroke;

    .line 40
    .line 41
    iget v14, v0, Ldw;->A:F

    .line 42
    .line 43
    iget-object v15, v0, Ldw;->B:Landroidx/compose/foundation/layout/PaddingValues;

    .line 44
    .line 45
    move/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Ldw;->C:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget v1, v0, Ldw;->D:I

    .line 52
    .line 53
    iget v0, v0, Ldw;->E:I

    .line 54
    .line 55
    move-object/from16 v18, v17

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    move/from16 v1, v16

    .line 60
    .line 61
    move-object/from16 v16, v18

    .line 62
    .line 63
    move/from16 v18, v0

    .line 64
    .line 65
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ChipKt;->d(ZLandroidx/compose/ui/Modifier;Law0;ZLfw0;Landroidx/compose/ui/text/TextStyle;Lfw0;Lfw0;Lfw0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
