.class public final synthetic Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/node/Owner;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/Owner;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp00;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp00;->b:Landroidx/compose/ui/node/Owner;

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
    iget v0, p0, Lp00;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp00;->b:Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/CompositionLocalsKt;->w(Landroidx/compose/ui/node/Owner;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/input/pointer/PointerIconService;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Landroidx/compose/ui/node/Owner;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/platform/TextToolbar;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/CompositionLocalsKt;->z(Landroidx/compose/ui/node/Owner;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/CompositionLocalsKt;->D(Landroidx/compose/ui/node/Owner;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/text/input/TextInputService;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/CompositionLocalsKt;->q(Landroidx/compose/ui/node/Owner;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/input/InputModeManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
