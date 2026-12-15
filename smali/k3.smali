.class public final synthetic Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lgw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lk3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lbw0;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lk3;->a:I

    iput-object p1, p0, Lk3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk3;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk3;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    iget-object v3, v0, Lk3;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lk3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lbw0;

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v0, v3, v1, v2, v4}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt;->b(Lbw0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    check-cast v3, Lhw0;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 50
    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    .line 54
    .line 55
    invoke-static {v3, v0, v1, v2, v4}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;->a(Lhw0;Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    check-cast v3, Lhw0;

    .line 61
    .line 62
    check-cast v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 67
    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    .line 75
    .line 76
    invoke-static {v3, v0, v1, v2, v4}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;->a(Lhw0;Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_2
    check-cast v3, Landroid/text/Spannable;

    .line 82
    .line 83
    check-cast v0, Lhw0;

    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 88
    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    move-object/from16 v4, p3

    .line 98
    .line 99
    check-cast v4, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v3, v0, v1, v2, v4}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->a(Landroid/text/Spannable;Lhw0;Landroidx/compose/ui/text/SpanStyle;II)Lx53;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_3
    check-cast v3, Law0;

    .line 111
    .line 112
    check-cast v0, Lbw0;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    move-object/from16 v4, p3

    .line 123
    .line 124
    check-cast v4, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v3, v0, v1, v2, v4}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a(Law0;Lbw0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_4
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 136
    .line 137
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Landroidx/compose/ui/graphics/Path;

    .line 142
    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 146
    .line 147
    move-object/from16 v4, p3

    .line 148
    .line 149
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 150
    .line 151
    invoke-static {v3, v0, v1, v2, v4}, Landroidx/compose/material3/SearchBarKt;->m(Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lx53;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_5
    check-cast v0, Lbw0;

    .line 157
    .line 158
    check-cast v3, Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    move-object/from16 v2, p2

    .line 165
    .line 166
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 167
    .line 168
    move-object/from16 v4, p3

    .line 169
    .line 170
    check-cast v4, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v0, v3, v1, v2, v4}, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt;->b(Lbw0;Landroidx/compose/ui/input/pointer/RequestDisallowInterceptTouchEvent;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_6
    check-cast v3, Lwr1;

    .line 182
    .line 183
    check-cast v0, Lsr1;

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Throwable;

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    check-cast v1, Lx53;

    .line 192
    .line 193
    move-object/from16 v1, p3

    .line 194
    .line 195
    check-cast v1, Lz30;

    .line 196
    .line 197
    sget-object v1, Lwr1;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 198
    .line 199
    iget-object v0, v0, Lsr1;->b:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0}, Lwr1;->unlock(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :pswitch_7
    check-cast v3, Lwr1;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Throwable;

    .line 213
    .line 214
    move-object/from16 v1, p3

    .line 215
    .line 216
    check-cast v1, Lz30;

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Lwr1;->unlock(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :pswitch_8
    check-cast v3, Landroidx/compose/foundation/Indication;

    .line 223
    .line 224
    check-cast v0, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    move-object/from16 v2, p2

    .line 231
    .line 232
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 233
    .line 234
    move-object/from16 v4, p3

    .line 235
    .line 236
    check-cast v4, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-static {v3, v0, v1, v2, v4}, Landroidx/compose/foundation/IndicationKt;->b(Landroidx/compose/foundation/Indication;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_9
    check-cast v0, Lbw0;

    .line 248
    .line 249
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 254
    .line 255
    move-object/from16 v2, p2

    .line 256
    .line 257
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    move-object/from16 v4, p3

    .line 260
    .line 261
    check-cast v4, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-static {v0, v3, v1, v2, v4}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->e(Lbw0;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_a
    check-cast v3, Li2;

    .line 273
    .line 274
    move-object v4, v0

    .line 275
    check-cast v4, Lbw0;

    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 280
    .line 281
    move-object/from16 v10, p2

    .line 282
    .line 283
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 284
    .line 285
    move-object/from16 v1, p3

    .line 286
    .line 287
    check-cast v1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    and-int/lit8 v5, v1, 0x6

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    const/4 v7, 0x4

    .line 300
    if-nez v5, :cond_1

    .line 301
    .line 302
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_0

    .line 307
    .line 308
    move v5, v7

    .line 309
    goto :goto_0

    .line 310
    :cond_0
    move v5, v6

    .line 311
    :goto_0
    or-int/2addr v1, v5

    .line 312
    :cond_1
    and-int/lit8 v5, v1, 0x13

    .line 313
    .line 314
    const/16 v8, 0x12

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v11, 0x1

    .line 318
    if-eq v5, v8, :cond_2

    .line 319
    .line 320
    move v5, v11

    .line 321
    goto :goto_1

    .line 322
    :cond_2
    move v5, v9

    .line 323
    :goto_1
    and-int/lit8 v8, v1, 0x1

    .line 324
    .line 325
    invoke-interface {v10, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_1f

    .line 330
    .line 331
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_3

    .line 336
    .line 337
    const/4 v5, -0x1

    .line 338
    const-string v8, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:180)"

    .line 339
    .line 340
    const v12, -0x28381dba

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v1, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 347
    .line 348
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/4 v1, 0x0

    .line 353
    const/4 v5, 0x0

    .line 354
    invoke-static {v0, v1, v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-static {v9, v10, v9, v11}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    const/16 v17, 0xe

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    const/4 v15, 0x0

    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    const v0, 0x7f070485

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v10, v9}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 378
    .line 379
    .line 380
    move-result v23

    .line 381
    const/16 v24, 0x7

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 396
    .line 397
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 402
    .line 403
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v1, v8, v10, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    const/16 v8, 0x20

    .line 416
    .line 417
    ushr-long v14, v12, v8

    .line 418
    .line 419
    xor-long/2addr v12, v14

    .line 420
    long-to-int v8, v12

    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 430
    .line 431
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Law0;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    if-eqz v15, :cond_4

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 443
    .line 444
    .line 445
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_5

    .line 453
    .line 454
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->createNode(Law0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 459
    .line 460
    .line 461
    :goto_3
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    invoke-static {v13, v14, v1, v14, v12}, Lku;->I(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v13, v14, v1, v14}, Lcp3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lfw0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lfw0;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 480
    .line 481
    sget-object v0, Lo3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 482
    .line 483
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Landroid/app/Activity;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_1c

    .line 494
    .line 495
    if-eq v1, v11, :cond_17

    .line 496
    .line 497
    const/4 v3, 0x3

    .line 498
    if-eq v1, v6, :cond_d

    .line 499
    .line 500
    if-eq v1, v3, :cond_c

    .line 501
    .line 502
    if-eq v1, v7, :cond_9

    .line 503
    .line 504
    const/4 v3, 0x5

    .line 505
    if-ne v1, v3, :cond_8

    .line 506
    .line 507
    const v1, 0x3fd2371e

    .line 508
    .line 509
    .line 510
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-nez v1, :cond_6

    .line 522
    .line 523
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 524
    .line 525
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-ne v3, v1, :cond_7

    .line 530
    .line 531
    :cond_6
    new-instance v3, Lj2;

    .line 532
    .line 533
    invoke-direct {v3, v0, v11}, Lj2;-><init>(Landroid/app/Activity;I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_7
    check-cast v3, Lfw0;

    .line 540
    .line 541
    invoke-static {v0, v3, v10, v9, v9}, Lo3;->l(Landroid/content/Context;Lfw0;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :cond_8
    const v0, 0x3fd1434e

    .line 550
    .line 551
    .line 552
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Loh3;->a()V

    .line 559
    .line 560
    .line 561
    move-object v2, v5

    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :cond_9
    const v1, 0x3fd20cab

    .line 565
    .line 566
    .line 567
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-nez v1, :cond_a

    .line 579
    .line 580
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 581
    .line 582
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-ne v3, v1, :cond_b

    .line 587
    .line 588
    :cond_a
    new-instance v3, Ll2;

    .line 589
    .line 590
    invoke-direct {v3, v0, v11}, Ll2;-><init>(Landroid/app/Activity;I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_b
    check-cast v3, Lbw0;

    .line 597
    .line 598
    invoke-static {v3, v10, v9}, Lo3;->b(Lbw0;Landroidx/compose/runtime/Composer;I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_4

    .line 605
    .line 606
    :cond_c
    const v1, 0x3fd22676

    .line 607
    .line 608
    .line 609
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v10, v9, v9}, Lo3;->d(Landroid/content/Context;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_4

    .line 619
    .line 620
    :cond_d
    const v1, 0x3fd19667

    .line 621
    .line 622
    .line 623
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    if-nez v1, :cond_e

    .line 635
    .line 636
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 637
    .line 638
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-ne v5, v1, :cond_f

    .line 643
    .line 644
    :cond_e
    new-instance v5, Lk2;

    .line 645
    .line 646
    invoke-direct {v5, v0, v11}, Lk2;-><init>(Landroid/app/Activity;I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_f
    check-cast v5, Law0;

    .line 653
    .line 654
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    if-nez v1, :cond_10

    .line 663
    .line 664
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 665
    .line 666
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-ne v7, v1, :cond_11

    .line 671
    .line 672
    :cond_10
    new-instance v7, Ll2;

    .line 673
    .line 674
    invoke-direct {v7, v0, v9}, Ll2;-><init>(Landroid/app/Activity;I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_11
    check-cast v7, Lbw0;

    .line 681
    .line 682
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    if-nez v1, :cond_12

    .line 691
    .line 692
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 693
    .line 694
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-ne v8, v1, :cond_13

    .line 699
    .line 700
    :cond_12
    new-instance v8, Lk2;

    .line 701
    .line 702
    invoke-direct {v8, v0, v6}, Lk2;-><init>(Landroid/app/Activity;I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_13
    check-cast v8, Law0;

    .line 709
    .line 710
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    if-nez v1, :cond_14

    .line 719
    .line 720
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 721
    .line 722
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    if-ne v6, v1, :cond_15

    .line 727
    .line 728
    :cond_14
    new-instance v6, Lk2;

    .line 729
    .line 730
    invoke-direct {v6, v0, v3}, Lk2;-><init>(Landroid/app/Activity;I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_15
    check-cast v6, Law0;

    .line 737
    .line 738
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 743
    .line 744
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    if-ne v1, v3, :cond_16

    .line 749
    .line 750
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_16
    move-object v9, v1

    .line 758
    check-cast v9, Lha3;

    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    move-object/from16 v26, v8

    .line 762
    .line 763
    move-object v8, v6

    .line 764
    move-object v6, v7

    .line 765
    move-object/from16 v7, v26

    .line 766
    .line 767
    invoke-static/range {v4 .. v11}, Lo3;->a(Lbw0;Law0;Lbw0;Law0;Law0;Lha3;Landroidx/compose/runtime/Composer;I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 771
    .line 772
    .line 773
    goto :goto_4

    .line 774
    :cond_17
    const v1, 0x3fd16004

    .line 775
    .line 776
    .line 777
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    if-nez v1, :cond_18

    .line 789
    .line 790
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 791
    .line 792
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-ne v3, v1, :cond_19

    .line 797
    .line 798
    :cond_18
    new-instance v3, Lj2;

    .line 799
    .line 800
    invoke-direct {v3, v0, v9}, Lj2;-><init>(Landroid/app/Activity;I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_19
    check-cast v3, Lfw0;

    .line 807
    .line 808
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    if-nez v1, :cond_1a

    .line 817
    .line 818
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 819
    .line 820
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    if-ne v4, v1, :cond_1b

    .line 825
    .line 826
    :cond_1a
    new-instance v4, Lk2;

    .line 827
    .line 828
    invoke-direct {v4, v0, v9}, Lk2;-><init>(Landroid/app/Activity;I)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_1b
    check-cast v4, Law0;

    .line 835
    .line 836
    invoke-static {v3, v4, v10, v9}, Lo3;->j(Lfw0;Law0;Landroidx/compose/runtime/Composer;I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 840
    .line 841
    .line 842
    goto :goto_4

    .line 843
    :cond_1c
    const v1, 0x3fd145cf

    .line 844
    .line 845
    .line 846
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    if-nez v1, :cond_1d

    .line 858
    .line 859
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 860
    .line 861
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-ne v3, v1, :cond_1e

    .line 866
    .line 867
    :cond_1d
    new-instance v3, Lj2;

    .line 868
    .line 869
    invoke-direct {v3, v0, v6}, Lj2;-><init>(Landroid/app/Activity;I)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_1e
    check-cast v3, Lfw0;

    .line 876
    .line 877
    invoke-static {v3, v10, v9}, Lo3;->m(Lfw0;Landroidx/compose/runtime/Composer;I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 881
    .line 882
    .line 883
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 884
    .line 885
    .line 886
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_20

    .line 891
    .line 892
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 893
    .line 894
    .line 895
    goto :goto_5

    .line 896
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 897
    .line 898
    .line 899
    :cond_20
    :goto_5
    return-object v2

    .line 900
    nop

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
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
