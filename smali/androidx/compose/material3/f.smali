.class public final synthetic Landroidx/compose/material3/f;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material3/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/material3/f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->d(Landroidx/compose/foundation/text/input/TextFieldState;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Law0;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1;->b(Law0;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;->b(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;)Lx53;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$5;->c(Landroidx/compose/animation/core/Transition;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    check-cast p0, Landroidx/compose/material3/ClockDialNode;

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/compose/material3/ClockDialNode$pointerInputDragNode$1;->a(Landroidx/compose/material3/ClockDialNode;)Lx53;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    check-cast p0, Landroidx/compose/material3/BottomSheetScaffoldState;

    .line 52
    .line 53
    invoke-static {p0}, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffold$1$1;->a(Landroidx/compose/material3/BottomSheetScaffoldState;)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
