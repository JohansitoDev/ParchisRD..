.class public final synthetic Lh2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lh2;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const-string v2, "Missing required view with ID: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lh2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/material3/DatePickerColors;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/compose/material3/DatePickerColors;->a(Landroidx/compose/material3/DatePickerColors;)Landroidx/compose/material3/TextFieldColors;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->d(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;)Lx53;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 29
    .line 30
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->h(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;)Lx53;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->e(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;)Lx53;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 43
    .line 44
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->h(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;)Lx53;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 50
    .line 51
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->n(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;)Lx53;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    check-cast p0, Landroidx/lifecycle/CoroutineLiveData;

    .line 57
    .line 58
    invoke-static {p0}, Landroidx/lifecycle/CoroutineLiveData;->a(Landroidx/lifecycle/CoroutineLiveData;)Lx53;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    check-cast p0, Landroidx/compose/foundation/gestures/Orientation;

    .line 64
    .line 65
    invoke-static {p0}, Landroidx/compose/foundation/text/CoreTextFieldKt;->l(Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_7
    check-cast p0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 71
    .line 72
    invoke-static {p0}, Landroidx/compose/foundation/text/CoreTextFieldKt;->j(Landroidx/compose/foundation/text/LegacyTextFieldState;)Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_8
    check-cast p0, Lcom/uptodown/activities/ContactUsActivity;

    .line 78
    .line 79
    sget v0, Lcom/uptodown/activities/ContactUsActivity;->Z:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const v0, 0x7f0e0037

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const v0, 0x7f0b019f

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v7, v1

    .line 100
    check-cast v7, Lcom/uptodown/core/view/UptodownEditText;

    .line 101
    .line 102
    if-eqz v7, :cond_0

    .line 103
    .line 104
    const v0, 0x7f0b01a2

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v8, v1

    .line 112
    check-cast v8, Lcom/uptodown/core/view/UptodownEditText;

    .line 113
    .line 114
    if-eqz v8, :cond_0

    .line 115
    .line 116
    const v0, 0x7f0b0427

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_0

    .line 124
    .line 125
    const v0, 0x7f0b0720

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v10, v1

    .line 133
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 134
    .line 135
    if-eqz v10, :cond_0

    .line 136
    .line 137
    const v0, 0x7f0b0a3d

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v11, v1

    .line 145
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 146
    .line 147
    if-eqz v11, :cond_0

    .line 148
    .line 149
    const v0, 0x7f0b0aab

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 157
    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    new-instance v5, Lv10;

    .line 161
    .line 162
    move-object v6, p0

    .line 163
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    invoke-direct/range {v5 .. v11}, Lv10;-><init>(Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownEditText;Lcom/uptodown/core/view/UptodownEditText;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v5

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-object v4

    .line 186
    :pswitch_9
    check-cast p0, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 187
    .line 188
    invoke-static {p0}, Landroidx/compose/ui/platform/ComposeViewContext;->g(Landroidx/compose/ui/platform/ComposeViewContext;)Landroidx/compose/ui/platform/DerivedSize;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p0, Ls02;

    .line 194
    .line 195
    invoke-static {p0}, Ldr;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_b
    check-cast p0, Landroidx/compose/ui/draw/BlockInnerShadowNode;

    .line 201
    .line 202
    invoke-static {p0}, Landroidx/compose/ui/draw/BlockInnerShadowNode;->a(Landroidx/compose/ui/draw/BlockInnerShadowNode;)Lx53;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_c
    check-cast p0, Landroidx/compose/ui/draw/BlockDropShadowNode;

    .line 208
    .line 209
    invoke-static {p0}, Landroidx/compose/ui/draw/BlockDropShadowNode;->a(Landroidx/compose/ui/draw/BlockDropShadowNode;)Lx53;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_d
    check-cast p0, Llp;

    .line 215
    .line 216
    invoke-static {p0}, Llp;->b(Llp;)Lqc0;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_e
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 222
    .line 223
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextKt;->c(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_f
    check-cast p0, Len;

    .line 229
    .line 230
    iput-boolean v3, p0, Len;->a:Z

    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_10
    check-cast p0, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p0}, Lrl4;->w([Ljava/lang/Object;)Lo0;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_11
    check-cast p0, Lsd;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const v0, 0x7f0e002b

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    move-object v6, p0

    .line 254
    check-cast v6, Landroid/widget/FrameLayout;

    .line 255
    .line 256
    const v0, 0x7f0b0425

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_1

    .line 264
    .line 265
    const v0, 0x7f0b0550

    .line 266
    .line 267
    .line 268
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object v8, v1

    .line 273
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    if-eqz v8, :cond_1

    .line 276
    .line 277
    const v0, 0x7f0b096a

    .line 278
    .line 279
    .line 280
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object v9, v1

    .line 285
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 286
    .line 287
    if-eqz v9, :cond_1

    .line 288
    .line 289
    const v0, 0x7f0b0a08

    .line 290
    .line 291
    .line 292
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v10, v1

    .line 297
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 298
    .line 299
    if-eqz v10, :cond_1

    .line 300
    .line 301
    new-instance v5, Ltd;

    .line 302
    .line 303
    invoke-direct/range {v5 .. v10}, Ltd;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 304
    .line 305
    .line 306
    move-object v4, v5

    .line 307
    goto :goto_1

    .line 308
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_1
    return-object v4

    .line 324
    :pswitch_12
    check-cast p0, Lsc;

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    iput-boolean v0, p0, Lsc;->q:Z

    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_13
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 331
    .line 332
    sget v0, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    const v0, 0x7f0e0022

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const v0, 0x7f0b0015

    .line 346
    .line 347
    .line 348
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 353
    .line 354
    if-eqz v1, :cond_2

    .line 355
    .line 356
    const v0, 0x7f0b02ab

    .line 357
    .line 358
    .line 359
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object v7, v1

    .line 364
    check-cast v7, Landroid/widget/ImageView;

    .line 365
    .line 366
    if-eqz v7, :cond_2

    .line 367
    .line 368
    const v0, 0x7f0b0423

    .line 369
    .line 370
    .line 371
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_2

    .line 376
    .line 377
    const v0, 0x7f0b05bd

    .line 378
    .line 379
    .line 380
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 385
    .line 386
    if-eqz v1, :cond_2

    .line 387
    .line 388
    const v0, 0x7f0b0638

    .line 389
    .line 390
    .line 391
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object v9, v1

    .line 396
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 397
    .line 398
    if-eqz v9, :cond_2

    .line 399
    .line 400
    const v0, 0x7f0b071c

    .line 401
    .line 402
    .line 403
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object v10, v1

    .line 408
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 409
    .line 410
    if-eqz v10, :cond_2

    .line 411
    .line 412
    const v0, 0x7f0b078a

    .line 413
    .line 414
    .line 415
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object v11, v1

    .line 420
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 421
    .line 422
    if-eqz v11, :cond_2

    .line 423
    .line 424
    const v0, 0x7f0b0805

    .line 425
    .line 426
    .line 427
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move-object v12, v1

    .line 432
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 433
    .line 434
    if-eqz v12, :cond_2

    .line 435
    .line 436
    const v0, 0x7f0b0968

    .line 437
    .line 438
    .line 439
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 444
    .line 445
    if-eqz v1, :cond_2

    .line 446
    .line 447
    const v0, 0x7f0b0af1

    .line 448
    .line 449
    .line 450
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 455
    .line 456
    if-eqz v1, :cond_2

    .line 457
    .line 458
    new-instance v5, Lfc;

    .line 459
    .line 460
    move-object v6, p0

    .line 461
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 462
    .line 463
    invoke-direct/range {v5 .. v12}, Lfc;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 464
    .line 465
    .line 466
    move-object v4, v5

    .line 467
    goto :goto_2

    .line 468
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_2
    return-object v4

    .line 484
    :pswitch_14
    check-cast p0, Landroidx/compose/ui/platform/AndroidTextToolbar;

    .line 485
    .line 486
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidTextToolbar;->a(Landroidx/compose/ui/platform/AndroidTextToolbar;)Lx53;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :pswitch_15
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 492
    .line 493
    invoke-static {p0}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->g(Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;)Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_16
    check-cast p0, Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;

    .line 499
    .line 500
    invoke-static {p0}, Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;->a(Landroidx/room/coroutines/AndroidSQLiteDriverConnectionPool;)Landroidx/room/coroutines/AndroidSQLiteDriverPooledConnection;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    return-object p0

    .line 505
    :pswitch_17
    check-cast p0, Landroidx/compose/material/ripple/AndroidRippleNode;

    .line 506
    .line 507
    invoke-static {p0}, Landroidx/compose/material/ripple/AndroidRippleNode;->a(Landroidx/compose/material/ripple/AndroidRippleNode;)Lx53;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :pswitch_18
    check-cast p0, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 513
    .line 514
    invoke-static {p0}, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->b(Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;)Lx53;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
    :pswitch_19
    check-cast p0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 520
    .line 521
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->b(Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;)Lx53;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :pswitch_1a
    check-cast p0, Lfb2;

    .line 527
    .line 528
    invoke-static {p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->a(Lfb2;)Z

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_1b
    check-cast p0, Lg4;

    .line 538
    .line 539
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-static {p0}, Ln03;->a(Landroid/view/LayoutInflater;)Ln03;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    :pswitch_1c
    check-cast p0, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;

    .line 549
    .line 550
    sget v0, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;->X:I

    .line 551
    .line 552
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 553
    .line 554
    .line 555
    return-object v1

    .line 556
    nop

    .line 557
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
