.class public final synthetic Lfr2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SnackbarData;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr2;->a:Landroidx/compose/material3/SnackbarData;

    .line 5
    .line 6
    iput-object p2, p0, Lfr2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfr2;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfr2;->q:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-wide p5, p0, Lfr2;->r:J

    .line 13
    .line 14
    iput-wide p7, p0, Lfr2;->s:J

    .line 15
    .line 16
    iput-wide p9, p0, Lfr2;->t:J

    .line 17
    .line 18
    iput-wide p11, p0, Lfr2;->u:J

    .line 19
    .line 20
    iput-wide p13, p0, Lfr2;->v:J

    .line 21
    .line 22
    iput p15, p0, Lfr2;->w:I

    .line 23
    .line 24
    move/from16 p1, p16

    .line 25
    .line 26
    iput p1, p0, Lfr2;->x:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 15
    iget-object v1, v0, Lfr2;->a:Landroidx/compose/material3/SnackbarData;

    .line 16
    .line 17
    iget-object v2, v0, Lfr2;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, v0, Lfr2;->p:Z

    .line 20
    .line 21
    iget-object v4, v0, Lfr2;->q:Landroidx/compose/ui/graphics/Shape;

    .line 22
    .line 23
    iget-wide v5, v0, Lfr2;->r:J

    .line 24
    .line 25
    iget-wide v7, v0, Lfr2;->s:J

    .line 26
    .line 27
    iget-wide v9, v0, Lfr2;->t:J

    .line 28
    .line 29
    iget-wide v11, v0, Lfr2;->u:J

    .line 30
    .line 31
    iget-wide v13, v0, Lfr2;->v:J

    .line 32
    .line 33
    iget v15, v0, Lfr2;->w:I

    .line 34
    .line 35
    iget v0, v0, Lfr2;->x:I

    .line 36
    .line 37
    move/from16 v16, v0

    .line 38
    .line 39
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/SnackbarKt;->a(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJIILandroidx/compose/runtime/Composer;I)Lx53;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
