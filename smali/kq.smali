.class public final synthetic Lkq;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic b:J

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/ui/graphics/drawscope/DrawStyle;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Brush;JJLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq;->a:Landroidx/compose/ui/graphics/Brush;

    .line 5
    .line 6
    iput-wide p2, p0, Lkq;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lkq;->p:J

    .line 9
    .line 10
    iput-object p6, p0, Lkq;->q:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lkq;->q:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 5
    .line 6
    iget-object v0, p0, Lkq;->a:Landroidx/compose/ui/graphics/Brush;

    .line 7
    .line 8
    iget-wide v1, p0, Lkq;->b:J

    .line 9
    .line 10
    iget-wide v3, p0, Lkq;->p:J

    .line 11
    .line 12
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/graphics/Brush;JJLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lx53;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
