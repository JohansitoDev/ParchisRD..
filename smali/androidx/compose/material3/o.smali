.class public final synthetic Landroidx/compose/material3/o;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material3/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/material3/o;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/material3/SnackbarData;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/material3/FadeInFadeOutAnimationItem;

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroidx/compose/material3/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->c(Landroidx/compose/material3/SnackbarData;Landroidx/compose/material3/FadeInFadeOutAnimationItem;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/compose/material3/SliderState;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;->a(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p0, Landroidx/compose/material3/SearchBarState;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1;->b(Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lx53;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->e(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    check-cast p0, Ljb2;

    .line 49
    .line 50
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroidx/compose/material3/LabelKt$Label$wrappedContent$1;->a(Ljb2;Landroidx/compose/ui/layout/LayoutCoordinates;)Lx53;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    check-cast p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 60
    .line 61
    invoke-static {p0, p1}, Landroidx/compose/material3/EqualWeightContentMeasurePolicy;->b(Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_5
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 69
    .line 70
    invoke-static {p0, p1}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1$1$1;->a(Ljava/util/List;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    check-cast p0, Landroidx/compose/material3/ClockDialNode;

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 78
    .line 79
    invoke-static {p0, p1}, Landroidx/compose/material3/ClockDialNode$pointerInputTapNode$1;->a(Landroidx/compose/material3/ClockDialNode;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
