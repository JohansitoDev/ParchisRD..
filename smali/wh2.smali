.class public final synthetic Lwh2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwh2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lwh2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Lx53;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->a(Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;)Lx53;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->b(Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;)Lx53;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->a(I)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Landroidx/compose/foundation/gestures/TargetedFlingBehaviorKt;->a(F)Lx53;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 50
    .line 51
    invoke-static {p1}, Landroidx/compose/material3/TabIndicatorOffsetNode;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->c(Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 64
    .line 65
    invoke-static {p1}, Landroidx/compose/material3/SwipeToDismissBoxState;->a(Landroidx/compose/material3/SwipeToDismissBoxValue;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/material3/SwipeToDismissBoxKt;->d(Landroidx/compose/material3/SwipeToDismissBoxValue;)Lx53;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_8
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 82
    .line 83
    invoke-static {p1}, Landroidx/compose/material3/SwipeToDismissBoxKt;->g(Landroidx/compose/material3/SwipeToDismissBoxValue;)Lx53;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_9
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 89
    .line 90
    invoke-static {p1}, Landroidx/compose/material3/SwipeToDismissBoxKt;->a(Landroidx/compose/material3/SwipeToDismissBoxValue;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_a
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 100
    .line 101
    invoke-static {p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->b(Landroidx/compose/animation/core/AnimationScope;)Lx53;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_b
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 107
    .line 108
    invoke-static {p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->i(Landroidx/compose/animation/core/AnimationScope;)Lx53;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_c
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 114
    .line 115
    invoke-static {p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->f(Landroidx/compose/animation/core/AnimationScope;)Lx53;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 121
    .line 122
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->a(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Lx53;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_e
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 128
    .line 129
    invoke-static {p1}, Landroidx/compose/material3/SheetState;->e(Landroidx/compose/material3/SheetValue;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_f
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 139
    .line 140
    invoke-static {p1}, Landroidx/compose/material3/SheetState;->a(Landroidx/compose/material3/SheetValue;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_10
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 150
    .line 151
    invoke-static {p1}, Landroidx/compose/material3/SheetDefaultsKt;->b(Landroidx/compose/material3/SheetValue;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_11
    if-nez p1, :cond_0

    .line 161
    .line 162
    const/4 p0, 0x1

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const/4 p0, 0x0

    .line 165
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 171
    .line 172
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsSortKt;->e(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 182
    .line 183
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/SelectionState;->a(Ljava/util/List;)Landroidx/compose/foundation/text/selection/SelectionState;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide p0

    .line 194
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->a(J)Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_15
    check-cast p1, Landroidx/compose/foundation/text/selection/Selectable;

    .line 200
    .line 201
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/SelectionManager;->q(Landroidx/compose/foundation/text/selection/Selectable;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p0

    .line 205
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_16
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 211
    .line 212
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->d(Landroidx/compose/animation/core/AnimationVector2D;)Landroidx/compose/ui/geometry/Offset;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 218
    .line 219
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->b(Landroidx/compose/ui/geometry/Offset;)Landroidx/compose/animation/core/AnimationVector2D;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 225
    .line 226
    invoke-static {p1}, Landroidx/compose/foundation/selection/SelectableGroupKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 232
    .line 233
    invoke-static {p1}, Landroidx/compose/material3/SegmentedButtonKt;->j(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-static {p0}, Landroidx/compose/foundation/ScrollState;->d(I)Landroidx/compose/foundation/ScrollState;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_1b
    invoke-static {p1}, Landroidx/compose/ui/text/Savers_androidKt;->h(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_1c
    invoke-static {p1}, Landroidx/compose/ui/text/Savers_androidKt;->a(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextMotion;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
