.class public final synthetic Lpe3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe3;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lpe3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lpe3;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpe3;->q:Landroidx/compose/ui/graphics/Brush;

    .line 11
    .line 12
    iput p5, p0, Lpe3;->r:F

    .line 13
    .line 14
    iput-object p6, p0, Lpe3;->s:Landroidx/compose/ui/graphics/Brush;

    .line 15
    .line 16
    iput p7, p0, Lpe3;->t:F

    .line 17
    .line 18
    iput p8, p0, Lpe3;->u:F

    .line 19
    .line 20
    iput p9, p0, Lpe3;->v:I

    .line 21
    .line 22
    iput p10, p0, Lpe3;->w:I

    .line 23
    .line 24
    iput p11, p0, Lpe3;->x:F

    .line 25
    .line 26
    iput p12, p0, Lpe3;->y:F

    .line 27
    .line 28
    iput p13, p0, Lpe3;->z:F

    .line 29
    .line 30
    iput p14, p0, Lpe3;->A:F

    .line 31
    .line 32
    iput p15, p0, Lpe3;->B:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lpe3;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lpe3;->D:I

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
    iget-object v1, v0, Lpe3;->a:Ljava/util/List;

    .line 16
    .line 17
    iget v2, v0, Lpe3;->b:I

    .line 18
    .line 19
    iget-object v3, v0, Lpe3;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lpe3;->q:Landroidx/compose/ui/graphics/Brush;

    .line 22
    .line 23
    iget v5, v0, Lpe3;->r:F

    .line 24
    .line 25
    iget-object v6, v0, Lpe3;->s:Landroidx/compose/ui/graphics/Brush;

    .line 26
    .line 27
    iget v7, v0, Lpe3;->t:F

    .line 28
    .line 29
    iget v8, v0, Lpe3;->u:F

    .line 30
    .line 31
    iget v9, v0, Lpe3;->v:I

    .line 32
    .line 33
    iget v10, v0, Lpe3;->w:I

    .line 34
    .line 35
    iget v11, v0, Lpe3;->x:F

    .line 36
    .line 37
    iget v12, v0, Lpe3;->y:F

    .line 38
    .line 39
    iget v13, v0, Lpe3;->z:F

    .line 40
    .line 41
    iget v14, v0, Lpe3;->A:F

    .line 42
    .line 43
    iget v15, v0, Lpe3;->B:I

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lpe3;->C:I

    .line 48
    .line 49
    iget v0, v0, Lpe3;->D:I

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
    invoke-static/range {v1 .. v19}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->p(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
