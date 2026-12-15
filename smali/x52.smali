.class public final synthetic Lx52;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Law0;

.field public final synthetic b:I

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Law0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx52;->a:Law0;

    .line 5
    .line 6
    iput p2, p0, Lx52;->b:I

    .line 7
    .line 8
    iput p3, p0, Lx52;->p:F

    .line 9
    .line 10
    iput p4, p0, Lx52;->q:F

    .line 11
    .line 12
    iput-wide p5, p0, Lx52;->r:J

    .line 13
    .line 14
    iput-object p7, p0, Lx52;->s:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 15
    .line 16
    iput-wide p8, p0, Lx52;->t:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v7, p0, Lx52;->t:J

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 5
    .line 6
    iget-object v0, p0, Lx52;->a:Law0;

    .line 7
    .line 8
    iget v1, p0, Lx52;->b:I

    .line 9
    .line 10
    iget v2, p0, Lx52;->p:F

    .line 11
    .line 12
    iget v3, p0, Lx52;->q:F

    .line 13
    .line 14
    iget-wide v4, p0, Lx52;->r:J

    .line 15
    .line 16
    iget-object v6, p0, Lx52;->s:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 17
    .line 18
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->v(Law0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
