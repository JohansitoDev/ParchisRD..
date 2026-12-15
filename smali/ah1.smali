.class public final synthetic Lah1;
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
    iput p1, p0, Lah1;->a:I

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
    .locals 1

    .line 1
    iget p0, p0, Lah1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->e(Landroidx/compose/ui/node/LayoutNode;)Lx53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->c(Landroidx/compose/ui/node/LayoutNode;)Lx53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->g(Landroidx/compose/ui/node/LayoutNode;)Lx53;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->b(Landroidx/compose/ui/node/LayoutNode;)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/compose/foundation/OverscrollKt;->a(Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/foundation/OverscrollFactory;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/OffsetSmoother;->a(J)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/OffsetSmoother;->b(J)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/node/ObserverNodeOwnerScope;

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/compose/ui/node/ObserverNodeOwnerScope;->a(Landroidx/compose/ui/node/ObserverNodeOwnerScope;)Lx53;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/node/NodeCoordinator;

    .line 80
    .line 81
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->g(Landroidx/compose/ui/node/NodeCoordinator;)Lx53;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/node/NodeCoordinator;

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->f(Landroidx/compose/ui/node/NodeCoordinator;)Lx53;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_9
    check-cast p1, Landroidx/compose/material3/DrawerValue;

    .line 94
    .line 95
    invoke-static {p1}, Landroidx/compose/material3/NavigationDrawerKt;->b(Landroidx/compose/material3/DrawerValue;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 105
    .line 106
    invoke-static {p1}, Landroidx/compose/material3/NavigationDrawerKt;->u(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    .line 112
    .line 113
    invoke-static {p1}, Landroidx/compose/ui/text/MultiParagraphKt;->a(Landroidx/compose/ui/text/ParagraphInfo;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Landroidx/compose/material3/ModalWideNavigationRailState;->a(F)F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_d
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 134
    .line 135
    invoke-static {p1}, Landroidx/compose/material3/ModalBottomSheetKt;->g(Landroidx/compose/material3/SheetValue;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 145
    .line 146
    invoke-static {p1}, Landroidx/compose/ui/node/MeasurePassDelegate;->a(Landroidx/compose/ui/node/AlignmentLinesOwner;)Lx53;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 152
    .line 153
    invoke-static {p1}, Landroidx/compose/ui/node/MeasurePassDelegate;->c(Landroidx/compose/ui/node/AlignmentLinesOwner;)Lx53;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 159
    .line 160
    invoke-static {p1}, Landroidx/compose/ui/node/MeasurePassDelegate;->b(Landroidx/compose/ui/node/AlignmentLinesOwner;)Lx53;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_11
    check-cast p1, Lkn1;

    .line 166
    .line 167
    sget p0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast p1, Lnn1;

    .line 173
    .line 174
    invoke-virtual {p1}, Lnn1;->a()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lln1;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lln1;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/CharSequence;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_12
    check-cast p1, Lkn1;

    .line 188
    .line 189
    sget p0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast p1, Lnn1;

    .line 195
    .line 196
    invoke-virtual {p1}, Lnn1;->a()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lln1;

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lln1;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/CharSequence;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 210
    .line 211
    invoke-static {p1}, Landroidx/compose/ui/layout/LookaheadScopeKt;->b(Landroidx/compose/ui/node/LayoutNode;)Lx53;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 217
    .line 218
    invoke-static {p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->c(Landroidx/compose/ui/node/AlignmentLinesOwner;)Lx53;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 224
    .line 225
    invoke-static {p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->f(Landroidx/compose/ui/node/AlignmentLinesOwner;)Lx53;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 231
    .line 232
    invoke-static {p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->b(Landroidx/compose/ui/node/AlignmentLinesOwner;)Lx53;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 238
    .line 239
    invoke-static {p1}, Landroidx/compose/material3/ListItemKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    .line 245
    .line 246
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->b(Landroidx/compose/ui/text/input/ImeAction;)Lx53;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 252
    .line 253
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->c(Ljava/util/List;)Lx53;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 259
    .line 260
    invoke-static {p1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d(Landroidx/compose/ui/text/input/TextFieldValue;)Lx53;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 266
    .line 267
    invoke-static {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b(Ljava/util/List;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 273
    .line 274
    invoke-static {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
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
