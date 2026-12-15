.class public final synthetic Landroidx/compose/foundation/layout/l;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

.field public final synthetic b:Landroidx/compose/ui/layout/Measurable;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;Landroidx/compose/ui/layout/Measurable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/l;->b:Landroidx/compose/ui/layout/Measurable;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/l;->p:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/layout/l;->q:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/l;->q:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/layout/l;->b:Landroidx/compose/ui/layout/Measurable;

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/foundation/layout/l;->p:I

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;->c(Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;Landroidx/compose/ui/layout/Measurable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
