.class public final synthetic Lou0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lbw0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lou0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb01;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lou0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lou0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/foundation/lazy/LazyListState;->a(Ljava/util/List;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->c(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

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
    invoke-static {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->d(I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d(Ljava/util/List;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt;->c(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lx53;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_6
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 68
    .line 69
    invoke-static {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->d(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutKt;->c(Landroidx/compose/ui/node/LayoutNode;)Lx53;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lad1;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p0}, Lut2;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x3a

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_9
    check-cast p1, Lnw;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance p0, Lb51;

    .line 125
    .line 126
    const/16 v0, 0x8

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lb51;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lfd1;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lfd1;-><init>(Law0;)V

    .line 134
    .line 135
    .line 136
    const-string p0, "JsonPrimitive"

    .line 137
    .line 138
    invoke-static {p1, p0, v0}, Lnw;->a(Lnw;Ljava/lang/String;Lhm2;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lb51;

    .line 142
    .line 143
    const/16 v0, 0x9

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lb51;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lfd1;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lfd1;-><init>(Law0;)V

    .line 151
    .line 152
    .line 153
    const-string p0, "JsonNull"

    .line 154
    .line 155
    invoke-static {p1, p0, v0}, Lnw;->a(Lnw;Ljava/lang/String;Lhm2;)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lb51;

    .line 159
    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    invoke-direct {p0, v0}, Lb51;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lfd1;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lfd1;-><init>(Law0;)V

    .line 168
    .line 169
    .line 170
    const-string p0, "JsonLiteral"

    .line 171
    .line 172
    invoke-static {p1, p0, v0}, Lnw;->a(Lnw;Ljava/lang/String;Lhm2;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lb51;

    .line 176
    .line 177
    const/16 v0, 0xb

    .line 178
    .line 179
    invoke-direct {p0, v0}, Lb51;-><init>(I)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lfd1;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lfd1;-><init>(Law0;)V

    .line 185
    .line 186
    .line 187
    const-string p0, "JsonObject"

    .line 188
    .line 189
    invoke-static {p1, p0, v0}, Lnw;->a(Lnw;Ljava/lang/String;Lhm2;)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Lb51;

    .line 193
    .line 194
    const/16 v0, 0xc

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lb51;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lfd1;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lfd1;-><init>(Law0;)V

    .line 202
    .line 203
    .line 204
    const-string p0, "JsonArray"

    .line 205
    .line 206
    invoke-static {p1, p0, v0}, Lnw;->a(Lnw;Ljava/lang/String;Lhm2;)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lx53;->a:Lx53;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 223
    .line 224
    invoke-static {p1}, Landroidx/compose/ui/platform/InspectableValueKt;->a(Landroidx/compose/ui/platform/InspectorInfo;)Lx53;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 230
    .line 231
    invoke-static {p1}, Landroidx/compose/foundation/gestures/IndirectPointerInputEventSmoother;->b(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 241
    .line 242
    invoke-static {p1}, Landroidx/compose/foundation/gestures/IndirectPointerInputEventSmoother;->a(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)F

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_e
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 252
    .line 253
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->g(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Lx53;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 259
    .line 260
    invoke-static {p1}, Landroidx/compose/material3/IconKt;->g(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lx53;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 266
    .line 267
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 273
    .line 274
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->c(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 280
    .line 281
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->i(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 287
    .line 288
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->o(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 294
    .line 295
    invoke-static {p1}, Landroidx/compose/material3/IconButtonKt;->n(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lx53;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_15
    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 301
    .line 302
    sget-object p0, Lb01;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroidx/datastore/preferences/core/MutablePreferences;->asMap()Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-wide/16 v2, 0x0

    .line 317
    .line 318
    move-wide v4, v2

    .line 319
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_3

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    instance-of v7, v7, Ljava/util/Set;

    .line 336
    .line 337
    if-eqz v7, :cond_0

    .line 338
    .line 339
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 344
    .line 345
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Ljava/util/Set;

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    invoke-static {v8, v9}, Lb01;->c(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_2

    .line 364
    .line 365
    const/4 v6, 0x1

    .line 366
    new-array v9, v6, [Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    aput-object v8, v9, v10

    .line 370
    .line 371
    new-instance v8, Ljava/util/HashSet;

    .line 372
    .line 373
    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 374
    .line 375
    .line 376
    aget-object v6, v9, v10

    .line 377
    .line 378
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_1

    .line 386
    .line 387
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {p1, v7, v6}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const-wide/16 v6, 0x1

    .line 395
    .line 396
    add-long/2addr v4, v6

    .line 397
    goto :goto_0

    .line 398
    :cond_1
    const-string p0, "duplicate element: "

    .line 399
    .line 400
    invoke-static {v6, p0}, Lsq0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_2
    invoke-virtual {p1, v7}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_3
    cmp-long v1, v4, v2

    .line 409
    .line 410
    if-nez v1, :cond_4

    .line 411
    .line 412
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {p1, p0, v1}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_1
    return-object v0

    .line 424
    :pswitch_16
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/GlobalSnapshot;->a(Ljava/lang/Object;)Lx53;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 430
    .line 431
    invoke-static {p1}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->a(Landroidx/compose/ui/text/font/TypefaceRequest;)Lx53;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 437
    .line 438
    invoke-static {p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->e(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;)Lx53;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 444
    .line 445
    invoke-static {p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->a(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;)Lx53;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 451
    .line 452
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusPropertiesImpl;->b(Landroidx/compose/ui/focus/FocusEnterExitScope;)Lx53;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 458
    .line 459
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a(Landroidx/compose/ui/focus/FocusEnterExitScope;)Lx53;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    .line 465
    .line 466
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 467
    .line 468
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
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
