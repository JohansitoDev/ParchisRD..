.class public final synthetic Lgl2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/SelectableInfo;

.field public final synthetic b:I

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/foundation/text/selection/SelectionLayout;

.field public final synthetic r:Lvf1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/SelectableInfo;IILandroidx/compose/foundation/text/selection/SelectionLayout;Lvf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl2;->a:Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 5
    .line 6
    iput p2, p0, Lgl2;->b:I

    .line 7
    .line 8
    iput p3, p0, Lgl2;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Lgl2;->q:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lgl2;->r:Lvf1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgl2;->q:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lgl2;->r:Lvf1;

    .line 4
    .line 5
    iget-object v2, p0, Lgl2;->a:Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 6
    .line 7
    iget v3, p0, Lgl2;->b:I

    .line 8
    .line 9
    iget p0, p0, Lgl2;->p:I

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt;->b(Landroidx/compose/foundation/text/selection/SelectableInfo;IILandroidx/compose/foundation/text/selection/SelectionLayout;Lvf1;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
