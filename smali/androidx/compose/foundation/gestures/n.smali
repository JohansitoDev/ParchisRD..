.class public final synthetic Landroidx/compose/foundation/gestures/n;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lgb2;

.field public final synthetic b:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final synthetic p:Landroidx/compose/foundation/gestures/NestedScrollScope;


# direct methods
.method public synthetic constructor <init>(Lgb2;Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/NestedScrollScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/n;->a:Lgb2;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/n;->b:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/n;->p:Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/gestures/n;->a:Lgb2;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/gestures/n;->b:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/foundation/gestures/n;->p:Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 18
    .line 19
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollableKt$semanticsScrollBy$2;->d(Lgb2;Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/NestedScrollScope;FF)Lx53;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
