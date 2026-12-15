.class public final synthetic Landroidx/compose/runtime/f;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

.field public final synthetic p:Ljb2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Ljb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/f;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/f;->b:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/f;->p:Ljb2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/f;->b:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/f;->p:Ljb2;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/f;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->b(Ljava/util/Set;Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Ljb2;Ljava/lang/Object;)Lx53;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
