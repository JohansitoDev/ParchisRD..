.class public final synthetic Lpj2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SearchBarState;

.field public final synthetic b:Landroidx/compose/material3/internal/PredictiveBackState;

.field public final synthetic p:Lfw0;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic s:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic w:Lgw0;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lfw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj2;->a:Landroidx/compose/material3/SearchBarState;

    .line 5
    .line 6
    iput-object p2, p0, Lpj2;->b:Landroidx/compose/material3/internal/PredictiveBackState;

    .line 7
    .line 8
    iput-object p3, p0, Lpj2;->p:Lfw0;

    .line 9
    .line 10
    iput-object p4, p0, Lpj2;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lpj2;->r:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-object p6, p0, Lpj2;->s:Landroidx/compose/material3/SearchBarColors;

    .line 15
    .line 16
    iput p7, p0, Lpj2;->t:F

    .line 17
    .line 18
    iput p8, p0, Lpj2;->u:F

    .line 19
    .line 20
    iput-object p9, p0, Lpj2;->v:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iput-object p10, p0, Lpj2;->w:Lgw0;

    .line 23
    .line 24
    iput p11, p0, Lpj2;->x:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v12

    .line 10
    iget-object v0, p0, Lpj2;->a:Landroidx/compose/material3/SearchBarState;

    .line 11
    .line 12
    iget-object v1, p0, Lpj2;->b:Landroidx/compose/material3/internal/PredictiveBackState;

    .line 13
    .line 14
    iget-object v2, p0, Lpj2;->p:Lfw0;

    .line 15
    .line 16
    iget-object v3, p0, Lpj2;->q:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v4, p0, Lpj2;->r:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iget-object v5, p0, Lpj2;->s:Landroidx/compose/material3/SearchBarColors;

    .line 21
    .line 22
    iget v6, p0, Lpj2;->t:F

    .line 23
    .line 24
    iget v7, p0, Lpj2;->u:F

    .line 25
    .line 26
    iget-object v8, p0, Lpj2;->v:Landroidx/compose/foundation/layout/WindowInsets;

    .line 27
    .line 28
    iget-object v9, p0, Lpj2;->w:Lgw0;

    .line 29
    .line 30
    iget v10, p0, Lpj2;->x:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SearchBarKt;->n(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackState;Lfw0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lgw0;ILandroidx/compose/runtime/Composer;I)Lx53;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
