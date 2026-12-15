.class public final synthetic Le00;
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
    iput p1, p0, Le00;->a:I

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
    .locals 14

    .line 1
    iget p0, p0, Le00;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lx53;->a:Lx53;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object p0, p1

    .line 14
    check-cast p0, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    move-object/from16 v0, p2

    .line 17
    .line 18
    check-cast v0, Law0;

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->j(Landroid/os/CancellationSignal;Law0;)Lx53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    move-object p0, p1

    .line 26
    check-cast p0, Landroid/os/CancellationSignal;

    .line 27
    .line 28
    move-object/from16 v0, p2

    .line 29
    .line 30
    check-cast v0, Law0;

    .line 31
    .line 32
    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->d(Landroid/os/CancellationSignal;Law0;)Lx53;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    move-object p0, p1

    .line 38
    check-cast p0, Landroid/os/CancellationSignal;

    .line 39
    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    check-cast v0, Law0;

    .line 43
    .line 44
    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->c(Landroid/os/CancellationSignal;Law0;)Lx53;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    move-object p0, p1

    .line 50
    check-cast p0, Landroid/os/CancellationSignal;

    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    check-cast v0, Law0;

    .line 55
    .line 56
    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->t(Landroid/os/CancellationSignal;Law0;)Lx53;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_3
    move-object p0, p1

    .line 62
    check-cast p0, Landroid/os/CancellationSignal;

    .line 63
    .line 64
    move-object/from16 v0, p2

    .line 65
    .line 66
    check-cast v0, Law0;

    .line 67
    .line 68
    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->v(Landroid/os/CancellationSignal;Law0;)Lx53;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    move-object p0, p1

    .line 74
    check-cast p0, Landroid/os/CancellationSignal;

    .line 75
    .line 76
    move-object/from16 v0, p2

    .line 77
    .line 78
    check-cast v0, Law0;

    .line 79
    .line 80
    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->n(Landroid/os/CancellationSignal;Law0;)Lx53;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_5
    move-object p0, p1

    .line 86
    check-cast p0, Landroid/os/CancellationSignal;

    .line 87
    .line 88
    move-object/from16 v0, p2

    .line 89
    .line 90
    check-cast v0, Law0;

    .line 91
    .line 92
    invoke-static {p0, v0}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->h(Landroid/os/CancellationSignal;Law0;)Lx53;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_6
    move-object p0, p1

    .line 98
    check-cast p0, Lz30;

    .line 99
    .line 100
    move-object/from16 v0, p2

    .line 101
    .line 102
    check-cast v0, Lx30;

    .line 103
    .line 104
    invoke-interface {p0, v0}, Lz30;->plus(Lz30;)Lz30;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_7
    move-object p0, p1

    .line 110
    check-cast p0, Lz30;

    .line 111
    .line 112
    move-object/from16 v0, p2

    .line 113
    .line 114
    check-cast v0, Lx30;

    .line 115
    .line 116
    invoke-interface {p0, v0}, Lz30;->plus(Lz30;)Lz30;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_8
    move-object p0, p1

    .line 122
    check-cast p0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    move-object/from16 v0, p2

    .line 129
    .line 130
    check-cast v0, Lx30;

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_9
    move-object p0, p1

    .line 138
    check-cast p0, Lz30;

    .line 139
    .line 140
    move-object/from16 v0, p2

    .line 141
    .line 142
    check-cast v0, Lx30;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Lx30;->getKey()Ly30;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p0, v1}, Lz30;->minusKey(Ly30;)Lz30;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    sget-object v1, Lok0;->a:Lok0;

    .line 159
    .line 160
    if-ne p0, v1, :cond_0

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_0
    sget-object v2, Lyz0;->r:Lyz0;

    .line 164
    .line 165
    invoke-interface {p0, v2}, Lz30;->get(Ly30;)Lx30;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lt20;

    .line 170
    .line 171
    if-nez v3, :cond_1

    .line 172
    .line 173
    new-instance v1, Lyx;

    .line 174
    .line 175
    invoke-direct {v1, v0, p0}, Lyx;-><init>(Lx30;Lz30;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    move-object v0, v1

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    invoke-interface {p0, v2}, Lz30;->minusKey(Ly30;)Lz30;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v1, :cond_2

    .line 185
    .line 186
    new-instance p0, Lyx;

    .line 187
    .line 188
    invoke-direct {p0, v3, v0}, Lyx;-><init>(Lx30;Lz30;)V

    .line 189
    .line 190
    .line 191
    move-object v0, p0

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    new-instance v1, Lyx;

    .line 194
    .line 195
    new-instance v2, Lyx;

    .line 196
    .line 197
    invoke-direct {v2, v0, p0}, Lyx;-><init>(Lx30;Lz30;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v3, v2}, Lyx;-><init>(Lx30;Lz30;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :goto_1
    return-object v0

    .line 205
    :pswitch_a
    move-object p0, p1

    .line 206
    check-cast p0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 207
    .line 208
    move-object/from16 v0, p2

    .line 209
    .line 210
    check-cast v0, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a(Landroidx/compose/ui/node/ComposeUiNode;I)Lx53;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_b
    move-object p0, p1

    .line 222
    check-cast p0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 223
    .line 224
    move-object/from16 v0, p2

    .line 225
    .line 226
    check-cast v0, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 227
    .line 228
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/platform/ViewConfiguration;)Lx53;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_c
    move-object p0, p1

    .line 234
    check-cast p0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 235
    .line 236
    move-object/from16 v0, p2

    .line 237
    .line 238
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 239
    .line 240
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/LayoutDirection;)Lx53;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_d
    move-object p0, p1

    .line 246
    check-cast p0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 247
    .line 248
    move-object/from16 v0, p2

    .line 249
    .line 250
    check-cast v0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 251
    .line 252
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->i(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/layout/MeasurePolicy;)Lx53;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_e
    move-object p0, p1

    .line 258
    check-cast p0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 259
    .line 260
    move-object/from16 v0, p2

    .line 261
    .line 262
    check-cast v0, Landroidx/compose/runtime/CompositionLocalMap;

    .line 263
    .line 264
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/runtime/CompositionLocalMap;)Lx53;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_f
    move-object p0, p1

    .line 270
    check-cast p0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 271
    .line 272
    move-object/from16 v0, p2

    .line 273
    .line 274
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 275
    .line 276
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/unit/Density;)Lx53;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_10
    move-object p0, p1

    .line 282
    check-cast p0, Landroidx/compose/ui/node/ComposeUiNode;

    .line 283
    .line 284
    move-object/from16 v0, p2

    .line 285
    .line 286
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e(Landroidx/compose/ui/node/ComposeUiNode;Landroidx/compose/ui/Modifier;)Lx53;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_11
    move-object p0, p1

    .line 294
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 295
    .line 296
    move-object/from16 v0, p2

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {p0, v0}, Landroidx/compose/ui/platform/ComposableSingletons$Wrapper_androidKt;->a(Landroidx/compose/runtime/Composer;I)Lx53;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_12
    move-object p0, p1

    .line 310
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 311
    .line 312
    move-object/from16 v0, p2

    .line 313
    .line 314
    check-cast v0, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/ComposableSingletons$SubcomposeLayoutKt;->a(Landroidx/compose/runtime/Composer;I)Lx53;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_13
    move-object p0, p1

    .line 326
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 327
    .line 328
    move-object/from16 v0, p2

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {p0, v0}, Landroidx/compose/runtime/ComposableSingletons$RecomposerKt;->a(Landroidx/compose/runtime/Composer;I)Lx53;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_14
    move-object p0, p1

    .line 342
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    move-object/from16 v0, p2

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-static {p0, v0}, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->a(Landroidx/compose/runtime/Composer;I)Lx53;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_15
    move-object p0, p1

    .line 358
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 359
    .line 360
    move-object/from16 v0, p2

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {p0, v0}, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->b(Landroidx/compose/runtime/Composer;I)Lx53;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :pswitch_16
    move-object p0, p1

    .line 374
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 375
    .line 376
    move-object/from16 v0, p2

    .line 377
    .line 378
    check-cast v0, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-static {p0, v0}, Landroidx/compose/ui/window/ComposableSingletons$AndroidPopup_androidKt;->a(Landroidx/compose/runtime/Composer;I)Lx53;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :pswitch_17
    move-object p0, p1

    .line 390
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 391
    .line 392
    move-object/from16 v0, p2

    .line 393
    .line 394
    check-cast v0, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {p0, v0}, Landroidx/compose/ui/window/ComposableSingletons$AndroidDialog_androidKt;->a(Landroidx/compose/runtime/Composer;I)Lx53;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_18
    move-object p0, p1

    .line 406
    check-cast p0, Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v0, p2

    .line 409
    .line 410
    check-cast v0, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    return-object v5

    .line 419
    :pswitch_19
    move-object p0, p1

    .line 420
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 421
    .line 422
    move-object/from16 v6, p2

    .line 423
    .line 424
    check-cast v6, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    and-int/lit8 v7, v6, 0x3

    .line 431
    .line 432
    if-eq v7, v3, :cond_3

    .line 433
    .line 434
    move v2, v4

    .line 435
    :cond_3
    and-int/lit8 v3, v6, 0x1

    .line 436
    .line 437
    invoke-interface {p0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_6

    .line 442
    .line 443
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_4

    .line 448
    .line 449
    const v2, -0x6037ef20

    .line 450
    .line 451
    .line 452
    const-string v3, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$-1614278432.<anonymous> (AdvancedPreferencesComposeActivity.kt:852)"

    .line 453
    .line 454
    invoke-static {v2, v6, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 462
    .line 463
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-ne v1, v2, :cond_5

    .line 468
    .line 469
    new-instance v1, Lu4;

    .line 470
    .line 471
    const/16 v2, 0x1b

    .line 472
    .line 473
    invoke-direct {v1, v2}, Lu4;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_5
    check-cast v1, Lfw0;

    .line 480
    .line 481
    const/16 v2, 0x30

    .line 482
    .line 483
    invoke-static {v0, v1, p0, v2, v4}, Lo3;->l(Landroid/content/Context;Lfw0;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-eqz p0, :cond_7

    .line 491
    .line 492
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 493
    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_6
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 497
    .line 498
    .line 499
    :cond_7
    :goto_2
    return-object v5

    .line 500
    :pswitch_1a
    move-object p0, p1

    .line 501
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 502
    .line 503
    move-object/from16 v6, p2

    .line 504
    .line 505
    check-cast v6, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    and-int/lit8 v7, v6, 0x3

    .line 512
    .line 513
    if-eq v7, v3, :cond_8

    .line 514
    .line 515
    move v3, v4

    .line 516
    goto :goto_3

    .line 517
    :cond_8
    move v3, v2

    .line 518
    :goto_3
    and-int/lit8 v7, v6, 0x1

    .line 519
    .line 520
    invoke-interface {p0, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_a

    .line 525
    .line 526
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_9

    .line 531
    .line 532
    const v3, -0x23768c79

    .line 533
    .line 534
    .line 535
    const-string v7, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$-594971769.<anonymous> (AdvancedPreferencesComposeActivity.kt:846)"

    .line 536
    .line 537
    invoke-static {v3, v6, v1, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_9
    invoke-static {v0, p0, v2, v4}, Lo3;->d(Landroid/content/Context;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    if-eqz p0, :cond_b

    .line 548
    .line 549
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 550
    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_a
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 554
    .line 555
    .line 556
    :cond_b
    :goto_4
    return-object v5

    .line 557
    :pswitch_1b
    move-object p0, p1

    .line 558
    check-cast p0, Landroidx/compose/runtime/Composer;

    .line 559
    .line 560
    move-object/from16 v0, p2

    .line 561
    .line 562
    check-cast v0, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    and-int/lit8 v6, v0, 0x3

    .line 569
    .line 570
    if-eq v6, v3, :cond_c

    .line 571
    .line 572
    move v2, v4

    .line 573
    :cond_c
    and-int/lit8 v3, v0, 0x1

    .line 574
    .line 575
    invoke-interface {p0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_f

    .line 580
    .line 581
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_d

    .line 586
    .line 587
    const v2, 0x48c014a8    # 393381.25f

    .line 588
    .line 589
    .line 590
    const-string v3, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$1220547752.<anonymous> (AdvancedPreferencesComposeActivity.kt:840)"

    .line 591
    .line 592
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_d
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 600
    .line 601
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-ne v0, v1, :cond_e

    .line 606
    .line 607
    new-instance v0, Lsq;

    .line 608
    .line 609
    const/16 v1, 0x12

    .line 610
    .line 611
    invoke-direct {v0, v1}, Lsq;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_e
    check-cast v0, Lbw0;

    .line 618
    .line 619
    const/4 v1, 0x6

    .line 620
    invoke-static {v0, p0, v1}, Lo3;->b(Lbw0;Landroidx/compose/runtime/Composer;I)V

    .line 621
    .line 622
    .line 623
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 624
    .line 625
    .line 626
    move-result p0

    .line 627
    if-eqz p0, :cond_10

    .line 628
    .line 629
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 630
    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_f
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 634
    .line 635
    .line 636
    :cond_10
    :goto_5
    return-object v5

    .line 637
    :pswitch_1c
    move-object v12, p1

    .line 638
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 639
    .line 640
    move-object/from16 p0, p2

    .line 641
    .line 642
    check-cast p0, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    and-int/lit8 v0, p0, 0x3

    .line 649
    .line 650
    if-eq v0, v3, :cond_11

    .line 651
    .line 652
    move v2, v4

    .line 653
    :cond_11
    and-int/lit8 v0, p0, 0x1

    .line 654
    .line 655
    invoke-interface {v12, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_18

    .line 660
    .line 661
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_12

    .line 666
    .line 667
    const v0, -0x634a8dbd

    .line 668
    .line 669
    .line 670
    const-string v2, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$-1665830333.<anonymous> (AdvancedPreferencesComposeActivity.kt:826)"

    .line 671
    .line 672
    invoke-static {v0, p0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 680
    .line 681
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-ne p0, v1, :cond_13

    .line 686
    .line 687
    new-instance p0, Lsq;

    .line 688
    .line 689
    const/16 v1, 0x10

    .line 690
    .line 691
    invoke-direct {p0, v1}, Lsq;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_13
    move-object v6, p0

    .line 698
    check-cast v6, Lbw0;

    .line 699
    .line 700
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-ne p0, v1, :cond_14

    .line 709
    .line 710
    new-instance p0, Lno;

    .line 711
    .line 712
    const/4 v1, 0x7

    .line 713
    invoke-direct {p0, v1}, Lno;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_14
    move-object v7, p0

    .line 720
    check-cast v7, Law0;

    .line 721
    .line 722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-ne p0, v1, :cond_15

    .line 731
    .line 732
    new-instance p0, Lsq;

    .line 733
    .line 734
    const/16 v1, 0x11

    .line 735
    .line 736
    invoke-direct {p0, v1}, Lsq;-><init>(I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_15
    move-object v8, p0

    .line 743
    check-cast v8, Lbw0;

    .line 744
    .line 745
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    if-ne p0, v1, :cond_16

    .line 754
    .line 755
    new-instance p0, Lno;

    .line 756
    .line 757
    const/16 v1, 0x8

    .line 758
    .line 759
    invoke-direct {p0, v1}, Lno;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_16
    move-object v9, p0

    .line 766
    check-cast v9, Law0;

    .line 767
    .line 768
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-ne p0, v0, :cond_17

    .line 777
    .line 778
    new-instance p0, Lno;

    .line 779
    .line 780
    const/16 v0, 0x9

    .line 781
    .line 782
    invoke-direct {p0, v0}, Lno;-><init>(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_17
    move-object v10, p0

    .line 789
    check-cast v10, Law0;

    .line 790
    .line 791
    const/4 v11, 0x0

    .line 792
    const v13, 0x36db6

    .line 793
    .line 794
    .line 795
    invoke-static/range {v6 .. v13}, Lo3;->a(Lbw0;Law0;Lbw0;Law0;Law0;Lha3;Landroidx/compose/runtime/Composer;I)V

    .line 796
    .line 797
    .line 798
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 799
    .line 800
    .line 801
    move-result p0

    .line 802
    if-eqz p0, :cond_19

    .line 803
    .line 804
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 805
    .line 806
    .line 807
    goto :goto_6

    .line 808
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 809
    .line 810
    .line 811
    :cond_19
    :goto_6
    return-object v5

    .line 812
    nop

    .line 813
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
