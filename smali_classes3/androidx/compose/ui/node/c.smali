.class public final synthetic Landroidx/compose/ui/node/c;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

.field public final synthetic b:J

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/ui/node/PlaceableResult;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/LookaheadCapablePlaceable;JJLandroidx/compose/ui/node/PlaceableResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/c;->a:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/ui/node/c;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/ui/node/c;->p:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/ui/node/c;->q:Landroidx/compose/ui/node/PlaceableResult;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Landroidx/compose/ui/node/c;->p:J

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/ui/node/c;->q:Landroidx/compose/ui/node/PlaceableResult;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/c;->a:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/compose/ui/node/c;->b:J

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->b(Landroidx/compose/ui/node/LookaheadCapablePlaceable;JJLandroidx/compose/ui/node/PlaceableResult;)Lx53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
