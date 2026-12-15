.class public final synthetic Lx4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbw0;


# direct methods
.method public synthetic constructor <init>(Lbw0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx4;->b:Lbw0;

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
    .locals 2

    .line 1
    iget v0, p0, Lx4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx4;->b:Lbw0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/TestModifierUpdaterKt;->b(Lbw0;Landroidx/compose/ui/node/LayoutNode;)Lx53;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/compose/material3/SwipeToDismissBoxState$Companion;->c(Lbw0;Landroidx/compose/material3/SwipeToDismissBoxValue;)Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {p0, v0, v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->e(Lbw0;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 34
    .line 35
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->b(Lbw0;Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    check-cast p1, Landroidx/compose/material3/SliderRange;

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->j(Lbw0;Landroidx/compose/material3/SliderRange;)Lx53;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->l(Lbw0;Landroidx/compose/ui/focus/FocusState;)Lx53;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->b(Lbw0;Landroidx/compose/ui/focus/FocusState;)Lx53;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_6
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 62
    .line 63
    invoke-static {p0, p1}, Landroidx/room/RoomRawQuery;->b(Lbw0;Landroidx/sqlite/SQLiteStatement;)Lx53;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 69
    .line 70
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/OffsetKt;->d(Lbw0;Landroidx/compose/ui/platform/InspectorInfo;)Lx53;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 76
    .line 77
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/OffsetKt;->b(Lbw0;Landroidx/compose/ui/platform/InspectorInfo;)Lx53;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p0, p1}, Landroidx/compose/runtime/saveable/MapSaverKt;->a(Lbw0;Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 90
    .line 91
    invoke-static {p0, p1}, Landroidx/compose/foundation/GestureNodeKt;->b(Lbw0;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 101
    .line 102
    invoke-static {p0, p1}, Landroidx/compose/foundation/GestureNodeKt;->a(Lbw0;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 112
    .line 113
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->a(Lbw0;Landroidx/compose/ui/focus/FocusEnterExitScope;)Lx53;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_d
    check-cast p1, Landroidx/compose/material3/DrawerValue;

    .line 119
    .line 120
    invoke-static {p0, p1}, Landroidx/compose/material3/DrawerState$Companion;->a(Lbw0;Landroidx/compose/material3/DrawerValue;)Landroidx/compose/material3/DrawerState;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_e
    check-cast p1, Landroidx/compose/foundation/GestureConnection;

    .line 126
    .line 127
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/DraggableKt;->a(Lbw0;Landroidx/compose/foundation/GestureConnection;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 137
    .line 138
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/CacheDrawScope;->a(Lbw0;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lx53;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_10
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;->g(Lbw0;Ljava/lang/Object;)Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
