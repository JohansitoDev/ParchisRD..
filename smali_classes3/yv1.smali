.class public final synthetic Lyv1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic b:Landroidx/compose/ui/Modifier$Node;

.field public final synthetic p:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/node/HitTestResult;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:F

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv1;->a:Landroidx/compose/ui/node/NodeCoordinator;

    .line 5
    .line 6
    iput-object p2, p0, Lyv1;->b:Landroidx/compose/ui/Modifier$Node;

    .line 7
    .line 8
    iput-object p3, p0, Lyv1;->p:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    .line 9
    .line 10
    iput-wide p4, p0, Lyv1;->q:J

    .line 11
    .line 12
    iput-object p6, p0, Lyv1;->r:Landroidx/compose/ui/node/HitTestResult;

    .line 13
    .line 14
    iput p7, p0, Lyv1;->s:I

    .line 15
    .line 16
    iput-boolean p8, p0, Lyv1;->t:Z

    .line 17
    .line 18
    iput p9, p0, Lyv1;->u:F

    .line 19
    .line 20
    iput-boolean p10, p0, Lyv1;->v:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v8, p0, Lyv1;->u:F

    .line 2
    .line 3
    iget-boolean v9, p0, Lyv1;->v:Z

    .line 4
    .line 5
    iget-object v0, p0, Lyv1;->a:Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    iget-object v1, p0, Lyv1;->b:Landroidx/compose/ui/Modifier$Node;

    .line 8
    .line 9
    iget-object v2, p0, Lyv1;->p:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    .line 10
    .line 11
    iget-wide v3, p0, Lyv1;->q:J

    .line 12
    .line 13
    iget-object v5, p0, Lyv1;->r:Landroidx/compose/ui/node/HitTestResult;

    .line 14
    .line 15
    iget v6, p0, Lyv1;->s:I

    .line 16
    .line 17
    iget-boolean v7, p0, Lyv1;->t:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->j(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)Lx53;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
