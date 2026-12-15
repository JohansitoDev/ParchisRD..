.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lq;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/ui/Alignment;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 17
    .line 18
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$Companion;->b(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/unit/IntOffset;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/Alignment$Vertical;

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 28
    .line 29
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$Companion;->c(Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/unit/IntOffset;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/Alignment$Horizontal;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 39
    .line 40
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$Companion;->a(Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/unit/IntOffset;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    check-cast p0, [C

    .line 48
    .line 49
    check-cast p1, Ljava/lang/CharSequence;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0, p2, v3}, Lxt2;->L0(Ljava/lang/CharSequence;[CIZ)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-gez p0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v4, Ls02;

    .line 76
    .line 77
    invoke-direct {v4, p0, p1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v4

    .line 81
    :pswitch_3
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 82
    .line 83
    check-cast p1, Ljava/util/Set;

    .line 84
    .line 85
    check-cast p2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 86
    .line 87
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)Lx53;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_4
    check-cast p0, Lgb2;

    .line 93
    .line 94
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SliderKt;->p(Lgb2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Lx53;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_5
    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 108
    .line 109
    check-cast p1, Landroidx/compose/foundation/text/selection/Selectable;

    .line 110
    .line 111
    check-cast p2, Landroidx/compose/foundation/text/selection/Selectable;

    .line 112
    .line 113
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->b(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/foundation/text/selection/Selectable;Landroidx/compose/foundation/text/selection/Selectable;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_6
    check-cast p0, Lih2;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    check-cast p2, Lx30;

    .line 131
    .line 132
    invoke-interface {p2}, Lx30;->getKey()Ly30;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p0, p0, Lih2;->b:Lz30;

    .line 137
    .line 138
    invoke-interface {p0, p1}, Lz30;->get(Ly30;)Lx30;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget-object v1, Lyz0;->C:Lyz0;

    .line 143
    .line 144
    if-eq p1, v1, :cond_2

    .line 145
    .line 146
    if-eq p2, p0, :cond_1

    .line 147
    .line 148
    const/high16 v0, -0x80000000

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_2
    move-object v1, p0

    .line 155
    check-cast v1, Lac1;

    .line 156
    .line 157
    check-cast p2, Lac1;

    .line 158
    .line 159
    :goto_1
    if-nez p2, :cond_3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    if-ne p2, v1, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    instance-of p0, p2, Lhi2;

    .line 166
    .line 167
    if-nez p0, :cond_6

    .line 168
    .line 169
    :goto_2
    move-object v4, p2

    .line 170
    :goto_3
    if-ne v4, v1, :cond_5

    .line 171
    .line 172
    if-nez v1, :cond_1

    .line 173
    .line 174
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string p2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 184
    .line 185
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p2, ", expected child of "

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_6
    check-cast p2, Lhi2;

    .line 217
    .line 218
    sget-object p0, Lie;->a:Lsun/misc/Unsafe;

    .line 219
    .line 220
    sget-wide v2, Ljc1;->a:J

    .line 221
    .line 222
    invoke-virtual {p0, p2, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lxv;

    .line 227
    .line 228
    if-eqz p0, :cond_7

    .line 229
    .line 230
    invoke-interface {p0}, Lxv;->getParent()Lac1;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    move-object p2, p0

    .line 235
    goto :goto_1

    .line 236
    :cond_7
    move-object p2, v4

    .line 237
    goto :goto_1

    .line 238
    :pswitch_7
    check-cast p0, Landroidx/compose/runtime/saveable/Saver;

    .line 239
    .line 240
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 241
    .line 242
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 243
    .line 244
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c(Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_8
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 250
    .line 251
    check-cast p1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    check-cast p2, Ljava/lang/String;

    .line 258
    .line 259
    sget v6, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    if-eq v0, v5, :cond_9

    .line 267
    .line 268
    if-eq v0, v1, :cond_8

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    iget-object v1, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lnt1;

    .line 272
    .line 273
    sget-object v5, Lnt1;->p:Lnt1;

    .line 274
    .line 275
    if-eq v1, v5, :cond_b

    .line 276
    .line 277
    iput-object v5, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lnt1;

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    iget-object v1, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lnt1;

    .line 281
    .line 282
    sget-object v5, Lnt1;->b:Lnt1;

    .line 283
    .line 284
    if-eq v1, v5, :cond_b

    .line 285
    .line 286
    iput-object v5, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lnt1;

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    iget-object v1, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lnt1;

    .line 290
    .line 291
    sget-object v5, Lnt1;->a:Lnt1;

    .line 292
    .line 293
    if-eq v1, v5, :cond_b

    .line 294
    .line 295
    iput-object v5, p0, Lcom/uptodown/activities/MyDownloads;->a0:Lnt1;

    .line 296
    .line 297
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->H0()Lqt1;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v1, v1, Lqt1;->f:Lat2;

    .line 302
    .line 303
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eq v1, v0, :cond_c

    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->H0()Lqt1;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v0, v0, Lqt1;->f:Lat2;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Llt1;->p:Lke;

    .line 332
    .line 333
    iget-object p1, p1, Lke;->p:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Loj0;

    .line 336
    .line 337
    iget-object p1, p1, Loj0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object p1, p1, Llt1;->r:Landroidx/appcompat/widget/SearchView;

    .line 347
    .line 348
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->H0()Lqt1;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    iput-object p1, p2, Lqt1;->e:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p0, v3}, Lcom/uptodown/activities/MyDownloads;->I0(Z)V

    .line 363
    .line 364
    .line 365
    :cond_c
    return-object v2

    .line 366
    :pswitch_9
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 367
    .line 368
    check-cast p1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    check-cast p2, Ljava/lang/String;

    .line 375
    .line 376
    sget v1, Lcom/uptodown/activities/MyApps;->o0:I

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->X0()Lzs1;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v1, v1, Lzs1;->e:Lat2;

    .line 386
    .line 387
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eq v1, v0, :cond_d

    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->X0()Lzs1;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v0, v0, Lzs1;->e:Lat2;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iget-object p1, p1, Lms1;->b:Loj0;

    .line 416
    .line 417
    iget-object p1, p1, Loj0;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 418
    .line 419
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->V0()Lms1;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iget-object p1, p1, Lms1;->r:Landroidx/appcompat/widget/SearchView;

    .line 427
    .line 428
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->X0()Lzs1;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    iput-object p1, p2, Lzs1;->d:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {p0, v5}, Lcom/uptodown/activities/MyApps;->Y0(Z)V

    .line 443
    .line 444
    .line 445
    :cond_d
    return-object v2

    .line 446
    :pswitch_a
    check-cast p0, Landroidx/compose/runtime/MovableContent;

    .line 447
    .line 448
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 449
    .line 450
    check-cast p2, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result p2

    .line 456
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/MovableContentKt;->p(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_b
    check-cast p0, Landroidx/compose/material3/SheetState;

    .line 462
    .line 463
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 464
    .line 465
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 466
    .line 467
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt;->j(Landroidx/compose/material3/SheetState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Ls02;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_c
    check-cast p0, Landroidx/compose/foundation/text/TextDragObserver;

    .line 473
    .line 474
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 475
    .line 476
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 477
    .line 478
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/LongPressTextDragObserverKt;->a(Landroidx/compose/foundation/text/TextDragObserver;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_d
    check-cast p0, Landroidx/compose/foundation/draganddrop/DragAndDropSourceNode;

    .line 484
    .line 485
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;

    .line 486
    .line 487
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 488
    .line 489
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/draganddrop/DragAndDropSourceNode;->a(Landroidx/compose/foundation/draganddrop/DragAndDropSourceNode;Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;Landroidx/compose/ui/geometry/Offset;)Lx53;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :pswitch_e
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 495
    .line 496
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 497
    .line 498
    check-cast p2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->c(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_f
    check-cast p0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 510
    .line 511
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 512
    .line 513
    check-cast p2, Landroidx/compose/ui/unit/IntSize;

    .line 514
    .line 515
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt;->j(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/IntSize;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :pswitch_10
    check-cast p0, Landroidx/compose/runtime/composer/RememberManager;

    .line 521
    .line 522
    check-cast p1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/ComposerKt;->a(Landroidx/compose/runtime/composer/RememberManager;ILjava/lang/Object;)Lx53;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_11
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 534
    .line 535
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    check-cast p2, Landroidx/compose/ui/Modifier$Element;

    .line 538
    .line 539
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier$Element;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :pswitch_12
    check-cast p0, Lx50;

    .line 545
    .line 546
    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 547
    .line 548
    check-cast p2, Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 549
    .line 550
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->f(Lx50;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;)Lx53;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    return-object p0

    .line 555
    :pswitch_13
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 556
    .line 557
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 558
    .line 559
    check-cast p2, Ljava/lang/Long;

    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/foundation/text/BasicTextKt;->u(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Landroidx/compose/runtime/saveable/SaverScope;J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    return-object p0

    .line 570
    :pswitch_14
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 571
    .line 572
    check-cast p1, Lt73;

    .line 573
    .line 574
    check-cast p2, Lt73;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-object p1, p1, Lt73;->a:Lc8;

    .line 583
    .line 584
    iget-object p1, p1, Lc8;->p:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {p0, p1}, Lqd;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {p1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    iget-object p2, p2, Lt73;->a:Lc8;

    .line 602
    .line 603
    iget-object p2, p2, Lc8;->p:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {p0, p2}, Lqd;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    invoke-static {p2, p0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_15
    check-cast p0, Landroidx/compose/ui/text/TextInclusionStrategy;

    .line 630
    .line 631
    check-cast p1, Landroid/graphics/RectF;

    .line 632
    .line 633
    check-cast p2, Landroid/graphics/RectF;

    .line 634
    .line 635
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/AndroidParagraph;->a(Landroidx/compose/ui/text/TextInclusionStrategy;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :pswitch_16
    check-cast p0, Landroidx/compose/runtime/State;

    .line 645
    .line 646
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 647
    .line 648
    check-cast p2, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result p2

    .line 654
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->a(Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    return-object p0

    .line 659
    :pswitch_17
    check-cast p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 660
    .line 661
    check-cast p1, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 668
    .line 669
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;ILandroidx/compose/ui/semantics/SemanticsNode;)Lx53;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :pswitch_18
    check-cast p0, Law0;

    .line 675
    .line 676
    move-object v10, p1

    .line 677
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 678
    .line 679
    check-cast p2, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    and-int/lit8 p2, p1, 0x3

    .line 686
    .line 687
    if-eq p2, v1, :cond_e

    .line 688
    .line 689
    move v3, v5

    .line 690
    :cond_e
    and-int/lit8 p2, p1, 0x1

    .line 691
    .line 692
    invoke-interface {v10, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 693
    .line 694
    .line 695
    move-result p2

    .line 696
    if-eqz p2, :cond_10

    .line 697
    .line 698
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 699
    .line 700
    .line 701
    move-result p2

    .line 702
    if-eqz p2, :cond_f

    .line 703
    .line 704
    const/4 p2, -0x1

    .line 705
    const-string v0, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous>.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:166)"

    .line 706
    .line 707
    const v1, -0x4f129ecb

    .line 708
    .line 709
    .line 710
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :cond_f
    sget-object v9, Lf00;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 714
    .line 715
    const/high16 v11, 0x180000

    .line 716
    .line 717
    const/16 v12, 0x3e

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    const/4 v5, 0x0

    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v7, 0x0

    .line 723
    const/4 v8, 0x0

    .line 724
    move-object v3, p0

    .line 725
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/IconButtonKt;->IconButton(Law0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lfw0;Landroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    if-eqz p0, :cond_11

    .line 733
    .line 734
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 735
    .line 736
    .line 737
    goto :goto_6

    .line 738
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 739
    .line 740
    .line 741
    :cond_11
    :goto_6
    return-object v2

    .line 742
    :pswitch_19
    check-cast p0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;

    .line 743
    .line 744
    check-cast p1, Ljava/lang/Float;

    .line 745
    .line 746
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 747
    .line 748
    .line 749
    move-result p1

    .line 750
    check-cast p2, Ljava/lang/Float;

    .line 751
    .line 752
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result p2

    .line 756
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->c(Landroidx/compose/foundation/gestures/AbstractScrollableNode;FF)Z

    .line 757
    .line 758
    .line 759
    move-result p0

    .line 760
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    return-object p0

    .line 765
    :pswitch_1a
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 766
    .line 767
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 768
    .line 769
    check-cast p2, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result p2

    .line 775
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->a(Landroidx/compose/ui/platform/AbstractComposeView;Landroidx/compose/runtime/Composer;I)Lx53;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    return-object p0

    .line 780
    nop

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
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
