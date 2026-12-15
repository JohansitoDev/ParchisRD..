.class public final synthetic Llq;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Path;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Llq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq;->p:Ljava/lang/Object;

    iput-object p2, p0, Llq;->q:Ljava/lang/Object;

    iput-object p3, p0, Llq;->r:Ljava/lang/Object;

    iput p4, p0, Llq;->b:F

    iput-object p5, p0, Llq;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljb2;FLandroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationState;Lbw0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llq;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llq;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Llq;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Llq;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llq;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Llq;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Llq;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llq;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llq;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Llq;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Llq;->p:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljb2;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Landroidx/compose/animation/core/Animation;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Landroidx/compose/animation/core/AnimationState;

    .line 22
    .line 23
    move-object v9, v1

    .line 24
    check-cast v9, Lbw0;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    iget v6, p0, Llq;->b:F

    .line 33
    .line 34
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->a(Ljb2;FLandroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationState;Lbw0;J)Lx53;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v0, v4

    .line 40
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 43
    .line 44
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Landroidx/compose/ui/graphics/Path;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 51
    .line 52
    iget p0, p0, Llq;->b:F

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    move v3, p0

    .line 56
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/border/BorderLogic;->c(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
