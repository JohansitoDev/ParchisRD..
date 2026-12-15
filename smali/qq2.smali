.class public final synthetic Lqq2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Lfw0;

.field public final synthetic w:Lgw0;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/RangeSliderState;JJJJFFLfw0;Lgw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqq2;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lqq2;->b:Landroidx/compose/material3/RangeSliderState;

    .line 7
    .line 8
    iput-wide p3, p0, Lqq2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Lqq2;->q:J

    .line 11
    .line 12
    iput-wide p7, p0, Lqq2;->r:J

    .line 13
    .line 14
    iput-wide p9, p0, Lqq2;->s:J

    .line 15
    .line 16
    iput p11, p0, Lqq2;->t:F

    .line 17
    .line 18
    iput p12, p0, Lqq2;->u:F

    .line 19
    .line 20
    iput-object p13, p0, Lqq2;->v:Lfw0;

    .line 21
    .line 22
    iput-object p14, p0, Lqq2;->w:Lgw0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Lqq2;->w:Lgw0;

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    iget v1, v0, Lqq2;->a:F

    .line 10
    .line 11
    move v2, v1

    .line 12
    iget-object v1, v0, Lqq2;->b:Landroidx/compose/material3/RangeSliderState;

    .line 13
    .line 14
    move v4, v2

    .line 15
    iget-wide v2, v0, Lqq2;->p:J

    .line 16
    .line 17
    move v6, v4

    .line 18
    iget-wide v4, v0, Lqq2;->q:J

    .line 19
    .line 20
    move v8, v6

    .line 21
    iget-wide v6, v0, Lqq2;->r:J

    .line 22
    .line 23
    move v10, v8

    .line 24
    iget-wide v8, v0, Lqq2;->s:J

    .line 25
    .line 26
    move v11, v10

    .line 27
    iget v10, v0, Lqq2;->t:F

    .line 28
    .line 29
    move v12, v11

    .line 30
    iget v11, v0, Lqq2;->u:F

    .line 31
    .line 32
    iget-object v0, v0, Lqq2;->v:Lfw0;

    .line 33
    .line 34
    move v15, v12

    .line 35
    move-object v12, v0

    .line 36
    move v0, v15

    .line 37
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SliderDefaults;->i(FLandroidx/compose/material3/RangeSliderState;JJJJFFLfw0;Lgw0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
