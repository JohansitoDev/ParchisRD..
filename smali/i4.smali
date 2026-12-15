.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Collection;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Li4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Li4;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Li4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p3, p0, Li4;->a:I

    iput-object p1, p0, Li4;->p:Ljava/lang/Object;

    iput p2, p0, Li4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Li4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Li4;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->c(ILjava/util/Collection;Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 24
    .line 25
    check-cast p1, Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;

    .line 26
    .line 27
    invoke-static {v1, p0, p1}, Landroidx/compose/foundation/lazy/LazyListState;->d(Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/foundation/lazy/layout/NestedPrefetchScope;)Lx53;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/foundation/lazy/layout/NestedPrefetchScope;

    .line 35
    .line 36
    invoke-static {v1, p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/foundation/lazy/layout/NestedPrefetchScope;)Lx53;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    check-cast v1, Ljb2;

    .line 42
    .line 43
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 44
    .line 45
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->d(Ljb2;ILandroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    check-cast v1, Lfb2;

    .line 55
    .line 56
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 57
    .line 58
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lfb2;ILandroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    check-cast v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, p0, p1}, Landroidx/room/AmbiguousColumnResolver;->a(Ljava/util/ArrayList;ILjava/util/List;)Lx53;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
