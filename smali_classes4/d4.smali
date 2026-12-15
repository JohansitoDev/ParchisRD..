.class public final synthetic Ld4;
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

    .line 13
    iput p1, p0, Ld4;->a:I

    iput-object p2, p0, Ld4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqm;Lmc;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Ld4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ld4;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ld4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld4;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object v2, p0, Ld4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 13
    .line 14
    check-cast v2, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 15
    .line 16
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->q(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Lx53;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 22
    .line 23
    check-cast v2, Landroidx/credentials/CreateCredentialResponse;

    .line 24
    .line 25
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->d(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Landroidx/credentials/CreateCredentialResponse;)Lx53;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 31
    .line 32
    check-cast v2, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 33
    .line 34
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->e(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Lx53;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 40
    .line 41
    check-cast v2, Landroidx/credentials/CreateCredentialResponse;

    .line 42
    .line 43
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->g(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Landroidx/credentials/CreateCredentialResponse;)Lx53;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 49
    .line 50
    check-cast v2, Landroidx/credentials/CreateCredentialResponse;

    .line 51
    .line 52
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->k(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;Landroidx/credentials/CreateCredentialResponse;)Lx53;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 58
    .line 59
    check-cast v2, Landroidx/credentials/exceptions/CreateCredentialException;

    .line 60
    .line 61
    invoke-static {p0, v2}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->o(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;Landroidx/credentials/exceptions/CreateCredentialException;)Lx53;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_5
    check-cast p0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 67
    .line 68
    invoke-static {p0, v2}, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->b(Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;Ljava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    check-cast p0, Lgp0;

    .line 74
    .line 75
    check-cast v2, Lmw;

    .line 76
    .line 77
    new-instance v0, Ls02;

    .line 78
    .line 79
    invoke-direct {v0, p0, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ldr;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_7
    check-cast p0, Landroidx/compose/material3/ClickableAppBarItem;

    .line 88
    .line 89
    check-cast v2, Landroidx/compose/material3/AppBarMenuState;

    .line 90
    .line 91
    invoke-static {p0, v2}, Landroidx/compose/material3/ClickableAppBarItem;->c(Landroidx/compose/material3/ClickableAppBarItem;Landroidx/compose/material3/AppBarMenuState;)Lx53;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_8
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 97
    .line 98
    check-cast v2, Ljava/util/UUID;

    .line 99
    .line 100
    invoke-static {p0, v2}, Landroidx/work/impl/utils/CancelWorkRunnable;->c(Landroidx/work/impl/WorkManagerImpl;Ljava/util/UUID;)Lx53;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_9
    check-cast p0, Law0;

    .line 106
    .line 107
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 108
    .line 109
    invoke-static {p0, v2}, Landroidx/compose/ui/relocation/BringIntoViewModifierNodeKt;->a(Law0;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_a
    check-cast p0, Lx50;

    .line 115
    .line 116
    check-cast v2, Landroidx/compose/material3/TooltipState;

    .line 117
    .line 118
    invoke-static {p0, v2}, Landroidx/compose/material3/internal/BasicTooltipKt;->c(Lx50;Landroidx/compose/material3/TooltipState;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_b
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 128
    .line 129
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 130
    .line 131
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/BasicTextKt;->s(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_c
    check-cast p0, Landroidx/compose/ui/platform/WindowInfo;

    .line 137
    .line 138
    check-cast v2, Landroidx/compose/runtime/State;

    .line 139
    .line 140
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/BasicTextFieldKt;->n(Landroidx/compose/ui/platform/WindowInfo;Landroidx/compose/runtime/State;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_d
    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 150
    .line 151
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-static {v2, p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->g(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lx53;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_e
    check-cast p0, Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 159
    .line 160
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->b(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;)Lx53;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_f
    check-cast p0, Landroid/widget/ProgressBar;

    .line 168
    .line 169
    check-cast v2, Len;

    .line 170
    .line 171
    const/16 v0, 0x8

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    iput-boolean p0, v2, Len;->a:Z

    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_10
    check-cast v2, Lqm;

    .line 181
    .line 182
    check-cast p0, Lmc;

    .line 183
    .line 184
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, p0}, Lqm;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_11
    check-cast p0, Lc8;

    .line 191
    .line 192
    check-cast v2, Lnm;

    .line 193
    .line 194
    invoke-static {p0}, Lqi0;->b(Lc8;)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Landroidx/work/Data$Builder;

    .line 198
    .line 199
    invoke-direct {p0}, Landroidx/work/Data$Builder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v0, "downloadAnyway"

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    invoke-virtual {p0, v0, v3}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string v0, "userRequested"

    .line 210
    .line 211
    invoke-virtual {p0, v0, v3}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 220
    .line 221
    const-class v3, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 222
    .line 223
    invoke-direct {v0, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    const-string v3, "DownloadUpdatesWorker"

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 245
    .line 246
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 253
    .line 254
    invoke-virtual {v0, v3, v2, p0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_12
    check-cast p0, Landroidx/compose/ui/Modifier$Element;

    .line 259
    .line 260
    check-cast v2, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 261
    .line 262
    invoke-static {p0, v2}, Landroidx/compose/ui/node/BackwardsCompatNode;->c(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/node/BackwardsCompatNode;)Lx53;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_13
    check-cast p0, Lmc;

    .line 268
    .line 269
    check-cast v2, Lfb;

    .line 270
    .line 271
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz p0, :cond_0

    .line 274
    .line 275
    invoke-virtual {v2, p0}, Lfb;->y0(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_0
    return-object v1

    .line 279
    :pswitch_14
    check-cast p0, Lvu;

    .line 280
    .line 281
    check-cast v2, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 282
    .line 283
    invoke-static {p0, v2}, Landroidx/compose/material3/internal/AnimatedShapeKt;->a(Lvu;Landroidx/compose/foundation/shape/RoundedCornerShape;)Lx53;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_15
    check-cast p0, Lvu;

    .line 289
    .line 290
    invoke-static {p0, v2}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(Lvu;Ljava/lang/Object;)Lx53;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_16
    check-cast p0, Ljb2;

    .line 296
    .line 297
    check-cast v2, Law0;

    .line 298
    .line 299
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->a(Ljb2;Law0;)Lx53;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_17
    check-cast p0, Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 305
    .line 306
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 307
    .line 308
    invoke-static {v2, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->d(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/compose/ui/platform/ScrollObservationScope;)Lx53;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_18
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 314
    .line 315
    check-cast v2, Landroid/view/MotionEvent;

    .line 316
    .line 317
    invoke-static {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_19
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 327
    .line 328
    check-cast v2, Landroid/view/KeyEvent;

    .line 329
    .line 330
    invoke-static {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->d(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_1a
    check-cast p0, Law0;

    .line 340
    .line 341
    check-cast v2, Landroidx/compose/ui/node/RootForTest$UncaughtExceptionHandler;

    .line 342
    .line 343
    invoke-static {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Law0;Landroidx/compose/ui/node/RootForTest$UncaughtExceptionHandler;)Lx53;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_1b
    check-cast p0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 349
    .line 350
    invoke-static {p0, v2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->e(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;)Lx53;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_1c
    check-cast p0, Lmc;

    .line 356
    .line 357
    check-cast v2, Lg4;

    .line 358
    .line 359
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz p0, :cond_1

    .line 362
    .line 363
    invoke-virtual {v2, p0}, Lg4;->a(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_1
    return-object v1

    .line 367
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
