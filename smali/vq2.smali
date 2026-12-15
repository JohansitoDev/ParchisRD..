.class public final synthetic Lvq2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx;

.field public final synthetic p:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public synthetic constructor <init>(Lcx;Landroidx/compose/material3/RangeSliderState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvq2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvq2;->b:Lcx;

    .line 4
    .line 5
    iput-object p2, p0, Lvq2;->p:Landroidx/compose/material3/RangeSliderState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvq2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvq2;->p:Landroidx/compose/material3/RangeSliderState;

    .line 4
    .line 5
    iget-object p0, p0, Lvq2;->b:Lcx;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/SliderKt;->m(Lcx;Landroidx/compose/material3/RangeSliderState;F)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/SliderKt;->x(Lcx;Landroidx/compose/material3/RangeSliderState;F)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
