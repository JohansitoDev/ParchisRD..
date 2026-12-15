.class public final synthetic Landroidx/compose/foundation/layout/o;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

.field public final synthetic q:Lgb2;

.field public final synthetic r:Landroid/view/WindowInsetsAnimationController;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lgb2;Landroid/view/WindowInsetsAnimationController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/o;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/o;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/o;->p:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/o;->q:Lgb2;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/layout/o;->r:Landroid/view/WindowInsetsAnimationController;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/foundation/layout/o;->s:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v4, p0, Landroidx/compose/foundation/layout/o;->r:Landroid/view/WindowInsetsAnimationController;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    check-cast p2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget v0, p0, Landroidx/compose/foundation/layout/o;->a:I

    .line 16
    .line 17
    iget v1, p0, Landroidx/compose/foundation/layout/o;->b:I

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/compose/foundation/layout/o;->p:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/compose/foundation/layout/o;->q:Lgb2;

    .line 22
    .line 23
    iget-boolean v5, p0, Landroidx/compose/foundation/layout/o;->s:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$2$1;->d(IILandroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lgb2;Landroid/view/WindowInsetsAnimationController;ZFF)Lx53;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
