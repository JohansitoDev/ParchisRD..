.class public final synthetic Ldx2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lx50;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldx2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldx2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldx2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldx2;->q:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Ldx2;->a:I

    iput-object p1, p0, Ldx2;->p:Ljava/lang/Object;

    iput-object p2, p0, Ldx2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldx2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldx2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldx2;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldx2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ldx2;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lbw0;

    .line 13
    .line 14
    check-cast v2, Ljb2;

    .line 15
    .line 16
    check-cast v1, Landroidx/lifecycle/MediatorLiveData;

    .line 17
    .line 18
    invoke-static {p0, v2, v1, p1}, Landroidx/lifecycle/Transformations;->a(Lbw0;Ljb2;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)Lx53;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 30
    .line 31
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/TimePickerKt;->x(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lx53;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 37
    .line 38
    check-cast v2, Lx50;

    .line 39
    .line 40
    check-cast v1, Landroid/content/Context;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 43
    .line 44
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->d(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lx50;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lx53;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    check-cast p0, Law0;

    .line 50
    .line 51
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 52
    .line 53
    check-cast v1, Law0;

    .line 54
    .line 55
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 56
    .line 57
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->a(Law0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Law0;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    check-cast p0, Lib2;

    .line 63
    .line 64
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 65
    .line 66
    check-cast v1, Lib2;

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 69
    .line 70
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->k(Lib2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lib2;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 76
    .line 77
    check-cast p0, Lx50;

    .line 78
    .line 79
    check-cast v1, Landroid/content/Context;

    .line 80
    .line 81
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 82
    .line 83
    invoke-static {v2, p0, v1, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->i(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lx50;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lx53;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    check-cast p0, Landroidx/compose/runtime/State;

    .line 89
    .line 90
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 93
    .line 94
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 95
    .line 96
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->g(Landroidx/compose/runtime/State;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Lx53;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
