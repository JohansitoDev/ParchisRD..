.class public final synthetic Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic q:Lbx;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/RangeSliderState;Lbx;I)V
    .locals 0

    .line 1
    iput p4, p0, Lar2;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lar2;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lar2;->p:Landroidx/compose/material3/RangeSliderState;

    .line 6
    .line 7
    iput-object p3, p0, Lar2;->q:Lbx;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lar2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lar2;->q:Lbx;

    .line 4
    .line 5
    iget-object v2, p0, Lar2;->p:Landroidx/compose/material3/RangeSliderState;

    .line 6
    .line 7
    iget-boolean p0, p0, Lar2;->b:Z

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/SliderKt;->f(ZLandroidx/compose/material3/RangeSliderState;Lbx;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/SliderKt;->h(ZLandroidx/compose/material3/RangeSliderState;Lbx;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
