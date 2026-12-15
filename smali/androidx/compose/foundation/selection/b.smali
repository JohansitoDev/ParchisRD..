.class public final synthetic Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Lbw0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbw0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/selection/b;->a:Lbw0;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/selection/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/selection/b;->a:Lbw0;

    .line 2
    .line 3
    iget-boolean p0, p0, Landroidx/compose/foundation/selection/b;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/compose/foundation/selection/ToggleableNode;->e(Lbw0;Z)Lx53;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
