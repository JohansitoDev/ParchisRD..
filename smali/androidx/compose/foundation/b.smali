.class public final synthetic Landroidx/compose/foundation/b;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

.field public final synthetic p:Lbw0;

.field public final synthetic q:Z

.field public final synthetic r:[F


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;Lbw0;Z[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/foundation/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/b;->b:Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/b;->p:Lbw0;

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/compose/foundation/b;->q:Z

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/foundation/b;->r:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Landroidx/compose/foundation/b;->r:[F

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroid/view/TextureView;

    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/compose/foundation/b;->a:J

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/compose/foundation/b;->b:Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/compose/foundation/b;->p:Lbw0;

    .line 11
    .line 12
    iget-boolean v4, p0, Landroidx/compose/foundation/b;->q:Z

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->h(JLandroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;Lbw0;Z[FLandroid/view/TextureView;)Lx53;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
