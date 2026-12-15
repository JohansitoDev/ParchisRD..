.class public final synthetic Lbr2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic p:I

.field public final synthetic q:Law0;

.field public final synthetic r:Lcx;


# direct methods
.method public synthetic constructor <init>(FFILaw0;Lcx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbr2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lbr2;->b:F

    .line 7
    .line 8
    iput p3, p0, Lbr2;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Lbr2;->q:Law0;

    .line 11
    .line 12
    iput-object p5, p0, Lbr2;->r:Lcx;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbr2;->q:Law0;

    .line 2
    .line 3
    iget-object v1, p0, Lbr2;->r:Lcx;

    .line 4
    .line 5
    iget v2, p0, Lbr2;->a:F

    .line 6
    .line 7
    iget v3, p0, Lbr2;->b:F

    .line 8
    .line 9
    iget p0, p0, Lbr2;->p:I

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Landroidx/compose/material3/SliderKt;->e(FFILaw0;Lcx;)Landroidx/compose/material3/RangeSliderState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
