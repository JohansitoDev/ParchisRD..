.class public final synthetic Lwp1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:Lgw0;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Law0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/material3/SheetState;

.field public final synthetic q:F

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:J

.field public final synthetic x:Lfw0;

.field public final synthetic y:Lfw0;

.field public final synthetic z:Landroidx/compose/material3/ModalBottomSheetProperties;


# direct methods
.method public synthetic constructor <init>(Law0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLfw0;Lfw0;Landroidx/compose/material3/ModalBottomSheetProperties;Lgw0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp1;->a:Law0;

    .line 5
    .line 6
    iput-object p2, p0, Lwp1;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lwp1;->p:Landroidx/compose/material3/SheetState;

    .line 9
    .line 10
    iput p4, p0, Lwp1;->q:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lwp1;->r:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwp1;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lwp1;->t:J

    .line 17
    .line 18
    iput-wide p9, p0, Lwp1;->u:J

    .line 19
    .line 20
    iput p11, p0, Lwp1;->v:F

    .line 21
    .line 22
    iput-wide p12, p0, Lwp1;->w:J

    .line 23
    .line 24
    iput-object p14, p0, Lwp1;->x:Lfw0;

    .line 25
    .line 26
    iput-object p15, p0, Lwp1;->y:Lfw0;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lwp1;->z:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lwp1;->A:Lgw0;

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Lwp1;->B:I

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Lwp1;->C:I

    .line 43
    .line 44
    move/from16 p1, p20

    .line 45
    .line 46
    iput p1, p0, Lwp1;->D:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Landroidx/compose/runtime/Composer;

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
    move-result v22

    .line 15
    iget-object v1, v0, Lwp1;->a:Law0;

    .line 16
    .line 17
    iget-object v2, v0, Lwp1;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, v0, Lwp1;->p:Landroidx/compose/material3/SheetState;

    .line 20
    .line 21
    iget v4, v0, Lwp1;->q:F

    .line 22
    .line 23
    iget-boolean v5, v0, Lwp1;->r:Z

    .line 24
    .line 25
    iget-object v6, v0, Lwp1;->s:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    iget-wide v7, v0, Lwp1;->t:J

    .line 28
    .line 29
    iget-wide v9, v0, Lwp1;->u:J

    .line 30
    .line 31
    iget v11, v0, Lwp1;->v:F

    .line 32
    .line 33
    iget-wide v12, v0, Lwp1;->w:J

    .line 34
    .line 35
    iget-object v14, v0, Lwp1;->x:Lfw0;

    .line 36
    .line 37
    iget-object v15, v0, Lwp1;->y:Lfw0;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lwp1;->z:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    iget-object v1, v0, Lwp1;->A:Lgw0;

    .line 46
    .line 47
    move-object/from16 v18, v1

    .line 48
    .line 49
    iget v1, v0, Lwp1;->B:I

    .line 50
    .line 51
    move/from16 v19, v1

    .line 52
    .line 53
    iget v1, v0, Lwp1;->C:I

    .line 54
    .line 55
    iget v0, v0, Lwp1;->D:I

    .line 56
    .line 57
    move/from16 v20, v19

    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move-object/from16 v16, v17

    .line 64
    .line 65
    move-object/from16 v17, v18

    .line 66
    .line 67
    move/from16 v18, v20

    .line 68
    .line 69
    move/from16 v20, v0

    .line 70
    .line 71
    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/ModalBottomSheetKt;->c(Law0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLfw0;Lfw0;Landroidx/compose/material3/ModalBottomSheetProperties;Lgw0;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
