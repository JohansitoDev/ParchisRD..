.class public final synthetic Lzq;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SheetState;

.field public final synthetic b:F

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lfw0;

.field public final synthetic x:Lgw0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFFLfw0;Lgw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq;->a:Landroidx/compose/material3/SheetState;

    .line 5
    .line 6
    iput p2, p0, Lzq;->b:F

    .line 7
    .line 8
    iput p3, p0, Lzq;->p:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lzq;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzq;->r:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-wide p6, p0, Lzq;->s:J

    .line 15
    .line 16
    iput-wide p8, p0, Lzq;->t:J

    .line 17
    .line 18
    iput p10, p0, Lzq;->u:F

    .line 19
    .line 20
    iput p11, p0, Lzq;->v:F

    .line 21
    .line 22
    iput-object p12, p0, Lzq;->w:Lfw0;

    .line 23
    .line 24
    iput-object p13, p0, Lzq;->x:Lgw0;

    .line 25
    .line 26
    iput p14, p0, Lzq;->y:I

    .line 27
    .line 28
    iput p15, p0, Lzq;->z:I

    .line 29
    .line 30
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
    iget-object v1, v0, Lzq;->a:Landroidx/compose/material3/SheetState;

    .line 16
    .line 17
    iget v2, v0, Lzq;->b:F

    .line 18
    .line 19
    iget v3, v0, Lzq;->p:F

    .line 20
    .line 21
    iget-boolean v4, v0, Lzq;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lzq;->r:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget-wide v6, v0, Lzq;->s:J

    .line 26
    .line 27
    iget-wide v8, v0, Lzq;->t:J

    .line 28
    .line 29
    iget v10, v0, Lzq;->u:F

    .line 30
    .line 31
    iget v11, v0, Lzq;->v:F

    .line 32
    .line 33
    iget-object v12, v0, Lzq;->w:Lfw0;

    .line 34
    .line 35
    iget-object v13, v0, Lzq;->x:Lgw0;

    .line 36
    .line 37
    iget v14, v0, Lzq;->y:I

    .line 38
    .line 39
    iget v15, v0, Lzq;->z:I

    .line 40
    .line 41
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/BottomSheetScaffoldKt;->a(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFFLfw0;Lgw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
