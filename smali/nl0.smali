.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final synthetic b:Landroidx/compose/animation/SharedMutableTransformState;

.field public final synthetic c:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final synthetic d:Landroidx/compose/animation/core/Transition;

.field public final synthetic e:Landroidx/compose/animation/EnterTransition;

.field public final synthetic f:Landroidx/compose/animation/ExitTransition;

.field public final synthetic g:Landroidx/compose/animation/core/Transition$DeferredAnimation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/SharedMutableTransformState;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl0;->a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 5
    .line 6
    iput-object p2, p0, Lnl0;->b:Landroidx/compose/animation/SharedMutableTransformState;

    .line 7
    .line 8
    iput-object p3, p0, Lnl0;->c:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 9
    .line 10
    iput-object p4, p0, Lnl0;->d:Landroidx/compose/animation/core/Transition;

    .line 11
    .line 12
    iput-object p5, p0, Lnl0;->e:Landroidx/compose/animation/EnterTransition;

    .line 13
    .line 14
    iput-object p6, p0, Lnl0;->f:Landroidx/compose/animation/ExitTransition;

    .line 15
    .line 16
    iput-object p7, p0, Lnl0;->g:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final init()Lbw0;
    .locals 7

    .line 1
    iget-object v5, p0, Lnl0;->f:Landroidx/compose/animation/ExitTransition;

    .line 2
    .line 3
    iget-object v6, p0, Lnl0;->g:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 4
    .line 5
    iget-object v0, p0, Lnl0;->a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 6
    .line 7
    iget-object v1, p0, Lnl0;->b:Landroidx/compose/animation/SharedMutableTransformState;

    .line 8
    .line 9
    iget-object v2, p0, Lnl0;->c:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 10
    .line 11
    iget-object v3, p0, Lnl0;->d:Landroidx/compose/animation/core/Transition;

    .line 12
    .line 13
    iget-object v4, p0, Lnl0;->e:Landroidx/compose/animation/EnterTransition;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/EnterExitTransitionKt;->a(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/SharedMutableTransformState;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)Lbw0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
