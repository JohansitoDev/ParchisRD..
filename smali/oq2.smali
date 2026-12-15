.class public final synthetic Loq2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material3/SliderState;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Lfw0;

.field public final synthetic w:Lgw0;

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/SliderState;JJJJFFLfw0;Lgw0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loq2;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Loq2;->b:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput-wide p3, p0, Loq2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Loq2;->q:J

    .line 11
    .line 12
    iput-wide p7, p0, Loq2;->r:J

    .line 13
    .line 14
    iput-wide p9, p0, Loq2;->s:J

    .line 15
    .line 16
    iput p11, p0, Loq2;->t:F

    .line 17
    .line 18
    iput p12, p0, Loq2;->u:F

    .line 19
    .line 20
    iput-object p13, p0, Loq2;->v:Lfw0;

    .line 21
    .line 22
    iput-object p14, p0, Loq2;->w:Lgw0;

    .line 23
    .line 24
    iput-boolean p15, p0, Loq2;->x:Z

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput-boolean p1, p0, Loq2;->y:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Loq2;->y:Z

    .line 4
    .line 5
    move-object/from16 v17, p1

    .line 6
    .line 7
    check-cast v17, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    move/from16 v16, v1

    .line 10
    .line 11
    iget v1, v0, Loq2;->a:F

    .line 12
    .line 13
    iget-object v2, v0, Loq2;->b:Landroidx/compose/material3/SliderState;

    .line 14
    .line 15
    iget-wide v3, v0, Loq2;->p:J

    .line 16
    .line 17
    iget-wide v5, v0, Loq2;->q:J

    .line 18
    .line 19
    iget-wide v7, v0, Loq2;->r:J

    .line 20
    .line 21
    iget-wide v9, v0, Loq2;->s:J

    .line 22
    .line 23
    iget v11, v0, Loq2;->t:F

    .line 24
    .line 25
    iget v12, v0, Loq2;->u:F

    .line 26
    .line 27
    iget-object v13, v0, Loq2;->v:Lfw0;

    .line 28
    .line 29
    iget-object v14, v0, Loq2;->w:Lgw0;

    .line 30
    .line 31
    iget-boolean v15, v0, Loq2;->x:Z

    .line 32
    .line 33
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SliderDefaults;->c(FLandroidx/compose/material3/SliderState;JJJJFFLfw0;Lgw0;ZZLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
