.class public final synthetic Lij2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic p:Law0;

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic s:Landroidx/compose/animation/core/DecayAnimationSpec;


# direct methods
.method public synthetic constructor <init>(FFLaw0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lij2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lij2;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lij2;->p:Law0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lij2;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lij2;->r:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    iput-object p6, p0, Lij2;->s:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lij2;->r:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v5, p0, Lij2;->s:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 4
    .line 5
    iget v0, p0, Lij2;->a:F

    .line 6
    .line 7
    iget v1, p0, Lij2;->b:F

    .line 8
    .line 9
    iget-object v2, p0, Lij2;->p:Law0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lij2;->q:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SearchBarDefaults;->k(FFLaw0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
