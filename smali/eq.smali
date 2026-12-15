.class public final synthetic Leq;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(FFILandroidx/compose/ui/graphics/Shape;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leq;->a:F

    .line 5
    .line 6
    iput p2, p0, Leq;->b:F

    .line 7
    .line 8
    iput p3, p0, Leq;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Leq;->q:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-boolean p5, p0, Leq;->r:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v4, p0, Leq;->r:Z

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 5
    .line 6
    iget v0, p0, Leq;->a:F

    .line 7
    .line 8
    iget v1, p0, Leq;->b:F

    .line 9
    .line 10
    iget v2, p0, Leq;->p:I

    .line 11
    .line 12
    iget-object v3, p0, Leq;->q:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/draw/BlurKt;->a(FFILandroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lx53;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
