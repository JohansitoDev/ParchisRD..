.class public final synthetic Lz52;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:I

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/runtime/State;

.field public final synthetic s:Landroidx/compose/runtime/State;

.field public final synthetic t:J

.field public final synthetic u:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz52;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput p2, p0, Lz52;->b:I

    .line 7
    .line 8
    iput p3, p0, Lz52;->p:F

    .line 9
    .line 10
    iput p4, p0, Lz52;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Lz52;->r:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lz52;->s:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-wide p7, p0, Lz52;->t:J

    .line 17
    .line 18
    iput-object p9, p0, Lz52;->u:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    iput-wide p10, p0, Lz52;->v:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-wide v9, p0, Lz52;->v:J

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 5
    .line 6
    iget-object v0, p0, Lz52;->a:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iget v1, p0, Lz52;->b:I

    .line 9
    .line 10
    iget v2, p0, Lz52;->p:F

    .line 11
    .line 12
    iget v3, p0, Lz52;->q:F

    .line 13
    .line 14
    iget-object v4, p0, Lz52;->r:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-object v5, p0, Lz52;->s:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iget-wide v6, p0, Lz52;->t:J

    .line 19
    .line 20
    iget-object v8, p0, Lz52;->u:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 21
    .line 22
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->m(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
