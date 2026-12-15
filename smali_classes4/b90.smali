.class public final synthetic Lb90;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb90;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb90;->b:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lb90;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lx53;->a:Lx53;

    .line 6
    .line 7
    iget-object p0, p0, Lb90;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/LazyListState$Companion;->d(Landroidx/compose/foundation/lazy/LazyListPrefetchStrategy;Ljava/util/List;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/LazyListState;->c(Landroidx/compose/foundation/lazy/LazyListState;F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->b(Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;

    .line 52
    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion;->c(Landroidx/compose/foundation/lazy/grid/LazyGridPrefetchStrategy;Ljava/util/List;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c(Landroidx/compose/foundation/lazy/grid/LazyGridState;F)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    check-cast p0, Landroidx/compose/ui/layout/LayoutBoundsNode;

    .line 78
    .line 79
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 80
    .line 81
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/LayoutBoundsNode;->a(Landroidx/compose/ui/layout/LayoutBoundsNode;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)Lx53;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    check-cast p0, Lka1;

    .line 87
    .line 88
    check-cast p1, Ls81;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lj81;->a:Lj81;

    .line 94
    .line 95
    iget-wide v4, p0, Lka1;->C:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0}, Lj81;->b(Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    instance-of p0, p1, Lo81;

    .line 105
    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    check-cast p1, Lo81;

    .line 109
    .line 110
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p1, p1, Lo81;->a:Lgd;

    .line 115
    .line 116
    new-instance v0, Lo81;

    .line 117
    .line 118
    invoke-direct {v0, p1, p0}, Lo81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    move-object p1, v0

    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_0
    instance-of p0, p1, Lm81;

    .line 125
    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    check-cast p1, Lm81;

    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p1, p1, Lm81;->a:Lgd;

    .line 135
    .line 136
    new-instance v0, Lm81;

    .line 137
    .line 138
    invoke-direct {v0, p1, p0}, Lm81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    instance-of p0, p1, Ll81;

    .line 143
    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    check-cast p1, Ll81;

    .line 147
    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iget-object v7, p1, Ll81;->a:Lgd;

    .line 153
    .line 154
    iget-object v8, p1, Ll81;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v9, p1, Ll81;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v10, p1, Ll81;->d:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v12, p1, Ll81;->f:Lh71;

    .line 161
    .line 162
    iget-object v13, p1, Ll81;->g:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v6, Ll81;

    .line 174
    .line 175
    invoke-direct/range {v6 .. v13}, Ll81;-><init>(Lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lh71;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object p1, v6

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    instance-of p0, p1, Lk81;

    .line 181
    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    check-cast p1, Lk81;

    .line 185
    .line 186
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget-object p1, p1, Lk81;->a:Lgd;

    .line 191
    .line 192
    new-instance v0, Lk81;

    .line 193
    .line 194
    invoke-direct {v0, p1, p0}, Lk81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    instance-of p0, p1, Ln81;

    .line 199
    .line 200
    if-eqz p0, :cond_4

    .line 201
    .line 202
    check-cast p1, Ln81;

    .line 203
    .line 204
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object p1, p1, Ln81;->a:Lgd;

    .line 209
    .line 210
    new-instance v0, Ln81;

    .line 211
    .line 212
    invoke-direct {v0, p1, p0}, Ln81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    sget-object p0, Lr81;->a:Lr81;

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_6

    .line 223
    .line 224
    sget-object p0, Lp81;->a:Lp81;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_6

    .line 231
    .line 232
    sget-object p0, Lq81;->a:Lq81;

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_5

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    invoke-static {}, Loh3;->a()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    :goto_1
    sget-object p0, Lj81;->e:Lqo2;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-object v1, v3

    .line 251
    :goto_2
    return-object v1

    .line 252
    :pswitch_6
    check-cast p0, Landroidx/compose/material3/IndicatorLineNode;

    .line 253
    .line 254
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 255
    .line 256
    invoke-static {p0, p1}, Landroidx/compose/material3/IndicatorLineNode;->a(Landroidx/compose/material3/IndicatorLineNode;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_7
    check-cast p0, Lhb2;

    .line 262
    .line 263
    check-cast p1, Lo13;

    .line 264
    .line 265
    iget v0, p0, Lhb2;->a:I

    .line 266
    .line 267
    add-int/lit8 v1, v0, 0x1

    .line 268
    .line 269
    iput v1, p0, Lhb2;->a:I

    .line 270
    .line 271
    invoke-virtual {p1}, Lo13;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v0, ":"

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_8
    check-cast p0, Lv41;

    .line 297
    .line 298
    check-cast p1, Li51;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_9
    check-cast p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 302
    .line 303
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 304
    .line 305
    invoke-static {p0, p1}, Landroidx/compose/material3/IconKt;->c(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lx53;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_a
    check-cast p0, Landroidx/compose/ui/graphics/ColorProducer;

    .line 311
    .line 312
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 313
    .line 314
    invoke-static {p0, p1}, Landroidx/compose/material3/IconKt;->a(Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_b
    check-cast p0, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 320
    .line 321
    check-cast p1, Landroidx/compose/ui/graphics/vector/VNode;

    .line 322
    .line 323
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->a(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VNode;)Lx53;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_c
    check-cast p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 329
    .line 330
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 331
    .line 332
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->a(Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lx53;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_d
    check-cast p0, Lqr;

    .line 338
    .line 339
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/GlobalSnapshotManager;->a(Lqr;Ljava/lang/Object;)Lx53;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_e
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 345
    .line 346
    check-cast p1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 347
    .line 348
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->a(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/spatial/RelativeLayoutBounds;)Lx53;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_f
    check-cast p0, Landroidx/compose/runtime/collection/MutableVector;

    .line 354
    .line 355
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 356
    .line 357
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowLayoutKt;->e(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :pswitch_10
    check-cast p0, Len2;

    .line 363
    .line 364
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const-string v0, "FirebaseSessions"

    .line 370
    .line 371
    const-string v2, "CorruptionException in session data DataStore"

    .line 372
    .line 373
    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 374
    .line 375
    .line 376
    new-instance p1, Ldn2;

    .line 377
    .line 378
    iget-object p0, p0, Len2;->a:Lnn2;

    .line 379
    .line 380
    invoke-virtual {p0, v1}, Lnn2;->a(Lhn2;)Lhn2;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-direct {p1, p0, v1, v1}, Ldn2;-><init>(Lhn2;Ley2;Ljava/util/Map;)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_11
    check-cast p0, Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 389
    .line 390
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    .line 391
    .line 392
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode;->b(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerType;)Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_12
    check-cast p0, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 402
    .line 403
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 404
    .line 405
    invoke-static {p0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNode;->b(Landroidx/compose/ui/draganddrop/DragAndDropEvent;Landroidx/compose/ui/draganddrop/DragAndDropNode;)Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_13
    check-cast p0, Lxf0;

    .line 411
    .line 412
    check-cast p1, Ljava/io/IOException;

    .line 413
    .line 414
    iput-boolean v2, p0, Lxf0;->y:Z

    .line 415
    .line 416
    return-object v3

    .line 417
    :pswitch_14
    check-cast p0, Lwf0;

    .line 418
    .line 419
    check-cast p1, Ljava/io/IOException;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object p1, Lcj3;->a:Ljava/util/TimeZone;

    .line 425
    .line 426
    iput-boolean v2, p0, Lwf0;->x:Z

    .line 427
    .line 428
    return-object v3

    .line 429
    :pswitch_15
    check-cast p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    .line 430
    .line 431
    check-cast p1, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    invoke-static {p0, p1}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->a(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;F)Lx53;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_16
    check-cast p0, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    .line 443
    .line 444
    check-cast p1, Ljava/lang/Float;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    invoke-static {p0, p1}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->b(Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;F)Lx53;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_17
    check-cast p0, Ls02;

    .line 456
    .line 457
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 458
    .line 459
    invoke-static {p0, p1}, Landroidx/compose/material3/DatePickerKt;->v(Ls02;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_18
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 465
    .line 466
    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    .line 467
    .line 468
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->r(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Landroidx/credentials/exceptions/GetCredentialException;)Lx53;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_19
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 474
    .line 475
    check-cast p1, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 476
    .line 477
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->o(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Lx53;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1a
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 483
    .line 484
    check-cast p1, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 485
    .line 486
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->h(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;Landroidx/credentials/exceptions/CreateCredentialException;)Lx53;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :pswitch_1b
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 492
    .line 493
    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    .line 494
    .line 495
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->q(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Landroidx/credentials/exceptions/GetCredentialException;)Lx53;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_1c
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 501
    .line 502
    check-cast p1, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 503
    .line 504
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->m(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Lx53;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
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
