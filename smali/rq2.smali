.class public final synthetic Lrq2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic b:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic p:F

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/material3/SliderColors;

.field public final synthetic t:Lfw0;

.field public final synthetic u:Lgw0;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lfw0;Lgw0;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrq2;->a:Landroidx/compose/material3/SliderDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lrq2;->b:Landroidx/compose/material3/RangeSliderState;

    .line 7
    .line 8
    iput p3, p0, Lrq2;->p:F

    .line 9
    .line 10
    iput-object p4, p0, Lrq2;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrq2;->r:Z

    .line 13
    .line 14
    iput-object p6, p0, Lrq2;->s:Landroidx/compose/material3/SliderColors;

    .line 15
    .line 16
    iput-object p7, p0, Lrq2;->t:Lfw0;

    .line 17
    .line 18
    iput-object p8, p0, Lrq2;->u:Lgw0;

    .line 19
    .line 20
    iput p9, p0, Lrq2;->v:F

    .line 21
    .line 22
    iput p10, p0, Lrq2;->w:F

    .line 23
    .line 24
    iput p11, p0, Lrq2;->x:I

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
    iget-object v0, p0, Lrq2;->a:Landroidx/compose/material3/SliderDefaults;

    .line 11
    .line 12
    iget-object v1, p0, Lrq2;->b:Landroidx/compose/material3/RangeSliderState;

    .line 13
    .line 14
    iget v2, p0, Lrq2;->p:F

    .line 15
    .line 16
    iget-object v3, p0, Lrq2;->q:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-boolean v4, p0, Lrq2;->r:Z

    .line 19
    .line 20
    iget-object v5, p0, Lrq2;->s:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-object v6, p0, Lrq2;->t:Lfw0;

    .line 23
    .line 24
    iget-object v7, p0, Lrq2;->u:Lgw0;

    .line 25
    .line 26
    iget v8, p0, Lrq2;->v:F

    .line 27
    .line 28
    iget v9, p0, Lrq2;->w:F

    .line 29
    .line 30
    iget v10, p0, Lrq2;->x:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults;->n(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lfw0;Lgw0;FFILandroidx/compose/runtime/Composer;I)Lx53;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
