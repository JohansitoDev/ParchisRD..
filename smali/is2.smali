.class public final synthetic Lis2;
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
    iput p1, p0, Lis2;->a:I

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
    iget p0, p0, Lis2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 9
    .line 10
    check-cast p2, Landroidx/compose/ui/graphics/Brush;

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->k(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Lx53;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 18
    .line 19
    check-cast p2, Landroidx/compose/ui/graphics/PathFillType;

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->w(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/PathFillType;)Lx53;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 27
    .line 28
    check-cast p2, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->e(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/util/List;)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->A(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/lang/String;)Lx53;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->s(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->m(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->t(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->y(Landroidx/compose/ui/graphics/vector/PathComponent;F)Lx53;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 97
    .line 98
    check-cast p2, Landroidx/compose/ui/graphics/StrokeCap;

    .line 99
    .line 100
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->v(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeCap;)Lx53;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 106
    .line 107
    check-cast p2, Ljava/util/List;

    .line 108
    .line 109
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->o(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/util/List;)Lx53;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 115
    .line 116
    check-cast p2, Landroidx/compose/material3/TopAppBarState;

    .line 117
    .line 118
    invoke-static {p1, p2}, Landroidx/compose/material3/TopAppBarState;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/TopAppBarState;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_a
    check-cast p1, Lyx2;

    .line 124
    .line 125
    check-cast p2, Lx30;

    .line 126
    .line 127
    instance-of p0, p2, Ltx2;

    .line 128
    .line 129
    if-eqz p0, :cond_0

    .line 130
    .line 131
    check-cast p2, Ltx2;

    .line 132
    .line 133
    iget-object p0, p1, Lyx2;->a:Lz30;

    .line 134
    .line 135
    invoke-interface {p2, p0}, Ltx2;->updateThreadContext(Lz30;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object v0, p1, Lyx2;->b:[Ljava/lang/Object;

    .line 140
    .line 141
    iget v1, p1, Lyx2;->d:I

    .line 142
    .line 143
    aput-object p0, v0, v1

    .line 144
    .line 145
    iget-object p0, p1, Lyx2;->c:[Ltx2;

    .line 146
    .line 147
    add-int/lit8 v0, v1, 0x1

    .line 148
    .line 149
    iput v0, p1, Lyx2;->d:I

    .line 150
    .line 151
    aput-object p2, p0, v1

    .line 152
    .line 153
    :cond_0
    return-object p1

    .line 154
    :pswitch_b
    check-cast p1, Ltx2;

    .line 155
    .line 156
    check-cast p2, Lx30;

    .line 157
    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    move-object v0, p1

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    instance-of p0, p2, Ltx2;

    .line 163
    .line 164
    if-eqz p0, :cond_2

    .line 165
    .line 166
    move-object v0, p2

    .line 167
    check-cast v0, Ltx2;

    .line 168
    .line 169
    :cond_2
    :goto_0
    return-object v0

    .line 170
    :pswitch_c
    check-cast p2, Lx30;

    .line 171
    .line 172
    instance-of p0, p2, Ltx2;

    .line 173
    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    instance-of p0, p1, Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    move-object v0, p1

    .line 181
    check-cast v0, Ljava/lang/Integer;

    .line 182
    .line 183
    :cond_3
    if-eqz v0, :cond_4

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move p0, v1

    .line 191
    :goto_1
    if-nez p0, :cond_5

    .line 192
    .line 193
    move-object p1, p2

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    add-int/2addr p0, v1

    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :cond_6
    :goto_2
    return-object p1

    .line 201
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 202
    .line 203
    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 204
    .line 205
    invoke-static {p1, p2}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 211
    .line 212
    check-cast p2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 213
    .line 214
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/text/TextFieldScrollerPosition;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 220
    .line 221
    check-cast p2, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 222
    .line 223
    invoke-static {p1, p2}, Landroidx/compose/material3/SwipeToDismissBoxState$Companion;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/SwipeToDismissBoxState;)Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_10
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 229
    .line 230
    check-cast p2, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 231
    .line 232
    invoke-static {p1, p2}, Landroidx/compose/material3/SwipeToDismissBoxState$Companion;->d(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/SwipeToDismissBoxState;)Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_11
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 238
    .line 239
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 240
    .line 241
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleStateKt;->i(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_12
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 251
    .line 252
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 253
    .line 254
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleStateKt;->h(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_13
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 264
    .line 265
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 266
    .line 267
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleStateKt;->g(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_14
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 277
    .line 278
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 279
    .line 280
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleStateKt;->a(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_15
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 290
    .line 291
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 292
    .line 293
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleStateKt;->d(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_16
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 303
    .line 304
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 305
    .line 306
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleStateKt;->c(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_17
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 316
    .line 317
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 318
    .line 319
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleStateKt;->f(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_18
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 329
    .line 330
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 331
    .line 332
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleStateKt;->b(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_19
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 342
    .line 343
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 344
    .line 345
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleStateKt;->e(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_1a
    check-cast p1, Landroidx/compose/foundation/style/StyleStateKey;

    .line 355
    .line 356
    check-cast p2, Landroidx/compose/foundation/style/StyleState;

    .line 357
    .line 358
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleScopeKt;->a(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_1b
    check-cast p1, Lob1;

    .line 368
    .line 369
    check-cast p2, Lob1;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-boolean p0, p1, Lob1;->b:Z

    .line 378
    .line 379
    xor-int/2addr p0, v1

    .line 380
    iget-boolean p1, p2, Lob1;->b:Z

    .line 381
    .line 382
    xor-int/2addr p1, v1

    .line 383
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_1c
    check-cast p1, Lob1;

    .line 393
    .line 394
    check-cast p2, Lob1;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-boolean p0, p1, Lob1;->b:Z

    .line 403
    .line 404
    xor-int/2addr p0, v1

    .line 405
    iget-boolean p1, p2, Lob1;->b:Z

    .line 406
    .line 407
    xor-int/2addr p1, v1

    .line 408
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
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
