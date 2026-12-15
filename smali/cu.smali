.class public final synthetic Lcu;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:F

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic u:Lhw0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lhw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput p2, p0, Lcu;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcu;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Lcu;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Lcu;->r:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcu;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcu;->t:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    iput-object p8, p0, Lcu;->u:Lhw0;

    .line 19
    .line 20
    iput p9, p0, Lcu;->v:I

    .line 21
    .line 22
    iput p10, p0, Lcu;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Lcu;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 11
    .line 12
    iget v1, p0, Lcu;->b:F

    .line 13
    .line 14
    iget-object v2, p0, Lcu;->p:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget v3, p0, Lcu;->q:F

    .line 17
    .line 18
    iget-object v4, p0, Lcu;->r:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 19
    .line 20
    iget-boolean v5, p0, Lcu;->s:Z

    .line 21
    .line 22
    iget-object v6, p0, Lcu;->t:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    iget-object v7, p0, Lcu;->u:Lhw0;

    .line 25
    .line 26
    iget v8, p0, Lcu;->v:I

    .line 27
    .line 28
    iget v9, p0, Lcu;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->a(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lhw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
