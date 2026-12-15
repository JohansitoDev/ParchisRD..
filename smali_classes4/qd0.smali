.class public final synthetic Lqd0;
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
    iput p2, p0, Lqd0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqd0;->b:Ljava/lang/Object;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqd0;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const-string v3, "Missing required view with ID: "

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, v0, Lqd0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/modifier/ModifierLocalManager;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/ui/modifier/ModifierLocalManager;->a(Landroidx/compose/ui/modifier/ModifierLocalManager;)Lx53;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/compose/material3/ModalWideNavigationRailState;->b(Landroidx/compose/material3/ModalWideNavigationRailState;)Landroidx/compose/animation/core/AnimationSpec;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    check-cast v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 31
    .line 32
    sget v1, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->Z:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0e013a

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0b001e

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const v1, 0x7f0b017c

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v8, v2

    .line 64
    check-cast v8, Lcom/uptodown/views/DonutChartView;

    .line 65
    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    const v1, 0x7f0b0390

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const v1, 0x7f0b03a2

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    const v1, 0x7f0b03b8

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    const v1, 0x7f0b0404

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    const v1, 0x7f0b0430

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    const v1, 0x7f0b057d

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v9, v2

    .line 129
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    if-eqz v9, :cond_0

    .line 132
    .line 133
    const v1, 0x7f0b0618

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    const v1, 0x7f0b0674

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v10, v2

    .line 152
    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    .line 153
    .line 154
    if-eqz v10, :cond_0

    .line 155
    .line 156
    const v1, 0x7f0b072c

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v11, v2

    .line 164
    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    .line 165
    .line 166
    if-eqz v11, :cond_0

    .line 167
    .line 168
    const v1, 0x7f0b07ae

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 176
    .line 177
    if-eqz v2, :cond_0

    .line 178
    .line 179
    const v1, 0x7f0b07ba

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v12, v2

    .line 187
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 188
    .line 189
    if-eqz v12, :cond_0

    .line 190
    .line 191
    const v1, 0x7f0b07bb

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 199
    .line 200
    if-eqz v2, :cond_0

    .line 201
    .line 202
    const v1, 0x7f0b087d

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v13, v2

    .line 210
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 211
    .line 212
    if-eqz v13, :cond_0

    .line 213
    .line 214
    const v1, 0x7f0b08be

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 222
    .line 223
    if-eqz v2, :cond_0

    .line 224
    .line 225
    const v1, 0x7f0b08bf

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 233
    .line 234
    if-eqz v2, :cond_0

    .line 235
    .line 236
    const v1, 0x7f0b08c0

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v14, v2

    .line 244
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 245
    .line 246
    if-eqz v14, :cond_0

    .line 247
    .line 248
    const v1, 0x7f0b0912

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object v15, v2

    .line 256
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 257
    .line 258
    if-eqz v15, :cond_0

    .line 259
    .line 260
    const v1, 0x7f0b091d

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object/from16 v16, v2

    .line 268
    .line 269
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 270
    .line 271
    if-eqz v16, :cond_0

    .line 272
    .line 273
    const v1, 0x7f0b0922

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object/from16 v17, v2

    .line 281
    .line 282
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 283
    .line 284
    if-eqz v17, :cond_0

    .line 285
    .line 286
    const v1, 0x7f0b0925

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v18, v2

    .line 294
    .line 295
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 296
    .line 297
    if-eqz v18, :cond_0

    .line 298
    .line 299
    const v1, 0x7f0b09fb

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object/from16 v19, v2

    .line 307
    .line 308
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 309
    .line 310
    if-eqz v19, :cond_0

    .line 311
    .line 312
    const v1, 0x7f0b0a41

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object/from16 v20, v2

    .line 320
    .line 321
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 322
    .line 323
    if-eqz v20, :cond_0

    .line 324
    .line 325
    const v1, 0x7f0b0a90

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object/from16 v21, v2

    .line 333
    .line 334
    check-cast v21, Lcom/uptodown/core/view/UptodownTextView;

    .line 335
    .line 336
    if-eqz v21, :cond_0

    .line 337
    .line 338
    const v1, 0x7f0b0a91

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 346
    .line 347
    if-eqz v2, :cond_0

    .line 348
    .line 349
    const v1, 0x7f0b0a92

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v22, v2

    .line 357
    .line 358
    check-cast v22, Lcom/uptodown/core/view/UptodownTextView;

    .line 359
    .line 360
    if-eqz v22, :cond_0

    .line 361
    .line 362
    const v1, 0x7f0b0a93

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 370
    .line 371
    if-eqz v2, :cond_0

    .line 372
    .line 373
    const v1, 0x7f0b0aae

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 381
    .line 382
    if-eqz v2, :cond_0

    .line 383
    .line 384
    const v1, 0x7f0b0aeb

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object/from16 v23, v2

    .line 392
    .line 393
    check-cast v23, Lcom/uptodown/core/view/UptodownTextView;

    .line 394
    .line 395
    if-eqz v23, :cond_0

    .line 396
    .line 397
    const v1, 0x7f0b0b2e

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move-object/from16 v24, v2

    .line 405
    .line 406
    check-cast v24, Lcom/uptodown/core/view/UptodownTextView;

    .line 407
    .line 408
    if-eqz v24, :cond_0

    .line 409
    .line 410
    const v1, 0x7f0b0b32

    .line 411
    .line 412
    .line 413
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 418
    .line 419
    if-eqz v2, :cond_0

    .line 420
    .line 421
    const v1, 0x7f0b0b34

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object/from16 v25, v2

    .line 429
    .line 430
    check-cast v25, Lcom/uptodown/core/view/UptodownTextView;

    .line 431
    .line 432
    if-eqz v25, :cond_0

    .line 433
    .line 434
    const v1, 0x7f0b0b35

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move-object/from16 v26, v2

    .line 442
    .line 443
    check-cast v26, Lcom/uptodown/core/view/UptodownTextView;

    .line 444
    .line 445
    if-eqz v26, :cond_0

    .line 446
    .line 447
    const v1, 0x7f0b0b36

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 455
    .line 456
    if-eqz v2, :cond_0

    .line 457
    .line 458
    const v1, 0x7f0b0b96

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    move-object/from16 v27, v2

    .line 466
    .line 467
    check-cast v27, Lcom/uptodown/core/view/UptodownTextView;

    .line 468
    .line 469
    if-eqz v27, :cond_0

    .line 470
    .line 471
    const v1, 0x7f0b0b9c

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object/from16 v28, v2

    .line 479
    .line 480
    check-cast v28, Lcom/uptodown/core/view/UptodownTextView;

    .line 481
    .line 482
    if-eqz v28, :cond_0

    .line 483
    .line 484
    const v1, 0x7f0b0bbb

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_0

    .line 492
    .line 493
    new-instance v6, Lqp1;

    .line 494
    .line 495
    move-object v7, v0

    .line 496
    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 497
    .line 498
    invoke-direct/range {v6 .. v28}, Lqp1;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/uptodown/views/DonutChartView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 499
    .line 500
    .line 501
    move-object v5, v6

    .line 502
    goto :goto_0

    .line 503
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_0
    return-object v5

    .line 519
    :pswitch_2
    check-cast v0, Lcom/uptodown/activities/LoginActivity;

    .line 520
    .line 521
    sget v1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const v1, 0x7f0e011c

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const v1, 0x7f0b001d

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 542
    .line 543
    if-eqz v2, :cond_c

    .line 544
    .line 545
    const v1, 0x7f0b042f

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_c

    .line 553
    .line 554
    const v1, 0x7f0b044d

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    if-eqz v2, :cond_c

    .line 562
    .line 563
    const v1, 0x7f0b01a3

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    move-object v11, v4

    .line 571
    check-cast v11, Lcom/uptodown/core/view/UptodownEditText;

    .line 572
    .line 573
    if-eqz v11, :cond_b

    .line 574
    .line 575
    const v1, 0x7f0b01a9

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    move-object v12, v4

    .line 583
    check-cast v12, Lcom/uptodown/core/view/UptodownEditText;

    .line 584
    .line 585
    if-eqz v12, :cond_b

    .line 586
    .line 587
    const v1, 0x7f0b027f

    .line 588
    .line 589
    .line 590
    invoke-static {v2, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Landroid/widget/ImageView;

    .line 595
    .line 596
    if-eqz v4, :cond_b

    .line 597
    .line 598
    move-object v10, v2

    .line 599
    check-cast v10, Landroid/widget/LinearLayout;

    .line 600
    .line 601
    const v4, 0x7f0b05b9

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    move-object v13, v6

    .line 609
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 610
    .line 611
    if-eqz v13, :cond_a

    .line 612
    .line 613
    const v6, 0x7f0b07f6

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 621
    .line 622
    if-eqz v7, :cond_9

    .line 623
    .line 624
    const v7, 0x7f0b0907

    .line 625
    .line 626
    .line 627
    invoke-static {v2, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    move-object v14, v9

    .line 632
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 633
    .line 634
    if-eqz v14, :cond_8

    .line 635
    .line 636
    const v7, 0x7f0b090d

    .line 637
    .line 638
    .line 639
    invoke-static {v2, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 644
    .line 645
    if-eqz v9, :cond_8

    .line 646
    .line 647
    const v9, 0x7f0b0938

    .line 648
    .line 649
    .line 650
    invoke-static {v2, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 655
    .line 656
    if-eqz v15, :cond_7

    .line 657
    .line 658
    const v9, 0x7f0b09b6

    .line 659
    .line 660
    .line 661
    invoke-static {v2, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object v16

    .line 665
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 666
    .line 667
    if-eqz v16, :cond_7

    .line 668
    .line 669
    new-instance v9, Lke;

    .line 670
    .line 671
    const/16 v16, 0x7

    .line 672
    .line 673
    invoke-direct/range {v9 .. v16}, Lke;-><init>(Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 674
    .line 675
    .line 676
    const v2, 0x7f0b06af

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    if-eqz v10, :cond_6

    .line 684
    .line 685
    const v2, 0x7f0b0101

    .line 686
    .line 687
    .line 688
    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    move-object v14, v11

    .line 693
    check-cast v14, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 694
    .line 695
    if-eqz v14, :cond_4

    .line 696
    .line 697
    const v2, 0x7f0b01a1

    .line 698
    .line 699
    .line 700
    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    move-object v15, v11

    .line 705
    check-cast v15, Lcom/uptodown/core/view/UptodownEditText;

    .line 706
    .line 707
    if-eqz v15, :cond_4

    .line 708
    .line 709
    const v2, 0x7f0b01a4

    .line 710
    .line 711
    .line 712
    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    move-object/from16 v16, v11

    .line 717
    .line 718
    check-cast v16, Lcom/uptodown/core/view/UptodownEditText;

    .line 719
    .line 720
    if-eqz v16, :cond_4

    .line 721
    .line 722
    const v2, 0x7f0b01aa

    .line 723
    .line 724
    .line 725
    invoke-static {v10, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    move-object/from16 v17, v11

    .line 730
    .line 731
    check-cast v17, Lcom/uptodown/core/view/UptodownEditText;

    .line 732
    .line 733
    if-eqz v17, :cond_4

    .line 734
    .line 735
    invoke-static {v10, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Landroid/widget/ImageView;

    .line 740
    .line 741
    if-eqz v2, :cond_5

    .line 742
    .line 743
    move-object v13, v10

    .line 744
    check-cast v13, Landroid/widget/LinearLayout;

    .line 745
    .line 746
    invoke-static {v10, v4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    move-object/from16 v18, v1

    .line 751
    .line 752
    check-cast v18, Landroid/widget/RelativeLayout;

    .line 753
    .line 754
    if-eqz v18, :cond_3

    .line 755
    .line 756
    const v1, 0x7f0b0781

    .line 757
    .line 758
    .line 759
    invoke-static {v10, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    move-object/from16 v19, v2

    .line 764
    .line 765
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 766
    .line 767
    if-eqz v19, :cond_5

    .line 768
    .line 769
    invoke-static {v10, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 774
    .line 775
    if-eqz v1, :cond_2

    .line 776
    .line 777
    invoke-static {v10, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 782
    .line 783
    if-eqz v1, :cond_1

    .line 784
    .line 785
    const v1, 0x7f0b0a54

    .line 786
    .line 787
    .line 788
    invoke-static {v10, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    move-object/from16 v20, v2

    .line 793
    .line 794
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 795
    .line 796
    if-eqz v20, :cond_5

    .line 797
    .line 798
    new-instance v10, Lgq0;

    .line 799
    .line 800
    move-object v12, v10

    .line 801
    invoke-direct/range {v12 .. v20}, Lgq0;-><init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownCheckBox;Lcom/uptodown/core/view/UptodownEditText;Lcom/uptodown/core/view/UptodownEditText;Lcom/uptodown/core/view/UptodownEditText;Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 802
    .line 803
    .line 804
    const v1, 0x7f0b0729

    .line 805
    .line 806
    .line 807
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    move-object v11, v2

    .line 812
    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    .line 813
    .line 814
    if-eqz v11, :cond_c

    .line 815
    .line 816
    const v1, 0x7f0b0add

    .line 817
    .line 818
    .line 819
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    move-object v12, v2

    .line 824
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 825
    .line 826
    if-eqz v12, :cond_c

    .line 827
    .line 828
    new-instance v6, Lzk1;

    .line 829
    .line 830
    move-object v7, v0

    .line 831
    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 832
    .line 833
    invoke-direct/range {v6 .. v12}, Lzk1;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Lke;Lgq0;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 834
    .line 835
    .line 836
    move-object v5, v6

    .line 837
    goto :goto_4

    .line 838
    :cond_1
    move v1, v7

    .line 839
    goto :goto_1

    .line 840
    :cond_2
    move v1, v6

    .line 841
    goto :goto_1

    .line 842
    :cond_3
    move v1, v4

    .line 843
    goto :goto_1

    .line 844
    :cond_4
    move v1, v2

    .line 845
    :cond_5
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto :goto_4

    .line 861
    :cond_6
    move v1, v2

    .line 862
    goto :goto_3

    .line 863
    :cond_7
    move v1, v9

    .line 864
    goto :goto_2

    .line 865
    :cond_8
    move v1, v7

    .line 866
    goto :goto_2

    .line 867
    :cond_9
    move v1, v6

    .line 868
    goto :goto_2

    .line 869
    :cond_a
    move v1, v4

    .line 870
    :cond_b
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    goto :goto_4

    .line 886
    :cond_c
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :goto_4
    return-object v5

    .line 902
    :pswitch_3
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 903
    .line 904
    sget v1, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 905
    .line 906
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const v1, 0x7f0e0119

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const v1, 0x7f0b001c

    .line 918
    .line 919
    .line 920
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 925
    .line 926
    if-eqz v2, :cond_d

    .line 927
    .line 928
    const v1, 0x7f0b01c9

    .line 929
    .line 930
    .line 931
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Landroid/widget/FrameLayout;

    .line 936
    .line 937
    if-eqz v2, :cond_d

    .line 938
    .line 939
    const v1, 0x7f0b0397

    .line 940
    .line 941
    .line 942
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    move-object v8, v2

    .line 947
    check-cast v8, Landroid/widget/LinearLayout;

    .line 948
    .line 949
    if-eqz v8, :cond_d

    .line 950
    .line 951
    const v1, 0x7f0b03b3

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    check-cast v2, Landroid/widget/LinearLayout;

    .line 959
    .line 960
    if-eqz v2, :cond_d

    .line 961
    .line 962
    const v1, 0x7f0b03d5

    .line 963
    .line 964
    .line 965
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    if-eqz v2, :cond_d

    .line 970
    .line 971
    invoke-static {v2}, Lke;->a(Landroid/view/View;)Lke;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    const v1, 0x7f0b03d8

    .line 976
    .line 977
    .line 978
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    if-eqz v2, :cond_d

    .line 983
    .line 984
    invoke-static {v2}, Lke;->a(Landroid/view/View;)Lke;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    const v1, 0x7f0b041f

    .line 989
    .line 990
    .line 991
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    if-eqz v2, :cond_d

    .line 996
    .line 997
    invoke-static {v2}, Lke;->a(Landroid/view/View;)Lke;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    const v1, 0x7f0b042e

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    if-eqz v12, :cond_d

    .line 1009
    .line 1010
    const v1, 0x7f0b0728

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    move-object v13, v2

    .line 1018
    check-cast v13, Landroidx/appcompat/widget/Toolbar;

    .line 1019
    .line 1020
    if-eqz v13, :cond_d

    .line 1021
    .line 1022
    const v1, 0x7f0b0ad0

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1030
    .line 1031
    if-eqz v2, :cond_d

    .line 1032
    .line 1033
    new-instance v6, Ltj1;

    .line 1034
    .line 1035
    move-object v7, v0

    .line 1036
    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1037
    .line 1038
    invoke-direct/range {v6 .. v13}, Ltj1;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Lke;Lke;Lke;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;)V

    .line 1039
    .line 1040
    .line 1041
    move-object v5, v6

    .line 1042
    goto :goto_5

    .line 1043
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_5
    return-object v5

    .line 1059
    :pswitch_4
    check-cast v0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 1060
    .line 1061
    invoke-static {v0}, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->a(Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;)Lx53;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    return-object v0

    .line 1066
    :pswitch_5
    check-cast v0, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 1067
    .line 1068
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->a(Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;)Landroid/view/inputmethod/BaseInputConnection;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    return-object v0

    .line 1073
    :pswitch_6
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 1074
    .line 1075
    invoke-static {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    return-object v0

    .line 1084
    :pswitch_7
    check-cast v0, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 1085
    .line 1086
    sget v1, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 1087
    .line 1088
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    const v1, 0x7f0e00c3

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    const v1, 0x7f0b001b

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 1107
    .line 1108
    if-eqz v2, :cond_e

    .line 1109
    .line 1110
    const v1, 0x7f0b042d

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    if-eqz v2, :cond_e

    .line 1118
    .line 1119
    const v1, 0x7f0b0648

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 1127
    .line 1128
    if-eqz v4, :cond_e

    .line 1129
    .line 1130
    const v1, 0x7f0b0727

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    check-cast v6, Landroidx/appcompat/widget/Toolbar;

    .line 1138
    .line 1139
    if-eqz v6, :cond_e

    .line 1140
    .line 1141
    const v1, 0x7f0b0acf

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 1149
    .line 1150
    if-eqz v7, :cond_e

    .line 1151
    .line 1152
    new-instance v5, Lrf1;

    .line 1153
    .line 1154
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1155
    .line 1156
    invoke-direct {v5, v0, v2, v4, v6}, Lrf1;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_6

    .line 1160
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    :goto_6
    return-object v5

    .line 1176
    :pswitch_8
    check-cast v0, Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;

    .line 1177
    .line 1178
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;->a(Landroidx/compose/foundation/text/input/internal/InputMethodManagerImpl;)Landroid/view/inputmethod/InputMethodManager;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    return-object v0

    .line 1183
    :pswitch_9
    check-cast v0, Landroidx/compose/ui/text/input/InputMethodManagerImpl;

    .line 1184
    .line 1185
    invoke-static {v0}, Landroidx/compose/ui/text/input/InputMethodManagerImpl;->a(Landroidx/compose/ui/text/input/InputMethodManagerImpl;)Landroid/view/inputmethod/InputMethodManager;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    return-object v0

    .line 1190
    :pswitch_a
    check-cast v0, Lcom/uptodown/activities/InformationActivity;

    .line 1191
    .line 1192
    sget v1, Lcom/uptodown/activities/InformationActivity;->Y:I

    .line 1193
    .line 1194
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    const v1, 0x7f0e00bd

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    const v1, 0x7f0b0384

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1213
    .line 1214
    if-eqz v2, :cond_f

    .line 1215
    .line 1216
    const v1, 0x7f0b0700

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    move-object v8, v2

    .line 1224
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 1225
    .line 1226
    if-eqz v8, :cond_f

    .line 1227
    .line 1228
    const v1, 0x7f0b07b5

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1236
    .line 1237
    if-eqz v2, :cond_f

    .line 1238
    .line 1239
    const v1, 0x7f0b0840

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    move-object v9, v2

    .line 1247
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 1248
    .line 1249
    if-eqz v9, :cond_f

    .line 1250
    .line 1251
    const v1, 0x7f0b08a1

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    move-object v10, v2

    .line 1259
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 1260
    .line 1261
    if-eqz v10, :cond_f

    .line 1262
    .line 1263
    const v1, 0x7f0b0926

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    move-object v11, v2

    .line 1271
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 1272
    .line 1273
    if-eqz v11, :cond_f

    .line 1274
    .line 1275
    const v1, 0x7f0b0a34

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1283
    .line 1284
    if-eqz v2, :cond_f

    .line 1285
    .line 1286
    const v1, 0x7f0b0a9b

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1294
    .line 1295
    if-eqz v2, :cond_f

    .line 1296
    .line 1297
    const v1, 0x7f0b0ace

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1305
    .line 1306
    if-eqz v2, :cond_f

    .line 1307
    .line 1308
    new-instance v6, Lw61;

    .line 1309
    .line 1310
    move-object v7, v0

    .line 1311
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 1312
    .line 1313
    invoke-direct/range {v6 .. v11}, Lw61;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 1314
    .line 1315
    .line 1316
    move-object v5, v6

    .line 1317
    goto :goto_7

    .line 1318
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    :goto_7
    return-object v5

    .line 1334
    :pswitch_b
    check-cast v0, Lxm2;

    .line 1335
    .line 1336
    const-class v1, Landroid/app/ActivityManager;

    .line 1337
    .line 1338
    iget-object v0, v0, Lxm2;->b:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Landroid/content/Context;

    .line 1341
    .line 1342
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    :try_start_0
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    check-cast v4, Landroid/app/ActivityManager;

    .line 1355
    .line 1356
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1360
    if-eqz v4, :cond_10

    .line 1361
    .line 1362
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    :catch_0
    :cond_10
    const-wide/16 v6, 0x0

    .line 1368
    .line 1369
    cmpg-double v4, v6, v2

    .line 1370
    .line 1371
    if-gtz v4, :cond_12

    .line 1372
    .line 1373
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1374
    .line 1375
    cmpg-double v4, v2, v6

    .line 1376
    .line 1377
    if-gtz v4, :cond_12

    .line 1378
    .line 1379
    new-instance v4, Lqp;

    .line 1380
    .line 1381
    const/4 v5, 0x5

    .line 1382
    invoke-direct {v4, v5}, Lqp;-><init>(I)V

    .line 1383
    .line 1384
    .line 1385
    :try_start_1
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    check-cast v1, Landroid/app/ActivityManager;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1399
    .line 1400
    const/high16 v5, 0x100000

    .line 1401
    .line 1402
    and-int/2addr v0, v5

    .line 1403
    if-eqz v0, :cond_11

    .line 1404
    .line 1405
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    goto :goto_8

    .line 1410
    :cond_11
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 1411
    .line 1412
    .line 1413
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1414
    goto :goto_8

    .line 1415
    :catch_1
    const/16 v0, 0x100

    .line 1416
    .line 1417
    :goto_8
    int-to-long v0, v0

    .line 1418
    const-wide/32 v5, 0x100000

    .line 1419
    .line 1420
    .line 1421
    mul-long/2addr v0, v5

    .line 1422
    long-to-double v0, v0

    .line 1423
    mul-double/2addr v2, v0

    .line 1424
    double-to-long v0, v2

    .line 1425
    new-instance v2, Lla2;

    .line 1426
    .line 1427
    invoke-direct {v2, v0, v1, v4}, Lla2;-><init>(JLqp;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v5, Lfa2;

    .line 1431
    .line 1432
    invoke-direct {v5, v2, v4}, Lfa2;-><init>(Lla2;Lqp;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_9

    .line 1436
    :cond_12
    const-string v0, "percent must be in the range [0.0, 1.0]."

    .line 1437
    .line 1438
    invoke-static {v0}, Lhp;->g(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    :goto_9
    return-object v5

    .line 1442
    :pswitch_c
    move-object v1, v0

    .line 1443
    check-cast v1, Lf21;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    :try_start_2
    iget-object v0, v1, Lf21;->J:Ln21;

    .line 1449
    .line 1450
    const/4 v3, 0x2

    .line 1451
    invoke-virtual {v0, v3, v4, v4}, Ln21;->k(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1452
    .line 1453
    .line 1454
    goto :goto_a

    .line 1455
    :catch_2
    move-exception v0

    .line 1456
    sget-object v3, Lsl0;->q:Lsl0;

    .line 1457
    .line 1458
    invoke-virtual {v1, v3, v3, v0}, Lf21;->a(Lsl0;Lsl0;Ljava/io/IOException;)V

    .line 1459
    .line 1460
    .line 1461
    :goto_a
    return-object v2

    .line 1462
    :pswitch_d
    check-cast v0, Lp01;

    .line 1463
    .line 1464
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    const v1, 0x7f0e00b2

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    move-object v7, v0

    .line 1476
    check-cast v7, Landroid/widget/FrameLayout;

    .line 1477
    .line 1478
    const v1, 0x7f0b03c0

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    move-object v8, v2

    .line 1486
    check-cast v8, Landroid/widget/LinearLayout;

    .line 1487
    .line 1488
    if-eqz v8, :cond_13

    .line 1489
    .line 1490
    const v1, 0x7f0b042c

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v9

    .line 1497
    if-eqz v9, :cond_13

    .line 1498
    .line 1499
    const v1, 0x7f0b0551

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    move-object v10, v2

    .line 1507
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 1508
    .line 1509
    if-eqz v10, :cond_13

    .line 1510
    .line 1511
    const v1, 0x7f0b096e

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1519
    .line 1520
    if-eqz v2, :cond_13

    .line 1521
    .line 1522
    const v1, 0x7f0b0a0b

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    move-object v11, v2

    .line 1530
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 1531
    .line 1532
    if-eqz v11, :cond_13

    .line 1533
    .line 1534
    new-instance v6, Lq01;

    .line 1535
    .line 1536
    invoke-direct/range {v6 .. v11}, Lq01;-><init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 1537
    .line 1538
    .line 1539
    move-object v5, v6

    .line 1540
    goto :goto_b

    .line 1541
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    :goto_b
    return-object v5

    .line 1557
    :pswitch_e
    check-cast v0, Lcom/uptodown/activities/GdprPrivacySettings;

    .line 1558
    .line 1559
    sget v1, Lcom/uptodown/activities/GdprPrivacySettings;->Y:I

    .line 1560
    .line 1561
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    const v1, 0x7f0e0201

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    const v1, 0x7f0b02c1

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    move-object v8, v2

    .line 1580
    check-cast v8, Landroid/widget/ImageView;

    .line 1581
    .line 1582
    if-eqz v8, :cond_14

    .line 1583
    .line 1584
    const v1, 0x7f0b0377

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1592
    .line 1593
    if-eqz v2, :cond_14

    .line 1594
    .line 1595
    const v1, 0x7f0b056a

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    move-object v9, v2

    .line 1603
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 1604
    .line 1605
    if-eqz v9, :cond_14

    .line 1606
    .line 1607
    const v1, 0x7f0b056b

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 1615
    .line 1616
    if-eqz v2, :cond_14

    .line 1617
    .line 1618
    const v1, 0x7f0b059d

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1626
    .line 1627
    if-eqz v2, :cond_14

    .line 1628
    .line 1629
    const v1, 0x7f0b05a3

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 1637
    .line 1638
    if-eqz v2, :cond_14

    .line 1639
    .line 1640
    const v1, 0x7f0b05af

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 1648
    .line 1649
    if-eqz v2, :cond_14

    .line 1650
    .line 1651
    const v1, 0x7f0b05b5

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    move-object v10, v2

    .line 1659
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 1660
    .line 1661
    if-eqz v10, :cond_14

    .line 1662
    .line 1663
    const v1, 0x7f0b05c2

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 1671
    .line 1672
    if-eqz v2, :cond_14

    .line 1673
    .line 1674
    const v1, 0x7f0b066b

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    move-object v11, v2

    .line 1682
    check-cast v11, Landroidx/appcompat/widget/SwitchCompat;

    .line 1683
    .line 1684
    if-eqz v11, :cond_14

    .line 1685
    .line 1686
    const v1, 0x7f0b066d

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    move-object v12, v2

    .line 1694
    check-cast v12, Landroidx/appcompat/widget/SwitchCompat;

    .line 1695
    .line 1696
    if-eqz v12, :cond_14

    .line 1697
    .line 1698
    const v1, 0x7f0b066e

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    move-object v13, v2

    .line 1706
    check-cast v13, Landroidx/appcompat/widget/SwitchCompat;

    .line 1707
    .line 1708
    if-eqz v13, :cond_14

    .line 1709
    .line 1710
    const v1, 0x7f0b0766

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    move-object v14, v2

    .line 1718
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 1719
    .line 1720
    if-eqz v14, :cond_14

    .line 1721
    .line 1722
    const v1, 0x7f0b07f2

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    move-object v15, v2

    .line 1730
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 1731
    .line 1732
    if-eqz v15, :cond_14

    .line 1733
    .line 1734
    const v1, 0x7f0b0814

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    move-object/from16 v16, v2

    .line 1742
    .line 1743
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 1744
    .line 1745
    if-eqz v16, :cond_14

    .line 1746
    .line 1747
    const v1, 0x7f0b0836

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1755
    .line 1756
    if-eqz v2, :cond_14

    .line 1757
    .line 1758
    const v1, 0x7f0b0837

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    move-object/from16 v17, v2

    .line 1766
    .line 1767
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 1768
    .line 1769
    if-eqz v17, :cond_14

    .line 1770
    .line 1771
    const v1, 0x7f0b0838

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    move-object/from16 v18, v2

    .line 1779
    .line 1780
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 1781
    .line 1782
    if-eqz v18, :cond_14

    .line 1783
    .line 1784
    const v1, 0x7f0b083e

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    move-object/from16 v19, v2

    .line 1792
    .line 1793
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 1794
    .line 1795
    if-eqz v19, :cond_14

    .line 1796
    .line 1797
    const v1, 0x7f0b083f

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    move-object/from16 v20, v2

    .line 1805
    .line 1806
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 1807
    .line 1808
    if-eqz v20, :cond_14

    .line 1809
    .line 1810
    const v1, 0x7f0b08b6

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1818
    .line 1819
    if-eqz v2, :cond_14

    .line 1820
    .line 1821
    const v1, 0x7f0b0aa1

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1829
    .line 1830
    if-eqz v2, :cond_14

    .line 1831
    .line 1832
    const v1, 0x7f0b0aa3

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1840
    .line 1841
    if-eqz v2, :cond_14

    .line 1842
    .line 1843
    const v1, 0x7f0b0ab1

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1851
    .line 1852
    if-eqz v2, :cond_14

    .line 1853
    .line 1854
    const v1, 0x7f0b0ac5

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1862
    .line 1863
    if-eqz v2, :cond_14

    .line 1864
    .line 1865
    const v1, 0x7f0b0ac8

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1873
    .line 1874
    if-eqz v2, :cond_14

    .line 1875
    .line 1876
    const v1, 0x7f0b0ae8

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 1884
    .line 1885
    if-eqz v2, :cond_14

    .line 1886
    .line 1887
    const v1, 0x7f0b0b92

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    move-object/from16 v21, v2

    .line 1895
    .line 1896
    check-cast v21, Lcom/uptodown/core/view/UptodownTextView;

    .line 1897
    .line 1898
    if-eqz v21, :cond_14

    .line 1899
    .line 1900
    new-instance v6, Lch3;

    .line 1901
    .line 1902
    move-object v7, v0

    .line 1903
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 1904
    .line 1905
    invoke-direct/range {v6 .. v21}, Lch3;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 1906
    .line 1907
    .line 1908
    move-object v5, v6

    .line 1909
    goto :goto_c

    .line 1910
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    :goto_c
    return-object v5

    .line 1926
    :pswitch_f
    check-cast v0, Lzw0;

    .line 1927
    .line 1928
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    const v1, 0x7f0e00ab

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    move-object v7, v0

    .line 1940
    check-cast v7, Landroid/widget/FrameLayout;

    .line 1941
    .line 1942
    const v1, 0x7f0b042b

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v8

    .line 1949
    if-eqz v8, :cond_15

    .line 1950
    .line 1951
    const v1, 0x7f0b0550

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    move-object v9, v2

    .line 1959
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 1960
    .line 1961
    if-eqz v9, :cond_15

    .line 1962
    .line 1963
    const v1, 0x7f0b096d

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    move-object v10, v2

    .line 1971
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 1972
    .line 1973
    if-eqz v10, :cond_15

    .line 1974
    .line 1975
    const v1, 0x7f0b0a0a

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    move-object v11, v2

    .line 1983
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 1984
    .line 1985
    if-eqz v11, :cond_15

    .line 1986
    .line 1987
    new-instance v6, Lax0;

    .line 1988
    .line 1989
    invoke-direct/range {v6 .. v11}, Lax0;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 1990
    .line 1991
    .line 1992
    move-object v5, v6

    .line 1993
    goto :goto_d

    .line 1994
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    :goto_d
    return-object v5

    .line 2010
    :pswitch_10
    check-cast v0, Lcom/uptodown/activities/Gallery;

    .line 2011
    .line 2012
    sget v1, Lcom/uptodown/activities/Gallery;->a0:I

    .line 2013
    .line 2014
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    const v1, 0x7f0e00a9

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    const v1, 0x7f0b0252

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    move-object v8, v2

    .line 2033
    check-cast v8, Landroid/widget/ImageView;

    .line 2034
    .line 2035
    if-eqz v8, :cond_16

    .line 2036
    .line 2037
    const v1, 0x7f0b0725

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    move-object v9, v2

    .line 2045
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 2046
    .line 2047
    if-eqz v9, :cond_16

    .line 2048
    .line 2049
    const v1, 0x7f0b08d3

    .line 2050
    .line 2051
    .line 2052
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v2

    .line 2056
    move-object v10, v2

    .line 2057
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 2058
    .line 2059
    if-eqz v10, :cond_16

    .line 2060
    .line 2061
    const v1, 0x7f0b0bd1

    .line 2062
    .line 2063
    .line 2064
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    move-object v11, v2

    .line 2069
    check-cast v11, Landroidx/viewpager2/widget/ViewPager2;

    .line 2070
    .line 2071
    if-eqz v11, :cond_16

    .line 2072
    .line 2073
    new-instance v6, Lyw0;

    .line 2074
    .line 2075
    move-object v7, v0

    .line 2076
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 2077
    .line 2078
    invoke-direct/range {v6 .. v11}, Lyw0;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/uptodown/core/view/UptodownTextView;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 2079
    .line 2080
    .line 2081
    move-object v5, v6

    .line 2082
    goto :goto_e

    .line 2083
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    :goto_e
    return-object v5

    .line 2099
    :pswitch_11
    check-cast v0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 2100
    .line 2101
    sget v1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 2102
    .line 2103
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    const v1, 0x7f0e00a8

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    const v1, 0x7f0b001a

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 2122
    .line 2123
    if-eqz v2, :cond_17

    .line 2124
    .line 2125
    const v1, 0x7f0b0202

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v2

    .line 2132
    if-eqz v2, :cond_17

    .line 2133
    .line 2134
    invoke-static {v2}, Lke;->b(Landroid/view/View;)Lke;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v8

    .line 2138
    const v1, 0x7f0b042a

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v9

    .line 2145
    if-eqz v9, :cond_17

    .line 2146
    .line 2147
    const v1, 0x7f0b0643

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    move-object v10, v2

    .line 2155
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 2156
    .line 2157
    if-eqz v10, :cond_17

    .line 2158
    .line 2159
    const v1, 0x7f0b0724

    .line 2160
    .line 2161
    .line 2162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    move-object v11, v2

    .line 2167
    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    .line 2168
    .line 2169
    if-eqz v11, :cond_17

    .line 2170
    .line 2171
    const v1, 0x7f0b0af6

    .line 2172
    .line 2173
    .line 2174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v2

    .line 2178
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 2179
    .line 2180
    if-eqz v2, :cond_17

    .line 2181
    .line 2182
    new-instance v6, Lvv0;

    .line 2183
    .line 2184
    move-object v7, v0

    .line 2185
    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2186
    .line 2187
    invoke-direct/range {v6 .. v11}, Lvv0;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lke;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;)V

    .line 2188
    .line 2189
    .line 2190
    move-object v5, v6

    .line 2191
    goto :goto_f

    .line 2192
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    :goto_f
    return-object v5

    .line 2208
    :pswitch_12
    check-cast v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    .line 2209
    .line 2210
    invoke-static {v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;)Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    return-object v0

    .line 2215
    :pswitch_13
    check-cast v0, Lcom/uptodown/activities/FollowListActivity;

    .line 2216
    .line 2217
    sget v1, Lcom/uptodown/activities/FollowListActivity;->b0:I

    .line 2218
    .line 2219
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    const v1, 0x7f0e00a5

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    const v1, 0x7f0b0019

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v2

    .line 2237
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 2238
    .line 2239
    if-eqz v2, :cond_18

    .line 2240
    .line 2241
    const v1, 0x7f0b0429

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v8

    .line 2248
    if-eqz v8, :cond_18

    .line 2249
    .line 2250
    const v1, 0x7f0b0642

    .line 2251
    .line 2252
    .line 2253
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    move-object v9, v2

    .line 2258
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 2259
    .line 2260
    if-eqz v9, :cond_18

    .line 2261
    .line 2262
    const v1, 0x7f0b0723

    .line 2263
    .line 2264
    .line 2265
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    move-object v10, v2

    .line 2270
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 2271
    .line 2272
    if-eqz v10, :cond_18

    .line 2273
    .line 2274
    const v1, 0x7f0b096c

    .line 2275
    .line 2276
    .line 2277
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    move-object v11, v2

    .line 2282
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 2283
    .line 2284
    if-eqz v11, :cond_18

    .line 2285
    .line 2286
    const v1, 0x7f0b0aec

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    move-object v12, v2

    .line 2294
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 2295
    .line 2296
    if-eqz v12, :cond_18

    .line 2297
    .line 2298
    new-instance v6, Lxu0;

    .line 2299
    .line 2300
    move-object v7, v0

    .line 2301
    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2302
    .line 2303
    invoke-direct/range {v6 .. v12}, Lxu0;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 2304
    .line 2305
    .line 2306
    move-object v5, v6

    .line 2307
    goto :goto_10

    .line 2308
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    :goto_10
    return-object v5

    .line 2324
    :pswitch_14
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2325
    .line 2326
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTransactionsKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Lx53;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    return-object v0

    .line 2331
    :pswitch_15
    check-cast v0, Lyr0;

    .line 2332
    .line 2333
    iget-object v0, v0, Lyr0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 2334
    .line 2335
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 2336
    .line 2337
    .line 2338
    return-object v2

    .line 2339
    :pswitch_16
    check-cast v0, Lro0;

    .line 2340
    .line 2341
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    const v1, 0x7f0e009d

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    const v1, 0x7f0b0018

    .line 2353
    .line 2354
    .line 2355
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 2360
    .line 2361
    if-eqz v2, :cond_19

    .line 2362
    .line 2363
    const v1, 0x7f0b024f

    .line 2364
    .line 2365
    .line 2366
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    move-object v8, v2

    .line 2371
    check-cast v8, Landroid/widget/ImageView;

    .line 2372
    .line 2373
    if-eqz v8, :cond_19

    .line 2374
    .line 2375
    const v1, 0x7f0b0251

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    move-object v9, v2

    .line 2383
    check-cast v9, Landroid/widget/ImageView;

    .line 2384
    .line 2385
    if-eqz v9, :cond_19

    .line 2386
    .line 2387
    const v1, 0x7f0b0257

    .line 2388
    .line 2389
    .line 2390
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    move-object v10, v2

    .line 2395
    check-cast v10, Landroid/widget/ImageView;

    .line 2396
    .line 2397
    if-eqz v10, :cond_19

    .line 2398
    .line 2399
    const v1, 0x7f0b0275

    .line 2400
    .line 2401
    .line 2402
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v2

    .line 2406
    check-cast v2, Landroid/widget/ImageView;

    .line 2407
    .line 2408
    if-eqz v2, :cond_19

    .line 2409
    .line 2410
    const v1, 0x7f0b0280

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v2

    .line 2417
    check-cast v2, Landroid/widget/ImageView;

    .line 2418
    .line 2419
    if-eqz v2, :cond_19

    .line 2420
    .line 2421
    const v1, 0x7f0b03b5

    .line 2422
    .line 2423
    .line 2424
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    move-object v11, v2

    .line 2429
    check-cast v11, Landroid/widget/LinearLayout;

    .line 2430
    .line 2431
    if-eqz v11, :cond_19

    .line 2432
    .line 2433
    const v1, 0x7f0b03bf

    .line 2434
    .line 2435
    .line 2436
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v2

    .line 2440
    move-object v12, v2

    .line 2441
    check-cast v12, Landroid/widget/LinearLayout;

    .line 2442
    .line 2443
    if-eqz v12, :cond_19

    .line 2444
    .line 2445
    const v1, 0x7f0b0428

    .line 2446
    .line 2447
    .line 2448
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    move-object v13, v2

    .line 2453
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 2454
    .line 2455
    if-eqz v13, :cond_19

    .line 2456
    .line 2457
    const v1, 0x7f0b057b

    .line 2458
    .line 2459
    .line 2460
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    move-object v14, v2

    .line 2465
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 2466
    .line 2467
    if-eqz v14, :cond_19

    .line 2468
    .line 2469
    const v1, 0x7f0b05d6

    .line 2470
    .line 2471
    .line 2472
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    move-object v15, v2

    .line 2477
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 2478
    .line 2479
    if-eqz v15, :cond_19

    .line 2480
    .line 2481
    const v1, 0x7f0b05d7

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v2

    .line 2488
    move-object/from16 v16, v2

    .line 2489
    .line 2490
    check-cast v16, Landroid/widget/RelativeLayout;

    .line 2491
    .line 2492
    if-eqz v16, :cond_19

    .line 2493
    .line 2494
    const v1, 0x7f0b060f

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v2

    .line 2501
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 2502
    .line 2503
    if-eqz v2, :cond_19

    .line 2504
    .line 2505
    const v1, 0x7f0b0640

    .line 2506
    .line 2507
    .line 2508
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v2

    .line 2512
    move-object/from16 v17, v2

    .line 2513
    .line 2514
    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    .line 2515
    .line 2516
    if-eqz v17, :cond_19

    .line 2517
    .line 2518
    const v1, 0x7f0b06c6

    .line 2519
    .line 2520
    .line 2521
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v2

    .line 2525
    move-object/from16 v18, v2

    .line 2526
    .line 2527
    check-cast v18, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2528
    .line 2529
    if-eqz v18, :cond_19

    .line 2530
    .line 2531
    const v1, 0x7f0b090b

    .line 2532
    .line 2533
    .line 2534
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 2539
    .line 2540
    if-eqz v2, :cond_19

    .line 2541
    .line 2542
    const v1, 0x7f0b090e

    .line 2543
    .line 2544
    .line 2545
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v2

    .line 2549
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 2550
    .line 2551
    if-eqz v2, :cond_19

    .line 2552
    .line 2553
    const v1, 0x7f0b0910

    .line 2554
    .line 2555
    .line 2556
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 2561
    .line 2562
    if-eqz v2, :cond_19

    .line 2563
    .line 2564
    const v1, 0x7f0b096b

    .line 2565
    .line 2566
    .line 2567
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v2

    .line 2571
    move-object/from16 v19, v2

    .line 2572
    .line 2573
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 2574
    .line 2575
    if-eqz v19, :cond_19

    .line 2576
    .line 2577
    const v1, 0x7f0b0a09

    .line 2578
    .line 2579
    .line 2580
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v2

    .line 2584
    move-object/from16 v20, v2

    .line 2585
    .line 2586
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 2587
    .line 2588
    if-eqz v20, :cond_19

    .line 2589
    .line 2590
    const v1, 0x7f0b0ac7

    .line 2591
    .line 2592
    .line 2593
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v2

    .line 2597
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 2598
    .line 2599
    if-eqz v2, :cond_19

    .line 2600
    .line 2601
    new-instance v6, Lso0;

    .line 2602
    .line 2603
    move-object v7, v0

    .line 2604
    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2605
    .line 2606
    invoke-direct/range {v6 .. v20}, Lso0;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 2607
    .line 2608
    .line 2609
    move-object v5, v6

    .line 2610
    goto :goto_11

    .line 2611
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2624
    .line 2625
    .line 2626
    :goto_11
    return-object v5

    .line 2627
    :pswitch_17
    check-cast v0, Lcom/uptodown/activities/FeedActivity;

    .line 2628
    .line 2629
    sget v1, Lcom/uptodown/activities/FeedActivity;->Y:I

    .line 2630
    .line 2631
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    const v1, 0x7f0e009c

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    const v1, 0x7f0b01c7

    .line 2643
    .line 2644
    .line 2645
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v2

    .line 2649
    check-cast v2, Landroid/widget/FrameLayout;

    .line 2650
    .line 2651
    if-eqz v2, :cond_1a

    .line 2652
    .line 2653
    check-cast v0, Landroid/widget/FrameLayout;

    .line 2654
    .line 2655
    new-instance v5, Lgo0;

    .line 2656
    .line 2657
    invoke-direct {v5, v0}, Lgo0;-><init>(Landroid/widget/FrameLayout;)V

    .line 2658
    .line 2659
    .line 2660
    goto :goto_12

    .line 2661
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v0

    .line 2673
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    :goto_12
    return-object v5

    .line 2677
    :pswitch_18
    check-cast v0, Landroidx/window/embedding/ExtensionEmbeddingBackend;

    .line 2678
    .line 2679
    invoke-static {v0}, Landroidx/window/embedding/ExtensionEmbeddingBackend;->a(Landroidx/window/embedding/ExtensionEmbeddingBackend;)Landroidx/window/embedding/SplitController$SplitSupportStatus;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v0

    .line 2683
    return-object v0

    .line 2684
    :pswitch_19
    check-cast v0, Landroidx/compose/material3/DrawerState;

    .line 2685
    .line 2686
    invoke-static {v0}, Landroidx/compose/material3/DrawerState;->c(Landroidx/compose/material3/DrawerState;)F

    .line 2687
    .line 2688
    .line 2689
    move-result v0

    .line 2690
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v0

    .line 2694
    return-object v0

    .line 2695
    :pswitch_1a
    check-cast v0, Lmc;

    .line 2696
    .line 2697
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 2698
    .line 2699
    if-eqz v0, :cond_1b

    .line 2700
    .line 2701
    sget-object v1, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2702
    .line 2703
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    :cond_1b
    return-object v2

    .line 2707
    :pswitch_1b
    check-cast v0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    .line 2708
    .line 2709
    invoke-static {v0}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->j(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;)F

    .line 2710
    .line 2711
    .line 2712
    move-result v0

    .line 2713
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v0

    .line 2717
    return-object v0

    .line 2718
    :pswitch_1c
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 2719
    .line 2720
    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->g(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)Lx53;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    return-object v0

    .line 2725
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
