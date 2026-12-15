.class public final synthetic Lo2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/BaseRoomConnectionManager;Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lo2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo2;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo2;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lo2;->a:I

    iput-object p1, p0, Lo2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo2;->p:Ljava/lang/Object;

    iput-object p3, p0, Lo2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object v3, p0, Lo2;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lo2;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lo2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$listener$1;

    .line 18
    .line 19
    check-cast v3, Lff3;

    .line 20
    .line 21
    invoke-static {p0, v4, v3}, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool;->b(Landroidx/compose/ui/platform/AbstractComposeView;Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$listener$1;Lff3;)Lx53;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 27
    .line 28
    check-cast v4, Ljava/util/Set;

    .line 29
    .line 30
    check-cast v3, Law0;

    .line 31
    .line 32
    sget v0, Lcom/uptodown/activities/Updates;->t0:I

    .line 33
    .line 34
    invoke-virtual {p0, v3, v4}, Lcom/uptodown/activities/Updates;->g1(Law0;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    check-cast p0, Lp33;

    .line 39
    .line 40
    check-cast v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    check-cast v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v0, p0, Lp33;->q:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 45
    .line 46
    iget-object v1, p0, Lp33;->y:Li33;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->setItems(Ljava/util/List;Landroidx/leanback/widget/DiffCallback;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lp33;->p:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3, v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->setItems(Ljava/util/List;Landroidx/leanback/widget/DiffCallback;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_2
    check-cast p0, Landroidx/compose/material3/AnalogTimePickerState;

    .line 64
    .line 65
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 66
    .line 67
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-static {p0, v4, v3}, Landroidx/compose/material3/TimePickerKt;->d(Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 79
    .line 80
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 81
    .line 82
    check-cast v3, Landroidx/compose/ui/platform/UriHandler;

    .line 83
    .line 84
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/text/TextLinkScope;->e(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/platform/UriHandler;)Lx53;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_4
    check-cast p0, Landroidx/compose/material3/SearchBarValue;

    .line 90
    .line 91
    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    .line 92
    .line 93
    check-cast v3, Landroidx/compose/animation/core/AnimationSpec;

    .line 94
    .line 95
    invoke-static {p0, v4, v3}, Landroidx/compose/material3/SearchBarKt;->v(Landroidx/compose/material3/SearchBarValue;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)Landroidx/compose/material3/SearchBarState;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 101
    .line 102
    check-cast v4, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 103
    .line 104
    check-cast v3, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;

    .line 105
    .line 106
    invoke-static {p0, v4, v3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationKt;->a(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p0, Lbw0;

    .line 112
    .line 113
    check-cast v4, Landroidx/compose/ui/node/NodeCoordinator;

    .line 114
    .line 115
    check-cast v3, Lfb2;

    .line 116
    .line 117
    invoke-static {p0, v4, v3}, Landroidx/compose/ui/node/NodeCoordinator;->k(Lbw0;Landroidx/compose/ui/node/NodeCoordinator;Lfb2;)Lx53;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_7
    check-cast p0, Landroidx/compose/material3/SheetState;

    .line 123
    .line 124
    check-cast v4, Lx50;

    .line 125
    .line 126
    check-cast v3, Law0;

    .line 127
    .line 128
    invoke-static {p0, v4, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->i(Landroidx/compose/material3/SheetState;Lx50;Law0;)Lx53;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_8
    check-cast p0, Landroid/widget/TextView;

    .line 134
    .line 135
    check-cast v4, Lcom/uptodown/activities/MainActivity;

    .line 136
    .line 137
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    const v0, 0x7f140417

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    const p0, 0x7f0b0512

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Landroid/widget/ProgressBar;

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/uptodown/activities/MainActivity;->P0()V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lla1;->a(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_0

    .line 174
    .line 175
    invoke-virtual {v4}, Lc30;->A()V

    .line 176
    .line 177
    .line 178
    :cond_0
    return-object v2

    .line 179
    :pswitch_9
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 180
    .line 181
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    check-cast v3, Landroid/widget/LinearLayout;

    .line 184
    .line 185
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v5, 0x7f070485

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    float-to-int v0, v0

    .line 199
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 200
    .line 201
    const/4 v6, -0x1

    .line 202
    const/4 v7, -0x2

    .line 203
    invoke-direct {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const v6, 0x7f070488

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    float-to-int p0, p0

    .line 218
    invoke-virtual {v5, v0, p0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :pswitch_a
    check-cast p0, Lfw0;

    .line 232
    .line 233
    check-cast v4, Ljb2;

    .line 234
    .line 235
    check-cast v3, Landroidx/compose/ui/layout/Ruler;

    .line 236
    .line 237
    invoke-static {p0, v4, v3}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->c(Lfw0;Ljb2;Landroidx/compose/ui/layout/Ruler;)Lx53;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_b
    check-cast p0, Landroidx/compose/runtime/State;

    .line 243
    .line 244
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 245
    .line 246
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 247
    .line 248
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt;->b(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyItemScopeImpl;)Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_c
    check-cast p0, Landroidx/compose/runtime/State;

    .line 254
    .line 255
    check-cast v4, Landroidx/compose/runtime/State;

    .line 256
    .line 257
    check-cast v3, Law0;

    .line 258
    .line 259
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->e(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Law0;)Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_d
    check-cast p0, Law0;

    .line 265
    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    check-cast v3, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 269
    .line 270
    invoke-static {p0, v4, v3}, Landroidx/compose/material3/ExposedDropdownMenuKt;->g(Law0;Ljava/lang/String;Landroidx/compose/ui/platform/SoftwareKeyboardController;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_e
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 280
    .line 281
    check-cast v4, Landroidx/lifecycle/Lifecycle$State;

    .line 282
    .line 283
    check-cast v3, Law0;

    .line 284
    .line 285
    invoke-static {p0, v4, v3}, Landroidx/lifecycle/compose/DropUnlessLifecycleKt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Law0;)Lx53;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_f
    check-cast p0, Lih0;

    .line 291
    .line 292
    check-cast v4, Lmc;

    .line 293
    .line 294
    check-cast v3, Lnm;

    .line 295
    .line 296
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 297
    .line 298
    invoke-static {v4, v3}, La93;->A(Lmc;Lnm;)Leh0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {p0, v0}, Lih0;->j(Leh0;)V

    .line 303
    .line 304
    .line 305
    return-object v2

    .line 306
    :pswitch_10
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 307
    .line 308
    check-cast v4, Landroidx/credentials/CredentialManagerCallback;

    .line 309
    .line 310
    check-cast v3, Landroidx/credentials/CreateCredentialResponse;

    .line 311
    .line 312
    invoke-static {p0, v4, v3}, Landroidx/credentials/playservices/controllers/blockstore/createrestorecredential/CredentialProviderCreateRestoreCredentialController;->f(Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Landroidx/credentials/CreateCredentialResponse;)Lx53;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_11
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 318
    .line 319
    check-cast v4, Landroidx/credentials/CredentialManagerCallback;

    .line 320
    .line 321
    invoke-static {p0, v4, v3}, Landroidx/credentials/playservices/controllers/CredentialProviderController;->b(Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Ljava/lang/Object;)Lx53;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_12
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 327
    .line 328
    check-cast v4, Landroidx/credentials/CredentialManagerCallback;

    .line 329
    .line 330
    check-cast v3, Landroidx/credentials/CreatePublicKeyCredentialResponse;

    .line 331
    .line 332
    invoke-static {p0, v4, v3}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->g(Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;Landroidx/credentials/CreatePublicKeyCredentialResponse;)Lx53;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_13
    check-cast p0, Ltu;

    .line 338
    .line 339
    check-cast v4, Lhz0;

    .line 340
    .line 341
    check-cast v3, Lf2;

    .line 342
    .line 343
    iget-object p0, p0, Ltu;->b:Leb1;

    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Lhz0;->a()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v1, v3, Lf2;->h:Lq21;

    .line 353
    .line 354
    iget-object v1, v1, Lq21;->d:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p0, v1, v0}, Leb1;->q(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_14
    check-cast p0, Lx50;

    .line 362
    .line 363
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 364
    .line 365
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 366
    .line 367
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->i(Lx50;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Lx53;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_15
    check-cast p0, Lx50;

    .line 373
    .line 374
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 375
    .line 376
    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 377
    .line 378
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->c(Lx50;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Lx53;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_16
    check-cast p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 384
    .line 385
    check-cast v4, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 386
    .line 387
    check-cast v3, Law0;

    .line 388
    .line 389
    invoke-static {p0, v4, v3}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->a(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Law0;)Landroidx/compose/ui/geometry/Rect;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_17
    check-cast p0, Landroidx/room/BaseRoomConnectionManager;

    .line 395
    .line 396
    check-cast v3, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;

    .line 397
    .line 398
    check-cast v4, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {p0, v3, v4}, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;->a(Landroidx/room/BaseRoomConnectionManager;Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_18
    check-cast p0, Lnm;

    .line 406
    .line 407
    check-cast v4, Ljava/lang/String;

    .line 408
    .line 409
    check-cast v3, Law0;

    .line 410
    .line 411
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 412
    .line 413
    const-string v0, "DownloadUpdatesWorker"

    .line 414
    .line 415
    invoke-static {p0, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-nez p0, :cond_1

    .line 420
    .line 421
    invoke-static {v4}, Lqi0;->c(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    invoke-interface {v3}, Law0;->invoke()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :cond_1
    return-object v2

    .line 428
    :pswitch_19
    check-cast p0, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;

    .line 429
    .line 430
    check-cast v4, Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 431
    .line 432
    check-cast v3, Lhb2;

    .line 433
    .line 434
    invoke-static {p0, v4, v3}, Landroidx/compose/runtime/internal/AwaiterQueue;->a(Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;Landroidx/compose/runtime/internal/AwaiterQueue;Lhb2;)Lx53;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_1a
    check-cast p0, Law0;

    .line 440
    .line 441
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 442
    .line 443
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 444
    .line 445
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const/4 v1, 0x4

    .line 450
    if-ne v0, v1, :cond_2

    .line 451
    .line 452
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v0, " id:"

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    const/4 v0, 0x5

    .line 490
    if-ge p0, v0, :cond_3

    .line 491
    .line 492
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    add-int/lit8 p0, p0, 0x1

    .line 497
    .line 498
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 499
    .line 500
    .line 501
    :cond_3
    return-object v2

    .line 502
    :pswitch_1b
    check-cast p0, Lfw0;

    .line 503
    .line 504
    check-cast v4, Ljava/lang/String;

    .line 505
    .line 506
    check-cast v3, Lrx2;

    .line 507
    .line 508
    iget-object v0, v3, Lrx2;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {p0, v4, v0}, Lfw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    return-object v2

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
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
