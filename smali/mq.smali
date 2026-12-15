.class public final synthetic Lmq;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/io/Serializable;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lmq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmq;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmq;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lmq;->r:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p5, p0, Lmq;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lmq;->t:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lmq;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmq;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmq;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lmq;->r:Ljava/io/Serializable;

    .line 8
    .line 9
    iget-object v4, p0, Lmq;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lmq;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lmq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lbw0;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 23
    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 26
    .line 27
    move-object v9, v3

    .line 28
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    move-object v10, v2

    .line 31
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 32
    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    .line 35
    .line 36
    move-object v12, p1

    .line 37
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 38
    .line 39
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/draw/CacheDrawScope;->b(Lbw0;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v0, p0

    .line 45
    check-cast v0, Landroidx/compose/foundation/border/BorderLogic;

    .line 46
    .line 47
    check-cast v5, Landroidx/compose/ui/geometry/RoundRect;

    .line 48
    .line 49
    check-cast v4, Lgb2;

    .line 50
    .line 51
    check-cast v3, Ljb2;

    .line 52
    .line 53
    check-cast v2, Landroidx/compose/ui/graphics/Path;

    .line 54
    .line 55
    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    .line 56
    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 59
    .line 60
    move-object v13, v5

    .line 61
    move-object v5, v1

    .line 62
    move-object v1, v13

    .line 63
    move-object v13, v4

    .line 64
    move-object v4, v2

    .line 65
    move-object v2, v13

    .line 66
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/border/BorderLogic;->a(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/geometry/RoundRect;Lgb2;Ljb2;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
