.class public final synthetic Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:Lbw0;

.field public final synthetic b:Landroidx/compose/foundation/AndroidExternalSurfaceState;


# direct methods
.method public synthetic constructor <init>(Lbw0;Landroidx/compose/foundation/AndroidExternalSurfaceState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/a;->a:Lbw0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/a;->b:Landroidx/compose/foundation/AndroidExternalSurfaceState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Landroidx/compose/foundation/AndroidExternalSurfaceState;

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/a;->a:Lbw0;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->b(Lbw0;Landroidx/compose/foundation/AndroidExternalSurfaceState;Landroid/content/Context;)Landroid/view/SurfaceView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
