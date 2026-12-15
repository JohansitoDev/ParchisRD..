.class public final synthetic Lmv0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lmv0;->a:I

    iput-object p2, p0, Lmv0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmv0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lei3;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lmv0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmv0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lmv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lmv0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lmv0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lmv0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lei3;

    .line 15
    .line 16
    check-cast v5, Lg32;

    .line 17
    .line 18
    iget-object p0, p0, Lei3;->a:Lgg3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgg3;->getListeners()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ll1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lgg3;->getInstance()Lbi3;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2, v5}, Ll1;->d(Lbi3;Lg32;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    check-cast p0, Lei3;

    .line 52
    .line 53
    check-cast v5, Lf32;

    .line 54
    .line 55
    iget-object p0, p0, Lei3;->a:Lgg3;

    .line 56
    .line 57
    invoke-virtual {p0}, Lgg3;->getListeners()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ll1;

    .line 78
    .line 79
    invoke-virtual {p0}, Lgg3;->getInstance()Lbi3;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2, v5}, Ll1;->b(Lbi3;Lf32;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_1
    check-cast v5, Lei3;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v5, Lei3;->a:Lgg3;

    .line 93
    .line 94
    invoke-virtual {v0}, Lgg3;->getListeners()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ll1;

    .line 115
    .line 116
    invoke-virtual {v0}, Lgg3;->getInstance()Lbi3;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3, p0}, Ll1;->f(Lbi3;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    return-void

    .line 125
    :pswitch_2
    check-cast p0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;

    .line 126
    .line 127
    check-cast v5, Landroidx/window/area/RearDisplaySessionImpl;

    .line 128
    .line 129
    invoke-static {p0, v5}, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;->a(Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;Landroidx/window/area/RearDisplaySessionImpl;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_3
    check-cast p0, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 134
    .line 135
    check-cast v5, [Landroid/view/View;

    .line 136
    .line 137
    invoke-static {p0, v5}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransition;[Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_4
    check-cast p0, Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;

    .line 142
    .line 143
    check-cast v5, Landroid/net/Uri;

    .line 144
    .line 145
    invoke-static {p0, v5}, Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;->a(Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;Landroid/net/Uri;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    check-cast p0, Ljava/lang/Runnable;

    .line 150
    .line 151
    check-cast v5, Landroidx/room/TransactionExecutor;

    .line 152
    .line 153
    invoke-static {p0, v5}, Landroidx/room/TransactionExecutor;->a(Ljava/lang/Runnable;Landroidx/room/TransactionExecutor;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_6
    check-cast p0, Landroidx/work/impl/background/greedy/TimeLimiter;

    .line 158
    .line 159
    check-cast v5, Landroidx/work/impl/StartStopToken;

    .line 160
    .line 161
    invoke-static {p0, v5}, Landroidx/work/impl/background/greedy/TimeLimiter;->a(Landroidx/work/impl/background/greedy/TimeLimiter;Landroidx/work/impl/StartStopToken;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_7
    check-cast p0, Landroidx/credentials/CredentialManagerCallback;

    .line 166
    .line 167
    check-cast v5, Landroidx/credentials/SignalCredentialStateResponse;

    .line 168
    .line 169
    invoke-static {p0, v5}, Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;->e(Landroidx/credentials/CredentialManagerCallback;Landroidx/credentials/SignalCredentialStateResponse;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_8
    check-cast p0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;

    .line 174
    .line 175
    check-cast v5, Landroidx/window/layout/WindowLayoutInfo;

    .line 176
    .line 177
    invoke-static {p0, v5}, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->a(Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;Landroidx/window/layout/WindowLayoutInfo;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_9
    check-cast p0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 182
    .line 183
    check-cast v5, Landroid/graphics/Typeface;

    .line 184
    .line 185
    invoke-static {p0, v5}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->a(Landroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/graphics/Typeface;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_a
    check-cast p0, Lpd2;

    .line 190
    .line 191
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 192
    .line 193
    :try_start_0
    iget-object p0, p0, Lpd2;->h:Llz;

    .line 194
    .line 195
    sget-object v0, Lu42;->p:Lu42;

    .line 196
    .line 197
    iget-object p0, p0, Llz;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lmk;

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ly13;->a(Lu42;)Lmk;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {}, Lb23;->a()Lb23;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Lb23;->d:Lu83;

    .line 210
    .line 211
    invoke-virtual {v0, p0, v3}, Lu83;->a(Lmk;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    :catch_0
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_b
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 219
    .line 220
    check-cast v5, Lre2;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lby1;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast v5, Lqe2;

    .line 228
    .line 229
    iget-object v1, v5, Lqe2;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lly1;

    .line 232
    .line 233
    iget-object v1, v1, Lly1;->c:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget v2, v2, Lmy1;->h:I

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->G0()Lmy1;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object v3, v3, Lmy1;->c:Lat2;

    .line 246
    .line 247
    invoke-virtual {v3}, Lat2;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lc8;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v5, v0, Lby1;->a:Lmc;

    .line 257
    .line 258
    iput-object v1, v5, Lmc;->E0:Ljava/util/ArrayList;

    .line 259
    .line 260
    iput v2, v0, Lby1;->f:I

    .line 261
    .line 262
    iput-object v3, v0, Lby1;->b:Lc8;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->E0()Lky1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p0, p0, Lky1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 272
    .line 273
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_c
    check-cast p0, Lbx1;

    .line 278
    .line 279
    check-cast v5, Lvq0;

    .line 280
    .line 281
    invoke-virtual {p0}, Lbx1;->G()V

    .line 282
    .line 283
    .line 284
    const v0, 0x7f0e0041

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const v1, 0x7f0b092f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast v1, Landroid/widget/TextView;

    .line 302
    .line 303
    const v6, 0x7f140322

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v7, v5, Lvq0;->f:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v8, v5, Lvq0;->b:Ljava/lang/String;

    .line 316
    .line 317
    new-array v9, v2, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v7, v9, v4

    .line 320
    .line 321
    aput-object v8, v9, v3

    .line 322
    .line 323
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    const v1, 0x7f0b07ec

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    check-cast v1, Landroid/widget/TextView;

    .line 345
    .line 346
    new-instance v2, Le11;

    .line 347
    .line 348
    const/16 v3, 0xd

    .line 349
    .line 350
    invoke-direct {v2, v3, p0, v5}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    const v1, 0x7f0b07c6

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v1, Landroid/widget/TextView;

    .line 367
    .line 368
    new-instance v2, Lzw1;

    .line 369
    .line 370
    invoke-direct {v2, p0, v4}, Lzw1;-><init>(Lbx1;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v0}, Lbx1;->I(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_d
    check-cast p0, Lbx1;

    .line 381
    .line 382
    check-cast v5, Landroid/net/nsd/NsdServiceInfo;

    .line 383
    .line 384
    const v0, 0x7f140323

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v5}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const-string v2, "_d:_"

    .line 399
    .line 400
    const/4 v3, 0x6

    .line 401
    invoke-static {v1, v2, v4, v4, v3}, Lxt2;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p0, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_e
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 429
    .line 430
    check-cast v5, Ljava/lang/Runnable;

    .line 431
    .line 432
    invoke-static {p0, v5}, Lcom/google/android/material/button/MaterialButton;->f(Lcom/google/android/material/button/MaterialButton;Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_f
    check-cast p0, Landroid/widget/ImageView;

    .line 437
    .line 438
    check-cast v5, Lcom/uptodown/activities/MainActivity;

    .line 439
    .line 440
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 441
    .line 442
    new-instance v0, Landroid/graphics/Rect;

    .line 443
    .line 444
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 459
    .line 460
    const/high16 v3, 0x41400000    # 12.0f

    .line 461
    .line 462
    mul-float/2addr v3, v2

    .line 463
    float-to-int v2, v3

    .line 464
    neg-int v2, v2

    .line 465
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    instance-of v3, v2, Landroid/view/View;

    .line 473
    .line 474
    if-eqz v3, :cond_3

    .line 475
    .line 476
    move-object v1, v2

    .line 477
    check-cast v1, Landroid/view/View;

    .line 478
    .line 479
    :cond_3
    if-eqz v1, :cond_4

    .line 480
    .line 481
    new-instance v2, Landroid/view/TouchDelegate;

    .line 482
    .line 483
    invoke-direct {v2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 487
    .line 488
    .line 489
    :cond_4
    return-void

    .line 490
    :pswitch_10
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 491
    .line 492
    check-cast v5, Lmc;

    .line 493
    .line 494
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 495
    .line 496
    const-string v0, "is_device_tracking_registered"

    .line 497
    .line 498
    :try_start_1
    const-string v6, "SettingsPreferences"

    .line 499
    .line 500
    invoke-virtual {p0, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-interface {v6, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_5

    .line 509
    .line 510
    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 511
    .line 512
    .line 513
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 514
    goto :goto_3

    .line 515
    :catch_1
    :cond_5
    move v0, v4

    .line 516
    :goto_3
    if-eqz v0, :cond_6

    .line 517
    .line 518
    iput v4, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 519
    .line 520
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v4, Lhg0;->a:Lid0;

    .line 525
    .line 526
    sget-object v4, Lxm1;->a:Lez0;

    .line 527
    .line 528
    new-instance v6, Lfm1;

    .line 529
    .line 530
    invoke-direct {v6, p0, v5, v1, v3}, Lfm1;-><init>(Lcom/uptodown/activities/MainActivity;Lmc;Lq20;I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v4, v1, v6, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_6
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 538
    .line 539
    const/4 v6, 0x5

    .line 540
    if-ge v0, v6, :cond_8

    .line 541
    .line 542
    add-int/2addr v0, v3

    .line 543
    iput v0, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 544
    .line 545
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->p0:Landroid/os/Handler;

    .line 546
    .line 547
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->I0:Lmv0;

    .line 548
    .line 549
    if-eqz p0, :cond_7

    .line 550
    .line 551
    const-wide/16 v1, 0x7d0

    .line 552
    .line 553
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 554
    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_7
    const-string p0, "checkRegisteredDeepLinkRunnable"

    .line 558
    .line 559
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v1

    .line 563
    :cond_8
    iput v4, p0, Lcom/uptodown/activities/MainActivity;->q0:I

    .line 564
    .line 565
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v3, Lhg0;->a:Lid0;

    .line 570
    .line 571
    sget-object v3, Lxm1;->a:Lez0;

    .line 572
    .line 573
    new-instance v4, Lfm1;

    .line 574
    .line 575
    invoke-direct {v4, p0, v5, v1, v2}, Lfm1;-><init>(Lcom/uptodown/activities/MainActivity;Lmc;Lq20;I)V

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v3, v1, v4, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 579
    .line 580
    .line 581
    :goto_4
    return-void

    .line 582
    :pswitch_11
    check-cast p0, Landroidx/core/util/Consumer;

    .line 583
    .line 584
    check-cast v5, Landroid/location/Location;

    .line 585
    .line 586
    invoke-static {p0, v5}, Landroidx/core/location/LocationManagerCompat;->a(Landroidx/core/util/Consumer;Landroid/location/Location;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_12
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 591
    .line 592
    check-cast v5, Landroid/app/job/JobParameters;

    .line 593
    .line 594
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 595
    .line 596
    invoke-virtual {p0, v5, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_13
    check-cast p0, Lka1;

    .line 601
    .line 602
    check-cast v5, Lm81;

    .line 603
    .line 604
    iget-object v0, p0, Lka1;->D:Llw2;

    .line 605
    .line 606
    invoke-virtual {v0, v5}, Llw2;->a(Ls81;)Z

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0}, Lka1;->y()V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_14
    check-cast p0, Lx41;

    .line 614
    .line 615
    check-cast v5, Lzv2;

    .line 616
    .line 617
    :try_start_2
    invoke-virtual {p0}, Lx41;->a()Landroid/graphics/Bitmap;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-virtual {v5, p0}, Lzv2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :catch_2
    move-exception p0

    .line 626
    invoke-virtual {v5, p0}, Lzv2;->a(Ljava/lang/Exception;)V

    .line 627
    .line 628
    .line 629
    :goto_5
    return-void

    .line 630
    :pswitch_15
    check-cast p0, Lu01;

    .line 631
    .line 632
    check-cast v5, Lb62;

    .line 633
    .line 634
    iget-object v0, p0, Lu01;->s:Lra0;

    .line 635
    .line 636
    iget-object v1, p0, Lu01;->q:Ll01;

    .line 637
    .line 638
    iget-object v2, p0, Lu01;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 639
    .line 640
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v0, v4}, Lra0;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_9

    .line 649
    .line 650
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    iget-object v2, v1, Ll01;->c:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    rem-int/2addr v0, v2

    .line 661
    const/4 v2, -0x1

    .line 662
    if-eq v0, v2, :cond_9

    .line 663
    .line 664
    iget-object v1, v1, Ll01;->c:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    check-cast v0, Lmc;

    .line 674
    .line 675
    invoke-virtual {v0}, Lmc;->l()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_9

    .line 680
    .line 681
    iget-boolean v1, p0, Lu01;->t:Z

    .line 682
    .line 683
    if-nez v1, :cond_9

    .line 684
    .line 685
    invoke-interface {v5, v0}, Lb62;->n(Lmc;)V

    .line 686
    .line 687
    .line 688
    iput-boolean v3, p0, Lu01;->t:Z

    .line 689
    .line 690
    :cond_9
    return-void

    .line 691
    :pswitch_16
    check-cast p0, Lqt;

    .line 692
    .line 693
    check-cast v5, Lez0;

    .line 694
    .line 695
    invoke-virtual {p0, v5}, Lqt;->D(Lm40;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_17
    check-cast p0, Ljava/lang/String;

    .line 700
    .line 701
    check-cast v5, Landroidx/fragment/app/strictmode/Violation;

    .line 702
    .line 703
    invoke-static {p0, v5}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->b(Ljava/lang/String;Landroidx/fragment/app/strictmode/Violation;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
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
