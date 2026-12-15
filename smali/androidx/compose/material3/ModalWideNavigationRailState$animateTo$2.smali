.class final Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lhw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ModalWideNavigationRailState;->animateTo(Landroidx/compose/material3/WideNavigationRailValue;Landroidx/compose/animation/core/AnimationSpec;FLq20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyu2;",
        "Lhw0;"
    }
.end annotation

.annotation runtime Loc0;
    c = "androidx.compose.material3.ModalWideNavigationRailState$animateTo$2"
    f = "WideNavigationRailState.kt"
    l = {
        0xf0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $animationSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $velocity:F

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/material3/ModalWideNavigationRailState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailState;FLandroidx/compose/animation/core/AnimationSpec;Lq20;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/ModalWideNavigationRailState;",
            "F",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lq20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->this$0:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->$velocity:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->$animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Landroidx/compose/material3/internal/AnchoredDragScope;Lgb2;FF)Lx53;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->invokeSuspend$lambda$0(Landroidx/compose/material3/internal/AnchoredDragScope;Lgb2;FF)Lx53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/material3/internal/AnchoredDragScope;Lgb2;FF)Lx53;
    .locals 0

    .line 1
    invoke-interface {p0, p2, p3}, Landroidx/compose/material3/internal/AnchoredDragScope;->dragTo(FF)V

    .line 2
    .line 3
    .line 4
    iput p2, p1, Lgb2;->a:F

    .line 5
    .line 6
    sget-object p0, Lx53;->a:Lx53;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final invoke(Landroidx/compose/material3/internal/AnchoredDragScope;Landroidx/compose/material3/internal/DraggableAnchors;Landroidx/compose/material3/WideNavigationRailValue;Lq20;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/AnchoredDragScope;",
            "Landroidx/compose/material3/internal/DraggableAnchors<",
            "Landroidx/compose/material3/WideNavigationRailValue;",
            ">;",
            "Landroidx/compose/material3/WideNavigationRailValue;",
            "Lq20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->this$0:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->$velocity:F

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->$animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p4}, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;-><init>(Landroidx/compose/material3/ModalWideNavigationRailState;FLandroidx/compose/animation/core/AnimationSpec;Lq20;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->L$1:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, v0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lx53;->a:Lx53;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Landroidx/compose/material3/internal/AnchoredDragScope;

    check-cast p2, Landroidx/compose/material3/internal/DraggableAnchors;

    check-cast p3, Landroidx/compose/material3/WideNavigationRailValue;

    check-cast p4, Lq20;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->invoke(Landroidx/compose/material3/internal/AnchoredDragScope;Landroidx/compose/material3/internal/DraggableAnchors;Landroidx/compose/material3/WideNavigationRailValue;Lq20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/material3/internal/DraggableAnchors;

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroidx/compose/material3/WideNavigationRailValue;

    .line 33
    .line 34
    invoke-interface {v0, v3}, Landroidx/compose/material3/internal/DraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Lgb2;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->this$0:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/compose/material3/ModalWideNavigationRailState;->getCurrentOffset()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_0
    move v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v3, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->this$0:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/compose/material3/ModalWideNavigationRailState;->getCurrentOffset()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iput v4, v0, Lgb2;->a:F

    .line 72
    .line 73
    iget v6, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->$velocity:F

    .line 74
    .line 75
    iget-object v7, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->$animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 76
    .line 77
    new-instance v8, Landroidx/compose/material3/q0;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v8, p1, v0, v3}, Landroidx/compose/material3/q0;-><init>(Ljava/lang/Object;Lgb2;I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->label:I

    .line 88
    .line 89
    move-object v9, p0

    .line 90
    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate(FFFLandroidx/compose/animation/core/AnimationSpec;Lfw0;Lq20;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Ld60;->a:Ld60;

    .line 95
    .line 96
    if-ne p0, p1, :cond_3

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 100
    .line 101
    return-object p0
.end method
