.class public final synthetic Ljx2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/util/Map;

.field public final synthetic C:Lbw0;

.field public final synthetic D:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic s:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic t:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic u:J

.field public final synthetic v:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic w:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic x:J

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lbw0;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx2;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Ljx2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Ljx2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Ljx2;->q:J

    .line 11
    .line 12
    iput-object p7, p0, Ljx2;->r:Landroidx/compose/ui/text/font/FontStyle;

    .line 13
    .line 14
    iput-object p8, p0, Ljx2;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    iput-object p9, p0, Ljx2;->t:Landroidx/compose/ui/text/font/FontFamily;

    .line 17
    .line 18
    iput-wide p10, p0, Ljx2;->u:J

    .line 19
    .line 20
    iput-object p12, p0, Ljx2;->v:Landroidx/compose/ui/text/style/TextDecoration;

    .line 21
    .line 22
    iput-object p13, p0, Ljx2;->w:Landroidx/compose/ui/text/style/TextAlign;

    .line 23
    .line 24
    iput-wide p14, p0, Ljx2;->x:J

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Ljx2;->y:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Ljx2;->z:Z

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Ljx2;->A:I

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Ljx2;->B:Ljava/util/Map;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Ljx2;->C:Lbw0;

    .line 45
    .line 46
    move-object/from16 p1, p21

    .line 47
    .line 48
    iput-object p1, p0, Ljx2;->D:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Ljx2;->E:I

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Ljx2;->F:I

    .line 57
    .line 58
    move/from16 p1, p24

    .line 59
    .line 60
    iput p1, p0, Ljx2;->G:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v25, p1

    .line 4
    .line 5
    check-cast v25, Landroidx/compose/runtime/Composer;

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
    move-result v26

    .line 15
    iget-object v1, v0, Ljx2;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    iget-object v2, v0, Ljx2;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v3, v0, Ljx2;->p:J

    .line 20
    .line 21
    iget-wide v5, v0, Ljx2;->q:J

    .line 22
    .line 23
    iget-object v7, v0, Ljx2;->r:Landroidx/compose/ui/text/font/FontStyle;

    .line 24
    .line 25
    iget-object v8, v0, Ljx2;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 26
    .line 27
    iget-object v9, v0, Ljx2;->t:Landroidx/compose/ui/text/font/FontFamily;

    .line 28
    .line 29
    iget-wide v10, v0, Ljx2;->u:J

    .line 30
    .line 31
    iget-object v12, v0, Ljx2;->v:Landroidx/compose/ui/text/style/TextDecoration;

    .line 32
    .line 33
    iget-object v13, v0, Ljx2;->w:Landroidx/compose/ui/text/style/TextAlign;

    .line 34
    .line 35
    iget-wide v14, v0, Ljx2;->x:J

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget v1, v0, Ljx2;->y:I

    .line 40
    .line 41
    move/from16 v17, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Ljx2;->z:Z

    .line 44
    .line 45
    move/from16 v18, v1

    .line 46
    .line 47
    iget v1, v0, Ljx2;->A:I

    .line 48
    .line 49
    move/from16 v19, v1

    .line 50
    .line 51
    iget-object v1, v0, Ljx2;->B:Ljava/util/Map;

    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v0, Ljx2;->C:Lbw0;

    .line 56
    .line 57
    move-object/from16 v21, v1

    .line 58
    .line 59
    iget-object v1, v0, Ljx2;->D:Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    iget v1, v0, Ljx2;->E:I

    .line 64
    .line 65
    move/from16 v23, v1

    .line 66
    .line 67
    iget v1, v0, Ljx2;->F:I

    .line 68
    .line 69
    iget v0, v0, Ljx2;->G:I

    .line 70
    .line 71
    move/from16 v24, v23

    .line 72
    .line 73
    move/from16 v23, v1

    .line 74
    .line 75
    move-object/from16 v1, v16

    .line 76
    .line 77
    move/from16 v16, v17

    .line 78
    .line 79
    move/from16 v17, v18

    .line 80
    .line 81
    move/from16 v18, v19

    .line 82
    .line 83
    move-object/from16 v19, v20

    .line 84
    .line 85
    move-object/from16 v20, v21

    .line 86
    .line 87
    move-object/from16 v21, v22

    .line 88
    .line 89
    move/from16 v22, v24

    .line 90
    .line 91
    move/from16 v24, v0

    .line 92
    .line 93
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->f(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lbw0;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
