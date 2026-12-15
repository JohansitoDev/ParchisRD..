.class public final synthetic Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/ViewConfiguration;

.field public final synthetic b:J

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Landroidx/compose/foundation/text/selection/OffsetProvider;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ViewConfiguration;JZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/OffsetProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6;->a:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 5
    .line 6
    iput-wide p2, p0, Lu6;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lu6;->p:Z

    .line 9
    .line 10
    iput-object p5, p0, Lu6;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p6, p0, Lu6;->r:Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-object v0, p0, Lu6;->a:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 11
    .line 12
    iget-wide v1, p0, Lu6;->b:J

    .line 13
    .line 14
    iget-boolean v3, p0, Lu6;->p:Z

    .line 15
    .line 16
    iget-object v4, p0, Lu6;->q:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v5, p0, Lu6;->r:Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->j(Landroidx/compose/ui/platform/ViewConfiguration;JZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
