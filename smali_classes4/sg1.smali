.class public final synthetic Lsg1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsg1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsg1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsg1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsg1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Lx53;->a:Lx53;

    .line 7
    .line 8
    iget-object v5, p0, Lsg1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lsg1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, p0

    .line 16
    check-cast v7, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 17
    .line 18
    check-cast v5, Lpb3;

    .line 19
    .line 20
    sget p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 21
    .line 22
    invoke-virtual {v7}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->F0()Lfc3;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    iget-wide v8, v5, Lpb3;->a:J

    .line 27
    .line 28
    iget-object v11, v5, Lpb3;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lhg0;->a:Lid0;

    .line 38
    .line 39
    sget-object v0, Lgd0;->a:Lgd0;

    .line 40
    .line 41
    new-instance v6, Lec3;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-direct/range {v6 .. v12}, Lec3;-><init>(Landroid/content/Context;JLfc3;Ljava/lang/String;Lq20;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, v2, v6, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_0
    check-cast p0, Lp33;

    .line 52
    .line 53
    check-cast v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v0, p0, Lp33;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lp33;->z:Li33;

    .line 61
    .line 62
    invoke-virtual {v0, v5, p0}, Landroidx/leanback/widget/ArrayObjectAdapter;->setItems(Ljava/util/List;Landroidx/leanback/widget/DiffCallback;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 67
    .line 68
    check-cast v5, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 69
    .line 70
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 76
    .line 77
    check-cast v5, Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 78
    .line 79
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/OutputTransformation;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    check-cast p0, Lm03;

    .line 85
    .line 86
    check-cast v5, Lmc;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lm03;->s:Lvz2;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lvz2;->k:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v1, v5, Lmc;->H:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lm03;->e(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ltz2;

    .line 109
    .line 110
    iput-object v5, v0, Ltz2;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lhg0;->a:Lid0;

    .line 117
    .line 118
    sget-object v1, Lxm1;->a:Lez0;

    .line 119
    .line 120
    new-instance v6, Lj03;

    .line 121
    .line 122
    invoke-direct {v6, p0, v5, v2, v3}, Lj03;-><init>(Lm03;Lmc;Lq20;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, v2, v6, v3}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :pswitch_4
    check-cast p0, Landroidx/compose/material3/ToggleableAppBarItem;

    .line 130
    .line 131
    check-cast v5, Landroidx/compose/material3/AppBarMenuState;

    .line 132
    .line 133
    invoke-static {p0, v5}, Landroidx/compose/material3/ToggleableAppBarItem;->c(Landroidx/compose/material3/ToggleableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Lx53;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_5
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 139
    .line 140
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->k(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Offset;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_6
    check-cast p0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 148
    .line 149
    check-cast v5, Lbw0;

    .line 150
    .line 151
    invoke-static {v5, p0}, Landroidx/compose/material3/SwipeToDismissBoxKt;->f(Lbw0;Landroidx/compose/material3/SwipeToDismissBoxValue;)Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_7
    check-cast p0, Lbw0;

    .line 157
    .line 158
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 159
    .line 160
    invoke-static {p0, v5}, Landroidx/work/impl/utils/StatusRunnable;->e(Lbw0;Landroidx/work/impl/WorkDatabase;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_8
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 166
    .line 167
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->f(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Offset;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_9
    check-cast p0, Ljb2;

    .line 175
    .line 176
    check-cast v5, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringNode;

    .line 177
    .line 178
    invoke-static {p0, v5}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringNode;->a(Ljb2;Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringNode;)Lx53;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_a
    check-cast p0, Lki2;

    .line 184
    .line 185
    check-cast v5, Lii2;

    .line 186
    .line 187
    iget-object p0, p0, Lki2;->a:Lxm2;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lxm2;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lxm2;->q:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ljb2;

    .line 202
    .line 203
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lli2;

    .line 206
    .line 207
    if-eqz p0, :cond_0

    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lli2;->a(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_0
    return-object v4

    .line 213
    :pswitch_b
    check-cast p0, Lki2;

    .line 214
    .line 215
    check-cast v5, Laf3;

    .line 216
    .line 217
    iget-object p0, p0, Lki2;->a:Lxm2;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lxm2;->r:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lxm2;->q:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ljb2;

    .line 232
    .line 233
    iget-object p0, p0, Ljb2;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lli2;

    .line 236
    .line 237
    if-eqz p0, :cond_1

    .line 238
    .line 239
    invoke-virtual {p0, v5}, Lli2;->a(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_1
    return-object v4

    .line 243
    :pswitch_c
    check-cast v5, Landroidx/window/area/SafeWindowAreaComponentProvider;

    .line 244
    .line 245
    invoke-static {p0, v5}, Landroidx/window/area/SafeWindowAreaComponentProvider;->a(Ljava/lang/Object;Landroidx/window/area/SafeWindowAreaComponentProvider;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_d
    check-cast p0, Landroidx/compose/runtime/retain/RetainedValueHolder;

    .line 255
    .line 256
    check-cast v5, Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 257
    .line 258
    invoke-static {p0, v5}, Landroidx/compose/runtime/retain/RetainKt;->a(Landroidx/compose/runtime/retain/RetainedValueHolder;Landroidx/compose/runtime/retain/RetainedValuesStore;)Lx53;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_e
    check-cast p0, Lx61;

    .line 264
    .line 265
    check-cast v5, Ljava/lang/CharSequence;

    .line 266
    .line 267
    iget-object p0, p0, Lx61;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Ljava/util/regex/Pattern;

    .line 270
    .line 271
    invoke-virtual {p0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {p0, v1, v5}, Ldo1;->t(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lnn1;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_f
    check-cast p0, Ljava/lang/Class;

    .line 284
    .line 285
    check-cast v5, Ljava/lang/reflect/Method;

    .line 286
    .line 287
    invoke-static {p0, v5}, Landroidx/window/reflection/ReflectionUtils;->a(Ljava/lang/Class;Ljava/lang/reflect/Method;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_10
    check-cast p0, Landroidx/collection/MutableScatterSet;

    .line 297
    .line 298
    check-cast v5, Landroidx/compose/runtime/ControlledComposition;

    .line 299
    .line 300
    invoke-static {p0, v5}, Landroidx/compose/runtime/Recomposer;->d(Landroidx/collection/MutableScatterSet;Landroidx/compose/runtime/ControlledComposition;)Lx53;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_11
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 306
    .line 307
    check-cast v5, Ljava/lang/String;

    .line 308
    .line 309
    sget v0, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v0, Landroid/content/Intent;

    .line 315
    .line 316
    const-string v1, "package:"

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v2, "android.intent.action.DELETE"

    .line 327
    .line 328
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 329
    .line 330
    .line 331
    const/high16 v1, 0x10000000

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 337
    .line 338
    .line 339
    return-object v4

    .line 340
    :pswitch_12
    check-cast p0, Landroidx/compose/runtime/NextFrameEndCallbackQueue;

    .line 341
    .line 342
    check-cast v5, Law0;

    .line 343
    .line 344
    invoke-static {p0, v5}, Landroidx/compose/runtime/NextFrameEndCallbackQueue;->a(Landroidx/compose/runtime/NextFrameEndCallbackQueue;Law0;)Lx53;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_13
    check-cast p0, Landroidx/compose/material3/DrawerValue;

    .line 350
    .line 351
    check-cast v5, Lbw0;

    .line 352
    .line 353
    invoke-static {v5, p0}, Landroidx/compose/material3/NavigationDrawerKt;->x(Lbw0;Landroidx/compose/material3/DrawerValue;)Landroidx/compose/material3/DrawerState;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_14
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 359
    .line 360
    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    .line 361
    .line 362
    invoke-static {p0, v5}, Landroidx/compose/material3/NavigationDrawerKt;->c(Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_15
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 372
    .line 373
    check-cast v5, Leh0;

    .line 374
    .line 375
    sget v0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 376
    .line 377
    invoke-virtual {p0, v5}, Lcom/uptodown/activities/MyDownloads;->F0(Leh0;)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lvh0;->h()V

    .line 381
    .line 382
    .line 383
    return-object v4

    .line 384
    :pswitch_16
    check-cast p0, Lus1;

    .line 385
    .line 386
    check-cast v5, Law0;

    .line 387
    .line 388
    invoke-virtual {p0, v5}, Lus1;->R0(Law0;)V

    .line 389
    .line 390
    .line 391
    return-object v4

    .line 392
    :pswitch_17
    check-cast p0, Landroidx/compose/ui/UiMediaScope;

    .line 393
    .line 394
    check-cast v5, Landroidx/compose/runtime/State;

    .line 395
    .line 396
    invoke-static {p0, v5}, Landroidx/compose/ui/MediaQueryKt;->b(Landroidx/compose/ui/UiMediaScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_18
    move-object v6, p0

    .line 402
    check-cast v6, Lcom/uptodown/activities/MainActivity;

    .line 403
    .line 404
    move-object v8, v5

    .line 405
    check-cast v8, Lmc;

    .line 406
    .line 407
    sget p0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 408
    .line 409
    invoke-virtual {v6, v8}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Lmc;->j()Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-eqz p0, :cond_2

    .line 417
    .line 418
    invoke-virtual {v8}, Lmc;->i()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-eqz p0, :cond_2

    .line 423
    .line 424
    iget-object v7, v8, Lmc;->H:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    new-instance v5, Lad;

    .line 431
    .line 432
    const/16 v10, 0xe

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    invoke-direct/range {v5 .. v10}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 436
    .line 437
    .line 438
    const/4 v0, 0x3

    .line 439
    invoke-static {p0, v9, v9, v5, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 440
    .line 441
    .line 442
    goto :goto_0

    .line 443
    :cond_2
    const p0, 0x7f140053

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_0
    const-wide/16 v0, -0x1

    .line 457
    .line 458
    iput-wide v0, v6, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 459
    .line 460
    return-object v4

    .line 461
    :pswitch_19
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 462
    .line 463
    check-cast v5, Landroid/widget/LinearLayout;

    .line 464
    .line 465
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 466
    .line 467
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    return-object v4

    .line 474
    :pswitch_1a
    check-cast p0, Landroidx/compose/runtime/LinkComposer;

    .line 475
    .line 476
    check-cast v5, Landroidx/compose/runtime/MovableContentStateReference;

    .line 477
    .line 478
    invoke-static {p0, v5}, Landroidx/compose/runtime/LinkComposer;->d(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/MovableContentStateReference;)Lx53;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_1b
    check-cast p0, Landroidx/compose/runtime/State;

    .line 484
    .line 485
    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 486
    .line 487
    invoke-static {p0, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderKt;->a(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_1c
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 493
    .line 494
    check-cast v5, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 495
    .line 496
    invoke-static {p0, v5}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolderKt;->a(Landroidx/compose/runtime/saveable/SaveableStateRegistry;Landroidx/compose/runtime/saveable/SaveableStateHolder;)Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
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
