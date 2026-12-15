.class public final synthetic Loq;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loq;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Loq;->b:Landroidx/compose/ui/graphics/Brush;

    .line 7
    .line 8
    iput-wide p3, p0, Loq;->p:J

    .line 9
    .line 10
    iput p5, p0, Loq;->q:F

    .line 11
    .line 12
    iput p6, p0, Loq;->r:F

    .line 13
    .line 14
    iput-wide p7, p0, Loq;->s:J

    .line 15
    .line 16
    iput-wide p9, p0, Loq;->t:J

    .line 17
    .line 18
    iput-object p11, p0, Loq;->u:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v10, p0, Loq;->u:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 5
    .line 6
    iget-boolean v0, p0, Loq;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Loq;->b:Landroidx/compose/ui/graphics/Brush;

    .line 9
    .line 10
    iget-wide v2, p0, Loq;->p:J

    .line 11
    .line 12
    iget v4, p0, Loq;->q:F

    .line 13
    .line 14
    iget v5, p0, Loq;->r:F

    .line 15
    .line 16
    iget-wide v6, p0, Loq;->s:J

    .line 17
    .line 18
    iget-wide v8, p0, Loq;->t:J

    .line 19
    .line 20
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/BorderModifierNode;->d(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
