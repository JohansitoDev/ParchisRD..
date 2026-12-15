.class public final synthetic Lav1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/collection/MutableObjectIntMap;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lav1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lav1;->b:I

    .line 8
    .line 9
    iput p2, p0, Lav1;->p:I

    .line 10
    .line 11
    iput-object p3, p0, Lav1;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lav1;->r:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/RectRulers;IILandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lav1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav1;->q:Ljava/lang/Object;

    iput p2, p0, Lav1;->b:I

    iput p3, p0, Lav1;->p:I

    iput-object p4, p0, Lav1;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lav1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lav1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lav1;->p:I

    .line 6
    .line 7
    iget v3, p0, Lav1;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lav1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/ui/layout/RectRulers;

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 19
    .line 20
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/compose/foundation/layout/RulerAlignmentKt;->f(Landroidx/compose/ui/layout/RectRulers;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Landroidx/collection/MutableObjectIntMap;

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    .line 30
    .line 31
    invoke-static {v3, v2, p0, v1, p1}, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;->a(IILandroidx/collection/MutableObjectIntMap;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;)Lx53;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
