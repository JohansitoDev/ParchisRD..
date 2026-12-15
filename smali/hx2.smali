.class public final synthetic Lhx2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lib2;

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic p:Landroidx/compose/foundation/text/Handle;

.field public final synthetic q:Lib2;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lib2;Lib2;Landroidx/compose/foundation/text/Handle;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx2;->a:Lib2;

    .line 5
    .line 6
    iput-object p4, p0, Lhx2;->b:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 7
    .line 8
    iput-object p3, p0, Lhx2;->p:Landroidx/compose/foundation/text/Handle;

    .line 9
    .line 10
    iput-object p2, p0, Lhx2;->q:Lib2;

    .line 11
    .line 12
    iput-boolean p5, p0, Lhx2;->r:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    iget-object v0, p0, Lhx2;->a:Lib2;

    .line 8
    .line 9
    iget-object v1, p0, Lhx2;->b:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 10
    .line 11
    iget-object v2, p0, Lhx2;->p:Landroidx/compose/foundation/text/Handle;

    .line 12
    .line 13
    iget-object v3, p0, Lhx2;->q:Lib2;

    .line 14
    .line 15
    iget-boolean v4, p0, Lhx2;->r:Z

    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->g(Lib2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/Handle;Lib2;ZLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
