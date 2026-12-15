.class public final synthetic Lzt;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic p:Lfw0;

.field public final synthetic q:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic v:Z

.field public final synthetic w:Lhw0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lfw0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLhw0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput-object p2, p0, Lzt;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Lzt;->p:Lfw0;

    .line 9
    .line 10
    iput-object p4, p0, Lzt;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    iput p5, p0, Lzt;->r:I

    .line 13
    .line 14
    iput-object p6, p0, Lzt;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput p7, p0, Lzt;->t:F

    .line 17
    .line 18
    iput-object p8, p0, Lzt;->u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 19
    .line 20
    iput-boolean p9, p0, Lzt;->v:Z

    .line 21
    .line 22
    iput-object p10, p0, Lzt;->w:Lhw0;

    .line 23
    .line 24
    iput p11, p0, Lzt;->x:I

    .line 25
    .line 26
    iput p12, p0, Lzt;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v13

    .line 12
    iget-object v0, p0, Lzt;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 13
    .line 14
    iget-object v1, p0, Lzt;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    iget-object v2, p0, Lzt;->p:Lfw0;

    .line 17
    .line 18
    iget-object v3, p0, Lzt;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    iget v4, p0, Lzt;->r:I

    .line 21
    .line 22
    iget-object v5, p0, Lzt;->s:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget v6, p0, Lzt;->t:F

    .line 25
    .line 26
    iget-object v7, p0, Lzt;->u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 27
    .line 28
    iget-boolean v8, p0, Lzt;->v:Z

    .line 29
    .line 30
    iget-object v9, p0, Lzt;->w:Lhw0;

    .line 31
    .line 32
    iget v10, p0, Lzt;->x:I

    .line 33
    .line 34
    iget v11, p0, Lzt;->y:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->c(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lfw0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLhw0;IILandroidx/compose/runtime/Composer;I)Lx53;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
