.class public final synthetic Landroidx/compose/foundation/layout/k;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p1, p0, Landroidx/compose/foundation/layout/k;->b:I

    .line 7
    .line 8
    iput p2, p0, Landroidx/compose/foundation/layout/k;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/k;->p:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/foundation/layout/k;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesModifier;->a(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
