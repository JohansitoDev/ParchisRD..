.class public final synthetic Lj4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljb2;


# direct methods
.method public synthetic constructor <init>(Ljb2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4;->b:Ljb2;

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
    iget v0, p0, Lj4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj4;->b:Ljb2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNodeKt;->a(Ljb2;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->a(Ljb2;Landroidx/compose/ui/input/pointer/HoverIconModifierNode;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->c(Ljb2;Landroidx/compose/ui/input/pointer/HoverIconModifierNode;)Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroidx/compose/ui/input/pointer/HoverIconModifierNode;->b(Ljb2;Landroidx/compose/ui/input/pointer/HoverIconModifierNode;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/layout/Placeable;

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowLayoutKt;->f(Ljb2;Landroidx/compose/ui/layout/Placeable;)Lx53;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/layout/Placeable;

    .line 56
    .line 57
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowLayoutKt;->d(Ljb2;Landroidx/compose/ui/layout/Placeable;)Lx53;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    check-cast p1, Landroidx/compose/foundation/GestureConnection;

    .line 63
    .line 64
    invoke-static {p0, p1}, Landroidx/compose/foundation/ClickableKt;->d(Ljb2;Landroidx/compose/foundation/GestureConnection;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 74
    .line 75
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->t(Ljb2;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p0, p1}, Landroidx/room/AmbiguousColumnResolver;->c(Ljb2;Ljava/util/List;)Lx53;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
