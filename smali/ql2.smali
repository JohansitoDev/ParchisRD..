.class public final synthetic Lql2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lql2;->a:I

    iput-object p2, p0, Lql2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lql2;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lza0;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput v0, p0, Lql2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lql2;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lql2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lql2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lql2;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lql2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/work/WorkInfo$State;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 15
    .line 16
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->d(Landroidx/work/WorkInfo$State;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Landroidx/work/Data;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 30
    .line 31
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->R(Landroidx/work/Data;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lx53;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p0, Landroidx/work/impl/model/WorkProgressDao_Impl;

    .line 37
    .line 38
    check-cast v1, Landroidx/work/impl/model/WorkProgress;

    .line 39
    .line 40
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 41
    .line 42
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl;->d(Landroidx/work/impl/model/WorkProgressDao_Impl;Landroidx/work/impl/model/WorkProgress;Landroidx/sqlite/SQLiteConnection;)Lx53;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    check-cast p0, Landroidx/work/impl/model/WorkNameDao_Impl;

    .line 48
    .line 49
    check-cast v1, Landroidx/work/impl/model/WorkName;

    .line 50
    .line 51
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 52
    .line 53
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/WorkNameDao_Impl;->c(Landroidx/work/impl/model/WorkNameDao_Impl;Landroidx/work/impl/model/WorkName;Landroidx/sqlite/SQLiteConnection;)Lx53;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 59
    .line 60
    check-cast v1, Landroid/view/View;

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 63
    .line 64
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->a(Landroidx/compose/foundation/layout/WindowInsetsHolder;Landroid/view/View;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 74
    .line 75
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/WideNavigationRailKt;->a(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    check-cast v1, Landroid/content/Context;

    .line 81
    .line 82
    check-cast p0, Lza0;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lt63;->a:Lt63;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Lv63;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1, v3}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Landroidx/core/content/pm/PackageInfoCompat;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-object p1, v2

    .line 120
    :goto_0
    if-eqz p0, :cond_0

    .line 121
    .line 122
    iget-wide v1, p0, Lj63;->p:J

    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_0
    if-eqz p0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lj63;->c()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const/4 v1, 0x1

    .line 135
    if-ne p0, v1, :cond_1

    .line 136
    .line 137
    move v3, v1

    .line 138
    :cond_1
    invoke-direct {v0, p1, v2, v3}, Lv63;-><init>(Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_6
    check-cast p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 143
    .line 144
    check-cast v1, Lbw0;

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-static {p0, v1, v2, v3}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a(Landroidx/compose/foundation/gestures/UpdatableAnimationState;Lbw0;J)Lx53;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_7
    check-cast p0, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    .line 158
    .line 159
    check-cast v1, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 160
    .line 161
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 162
    .line 163
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/text/font/TypefaceRequestCache;->a(Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/TypefaceResult;)Lx53;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_8
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 169
    .line 170
    check-cast v1, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 171
    .line 172
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 173
    .line 174
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->h(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_9
    check-cast v1, Lx50;

    .line 180
    .line 181
    check-cast p1, Law0;

    .line 182
    .line 183
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->b(Ljava/lang/Object;Lx50;Law0;)Lx53;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_a
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 189
    .line 190
    check-cast v1, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 191
    .line 192
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 193
    .line 194
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->i(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_b
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 200
    .line 201
    check-cast v1, Landroidx/compose/animation/core/TransitionInstance;

    .line 202
    .line 203
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 204
    .line 205
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->g(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_c
    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 211
    .line 212
    check-cast v1, Lx50;

    .line 213
    .line 214
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 215
    .line 216
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/TransitionKt;->d(Landroidx/compose/animation/core/SeekableTransitionState;Lx50;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_d
    check-cast p0, Lx50;

    .line 222
    .line 223
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 224
    .line 225
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 226
    .line 227
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/Transition;->b(Lx50;Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_e
    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    .line 233
    .line 234
    check-cast v1, Landroidx/arch/core/util/Function;

    .line 235
    .line 236
    invoke-static {p0, v1, p1}, Landroidx/lifecycle/Transformations;->c(Landroidx/lifecycle/MediatorLiveData;Landroidx/arch/core/util/Function;Ljava/lang/Object;)Lx53;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_f
    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    .line 242
    .line 243
    check-cast v1, Lfb2;

    .line 244
    .line 245
    invoke-static {p0, v1, p1}, Landroidx/lifecycle/Transformations;->d(Landroidx/lifecycle/MediatorLiveData;Lfb2;Ljava/lang/Object;)Lx53;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_10
    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    .line 251
    .line 252
    check-cast v1, Lbw0;

    .line 253
    .line 254
    invoke-static {p0, v1, p1}, Landroidx/lifecycle/Transformations;->b(Landroidx/lifecycle/MediatorLiveData;Lbw0;Ljava/lang/Object;)Lx53;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_11
    check-cast p0, Lfw0;

    .line 260
    .line 261
    check-cast v1, Landroidx/compose/material3/TooltipScopeImpl;

    .line 262
    .line 263
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 264
    .line 265
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/TooltipScopeImpl;->a(Lfw0;Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_12
    check-cast p0, Landroidx/compose/material3/AnalogTimePickerState;

    .line 271
    .line 272
    check-cast v1, Landroidx/compose/material3/TimePickerColors;

    .line 273
    .line 274
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 275
    .line 276
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/TimePickerKt;->G(Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lx53;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_13
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 282
    .line 283
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 284
    .line 285
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 286
    .line 287
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/TextLinkScope;->d(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lx53;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_14
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 293
    .line 294
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 295
    .line 296
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 297
    .line 298
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt;->a(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_15
    check-cast p0, Landroidx/compose/ui/graphics/Shape;

    .line 304
    .line 305
    check-cast v1, Landroidx/compose/ui/graphics/ColorProducer;

    .line 306
    .line 307
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 308
    .line 309
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->h(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_16
    check-cast p0, Landroidx/compose/ui/graphics/Outline;

    .line 315
    .line 316
    check-cast v1, Landroidx/compose/ui/graphics/ColorProducer;

    .line 317
    .line 318
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 319
    .line 320
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->c(Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_17
    check-cast p0, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    .line 326
    .line 327
    check-cast v1, Landroidx/work/impl/model/SystemIdInfo;

    .line 328
    .line 329
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 330
    .line 331
    invoke-static {p0, v1, p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->e(Landroidx/work/impl/model/SystemIdInfoDao_Impl;Landroidx/work/impl/model/SystemIdInfo;Landroidx/sqlite/SQLiteConnection;)Lx53;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_18
    check-cast p0, Lfw0;

    .line 337
    .line 338
    check-cast v1, Landroidx/compose/animation/core/TwoWayConverter;

    .line 339
    .line 340
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 341
    .line 342
    invoke-static {p0, v1, p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->c(Lfw0;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationScope;)Lx53;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_19
    check-cast p0, Ljb2;

    .line 348
    .line 349
    check-cast v1, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 350
    .line 351
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 352
    .line 353
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->b(Ljb2;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :pswitch_1a
    check-cast p0, Landroid/os/Parcel;

    .line 363
    .line 364
    check-cast v1, Ljava/lang/ClassLoader;

    .line 365
    .line 366
    check-cast p1, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList$Companion$CREATOR$1;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_1b
    check-cast p0, Lcf1;

    .line 378
    .line 379
    check-cast v1, Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 380
    .line 381
    check-cast p1, Landroid/os/Bundle;

    .line 382
    .line 383
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->a(Lcf1;Landroidx/savedstate/serialization/SavedStateConfiguration;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_1c
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 389
    .line 390
    check-cast v1, Landroid/content/Context;

    .line 391
    .line 392
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 393
    .line 394
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->h(Landroidx/compose/foundation/text/selection/SelectionManager;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lx53;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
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
