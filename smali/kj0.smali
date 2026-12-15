.class public final synthetic Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkj0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lkj0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/ui/text/font/FontWeight;

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->W(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/font/FontWeight;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 16
    .line 17
    check-cast p2, Landroidx/compose/ui/text/style/TextIndent;

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->e(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextIndent;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 25
    .line 26
    check-cast p2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 27
    .line 28
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->g(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextGeometricTransform;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 34
    .line 35
    check-cast p2, Landroidx/compose/ui/text/style/TextDecoration;

    .line 36
    .line 37
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->p(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextDecoration;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 43
    .line 44
    check-cast p2, Landroidx/compose/ui/text/TextLinkStyles;

    .line 45
    .line 46
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->s(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/TextLinkStyles;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 52
    .line 53
    invoke-static {p1, p2}, Landroidx/compose/runtime/saveable/SaverKt;->a(Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    check-cast p2, Lx30;

    .line 65
    .line 66
    add-int/lit8 p0, p0, 0x1

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    check-cast p1, Landroid/os/CancellationSignal;

    .line 74
    .line 75
    check-cast p2, Law0;

    .line 76
    .line 77
    invoke-static {p1, p2}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion;->a(Landroid/os/CancellationSignal;Law0;)Lx53;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/platform/DeviceRenderNode;

    .line 83
    .line 84
    check-cast p2, Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/RenderNodeLayer;->a(Landroidx/compose/ui/platform/DeviceRenderNode;Landroid/graphics/Matrix;)Lx53;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 92
    .line 93
    check-cast p2, Landroidx/compose/material3/RangeSliderState;

    .line 94
    .line 95
    invoke-static {p1, p2}, Landroidx/compose/material3/RangeSliderState$Companion;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/RangeSliderState;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 101
    .line 102
    check-cast p2, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 103
    .line 104
    invoke-static {p1, p2}, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_a
    check-cast p1, Lri1;

    .line 110
    .line 111
    check-cast p2, Lri1;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_b
    check-cast p1, Lri1;

    .line 123
    .line 124
    check-cast p2, Lri1;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_c
    check-cast p1, Lri1;

    .line 136
    .line 137
    check-cast p2, Lri1;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_d
    check-cast p1, Lri1;

    .line 149
    .line 150
    check-cast p2, Lri1;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 162
    .line 163
    check-cast p2, Landroidx/compose/ui/layout/LookaheadScopeImpl;

    .line 164
    .line 165
    invoke-static {p1, p2}, Landroidx/compose/ui/layout/LookaheadScopeKt;->f(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/layout/LookaheadScopeImpl;)Lx53;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 171
    .line 172
    check-cast p2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 173
    .line 174
    invoke-static {p1, p2}, Landroidx/compose/ui/layout/LookaheadScopeKt;->c(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/LayoutCoordinates;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_10
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 184
    .line 185
    check-cast p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 186
    .line 187
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_11
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 193
    .line 194
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 195
    .line 196
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/LazyListState$Companion;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 202
    .line 203
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 204
    .line 205
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/LazyListState$Companion;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 211
    .line 212
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 213
    .line 214
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/LazyListState;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 220
    .line 221
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 222
    .line 223
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 229
    .line 230
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 231
    .line 232
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 238
    .line 239
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 240
    .line 241
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_17
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 247
    .line 248
    check-cast p2, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    invoke-static {p1, p0}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->g(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;I)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_18
    check-cast p1, Lc8;

    .line 260
    .line 261
    check-cast p2, Lc8;

    .line 262
    .line 263
    iget-wide v0, p2, Lc8;->A:J

    .line 264
    .line 265
    iget-wide p0, p1, Lc8;->A:J

    .line 266
    .line 267
    invoke-static {v0, v1, p0, p1}, Leb1;->s(JJ)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_19
    invoke-static {p1, p2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/unit/IntRect;

    .line 286
    .line 287
    check-cast p2, Landroidx/compose/ui/unit/IntRect;

    .line 288
    .line 289
    invoke-static {p1, p2}, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->a(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)Lx53;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/unit/IntRect;

    .line 295
    .line 296
    check-cast p2, Landroidx/compose/ui/unit/IntRect;

    .line 297
    .line 298
    invoke-static {p1, p2}, Landroidx/compose/material3/internal/DropdownMenuPositionProvider;->a(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)Lx53;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_1c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 304
    .line 305
    check-cast p2, Landroidx/compose/material3/DrawerState;

    .line 306
    .line 307
    invoke-static {p1, p2}, Landroidx/compose/material3/DrawerState$Companion;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/DrawerState;)Landroidx/compose/material3/DrawerValue;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    nop

    .line 313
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
