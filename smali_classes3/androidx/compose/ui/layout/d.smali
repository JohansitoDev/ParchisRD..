.class public final synthetic Landroidx/compose/ui/layout/d;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/OnFirstVisibleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/OnFirstVisibleNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/OnFirstVisibleNode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/OnFirstVisibleNode;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/OnFirstVisibleNode;->b(Landroidx/compose/ui/layout/OnFirstVisibleNode;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)Lx53;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
