.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:Lfw0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Lfw0;

.field public final synthetic q:Lfw0;

.field public final synthetic r:Lfw0;

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lfw0;Landroidx/compose/ui/Modifier;Lfw0;Lfw0;Lfw0;Landroidx/compose/ui/graphics/Shape;JFJJJJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3;->a:Lfw0;

    .line 5
    .line 6
    iput-object p2, p0, Lv3;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lv3;->p:Lfw0;

    .line 9
    .line 10
    iput-object p4, p0, Lv3;->q:Lfw0;

    .line 11
    .line 12
    iput-object p5, p0, Lv3;->r:Lfw0;

    .line 13
    .line 14
    iput-object p6, p0, Lv3;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lv3;->t:J

    .line 17
    .line 18
    iput p9, p0, Lv3;->u:F

    .line 19
    .line 20
    iput-wide p10, p0, Lv3;->v:J

    .line 21
    .line 22
    iput-wide p12, p0, Lv3;->w:J

    .line 23
    .line 24
    iput-wide p14, p0, Lv3;->x:J

    .line 25
    .line 26
    move-wide/from16 p1, p16

    .line 27
    .line 28
    iput-wide p1, p0, Lv3;->y:J

    .line 29
    .line 30
    move/from16 p1, p18

    .line 31
    .line 32
    iput p1, p0, Lv3;->z:I

    .line 33
    .line 34
    move/from16 p1, p19

    .line 35
    .line 36
    iput p1, p0, Lv3;->A:I

    .line 37
    .line 38
    move/from16 p1, p20

    .line 39
    .line 40
    iput p1, p0, Lv3;->B:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v1, v0, Lv3;->a:Lfw0;

    .line 16
    .line 17
    iget-object v2, v0, Lv3;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, v0, Lv3;->p:Lfw0;

    .line 20
    .line 21
    iget-object v4, v0, Lv3;->q:Lfw0;

    .line 22
    .line 23
    iget-object v5, v0, Lv3;->r:Lfw0;

    .line 24
    .line 25
    iget-object v6, v0, Lv3;->s:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    iget-wide v7, v0, Lv3;->t:J

    .line 28
    .line 29
    iget v9, v0, Lv3;->u:F

    .line 30
    .line 31
    iget-wide v10, v0, Lv3;->v:J

    .line 32
    .line 33
    iget-wide v12, v0, Lv3;->w:J

    .line 34
    .line 35
    iget-wide v14, v0, Lv3;->x:J

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    iget-wide v1, v0, Lv3;->y:J

    .line 42
    .line 43
    move-wide/from16 v18, v1

    .line 44
    .line 45
    iget v1, v0, Lv3;->z:I

    .line 46
    .line 47
    iget v2, v0, Lv3;->A:I

    .line 48
    .line 49
    iget v0, v0, Lv3;->B:I

    .line 50
    .line 51
    move/from16 v20, v0

    .line 52
    .line 53
    move-wide/from16 v23, v18

    .line 54
    .line 55
    move/from16 v18, v1

    .line 56
    .line 57
    move/from16 v19, v2

    .line 58
    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    move-object/from16 v2, v17

    .line 62
    .line 63
    move-wide/from16 v16, v23

    .line 64
    .line 65
    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/AlertDialogKt;->d(Lfw0;Landroidx/compose/ui/Modifier;Lfw0;Lfw0;Lfw0;Landroidx/compose/ui/graphics/Shape;JFJJJJIIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
