.class public final synthetic Landroidx/compose/foundation/layout/j;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/layout/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/layout/j;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/j;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/layout/j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/foundation/layout/VisibilityNode;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/layout/VisibilityNode;->a(Landroidx/compose/foundation/layout/VisibilityNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/layout/PaddingNode;

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 26
    .line 27
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/layout/PaddingNode;->a(Landroidx/compose/foundation/layout/PaddingNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/layout/OffsetPxNode;

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 35
    .line 36
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/layout/OffsetPxNode;->a(Landroidx/compose/foundation/layout/OffsetPxNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/layout/OffsetNode;

    .line 44
    .line 45
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 46
    .line 47
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 48
    .line 49
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/layout/OffsetNode;->a(Landroidx/compose/foundation/layout/OffsetNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/layout/GridTrackSizes;

    .line 55
    .line 56
    check-cast v1, Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;

    .line 57
    .line 58
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 59
    .line 60
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/layout/GridMeasurePolicy;->a(Landroidx/compose/foundation/layout/GridTrackSizes;Landroidx/compose/foundation/layout/ResolvedGridItemIndicesResult;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
