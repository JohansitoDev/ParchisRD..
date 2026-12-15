.class public abstract Lg71;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    .line 1
    new-instance v0, Ls02;

    .line 2
    .line 3
    const-string v1, "INSTALL_FAILED_UPDATE_INCOMPATIBLE"

    .line 4
    .line 5
    sget-object v2, Lh71;->a:Lh71;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ls02;

    .line 11
    .line 12
    const-string v3, "INSTALL_FAILED_VERSION_DOWNGRADE"

    .line 13
    .line 14
    sget-object v4, Lh71;->b:Lh71;

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ls02;

    .line 20
    .line 21
    const-string v5, "INSTALL_PARSE_FAILED_NO_CERTIFICATES"

    .line 22
    .line 23
    sget-object v6, Lh71;->p:Lh71;

    .line 24
    .line 25
    invoke-direct {v4, v5, v6}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Ls02;

    .line 29
    .line 30
    const-string v8, "INSTALL_PARSE_FAILED_INCONSISTENT_CERTIFICATES"

    .line 31
    .line 32
    invoke-direct {v7, v8, v6}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Ls02;

    .line 36
    .line 37
    const-string v10, "INSTALL_PARSE_FAILED_CERTIFICATE_ENCODING"

    .line 38
    .line 39
    invoke-direct {v9, v10, v6}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Ls02;

    .line 43
    .line 44
    const-string v12, "INSTALL_FAILED_BAD_SIGNATURE"

    .line 45
    .line 46
    invoke-direct {v11, v12, v6}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Ls02;

    .line 50
    .line 51
    const-string v13, "INSTALL_FAILED_INVALID_APK"

    .line 52
    .line 53
    sget-object v14, Lh71;->q:Lh71;

    .line 54
    .line 55
    invoke-direct {v6, v13, v14}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v15, Ls02;

    .line 59
    .line 60
    move-object/from16 v16, v0

    .line 61
    .line 62
    const-string v0, "INSTALL_PARSE_FAILED_NOT_APK"

    .line 63
    .line 64
    invoke-direct {v15, v0, v14}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v17, v2

    .line 68
    .line 69
    new-instance v2, Ls02;

    .line 70
    .line 71
    move-object/from16 v18, v4

    .line 72
    .line 73
    const-string v4, "INSTALL_PARSE_FAILED_BAD_MANIFEST"

    .line 74
    .line 75
    invoke-direct {v2, v4, v14}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v19, v2

    .line 79
    .line 80
    new-instance v2, Ls02;

    .line 81
    .line 82
    move-object/from16 v20, v6

    .line 83
    .line 84
    const-string v6, "INSTALL_PARSE_FAILED_UNEXPECTED_EXCEPTION"

    .line 85
    .line 86
    invoke-direct {v2, v6, v14}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v21, v2

    .line 90
    .line 91
    new-instance v2, Ls02;

    .line 92
    .line 93
    move-object/from16 v22, v7

    .line 94
    .line 95
    const-string v7, "INSTALL_PARSE_FAILED_BAD_PACKAGE_NAME"

    .line 96
    .line 97
    invoke-direct {v2, v7, v14}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v23, v2

    .line 101
    .line 102
    new-instance v2, Ls02;

    .line 103
    .line 104
    move-object/from16 v24, v9

    .line 105
    .line 106
    const-string v9, "INSTALL_PARSE_FAILED_MANIFEST_MALFORMED"

    .line 107
    .line 108
    invoke-direct {v2, v9, v14}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v25, v2

    .line 112
    .line 113
    new-instance v2, Ls02;

    .line 114
    .line 115
    move-object/from16 v26, v11

    .line 116
    .line 117
    const-string v11, "INSTALL_PARSE_FAILED_MANIFEST_EMPTY"

    .line 118
    .line 119
    invoke-direct {v2, v11, v14}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v27, v2

    .line 123
    .line 124
    new-instance v2, Ls02;

    .line 125
    .line 126
    move-object/from16 v28, v15

    .line 127
    .line 128
    const-string v15, "INSTALL_PARSE_FAILED_RESOURCES_ARSC_COMPRESSED"

    .line 129
    .line 130
    invoke-direct {v2, v15, v14}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v14, Ls02;

    .line 134
    .line 135
    move-object/from16 v29, v2

    .line 136
    .line 137
    const-string v2, "INSTALL_FAILED_TEST_ONLY"

    .line 138
    .line 139
    move-object/from16 v30, v15

    .line 140
    .line 141
    sget-object v15, Lh71;->r:Lh71;

    .line 142
    .line 143
    invoke-direct {v14, v2, v15}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v15, Ls02;

    .line 147
    .line 148
    move-object/from16 v31, v14

    .line 149
    .line 150
    const-string v14, "INSTALL_FAILED_OLDER_SDK"

    .line 151
    .line 152
    move-object/from16 v32, v12

    .line 153
    .line 154
    sget-object v12, Lh71;->s:Lh71;

    .line 155
    .line 156
    invoke-direct {v15, v14, v12}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v12, Ls02;

    .line 160
    .line 161
    move-object/from16 v33, v15

    .line 162
    .line 163
    const-string v15, "INSTALL_FAILED_DEPRECATED_SDK_VERSION"

    .line 164
    .line 165
    move-object/from16 v34, v11

    .line 166
    .line 167
    sget-object v11, Lh71;->t:Lh71;

    .line 168
    .line 169
    invoke-direct {v12, v15, v11}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Ls02;

    .line 173
    .line 174
    move-object/from16 v35, v12

    .line 175
    .line 176
    const-string v12, "INSTALL_FAILED_NO_MATCHING_ABIS"

    .line 177
    .line 178
    move-object/from16 v36, v9

    .line 179
    .line 180
    sget-object v9, Lh71;->u:Lh71;

    .line 181
    .line 182
    invoke-direct {v11, v12, v9}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v37, v11

    .line 186
    .line 187
    new-instance v11, Ls02;

    .line 188
    .line 189
    move-object/from16 v38, v12

    .line 190
    .line 191
    const-string v12, "INSTALL_FAILED_CPU_ABI_INCOMPATIBLE"

    .line 192
    .line 193
    invoke-direct {v11, v12, v9}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v9, Ls02;

    .line 197
    .line 198
    move-object/from16 v39, v11

    .line 199
    .line 200
    const-string v11, "INSTALL_FAILED_MISSING_SHARED_LIBRARY"

    .line 201
    .line 202
    move-object/from16 v40, v7

    .line 203
    .line 204
    sget-object v7, Lh71;->v:Lh71;

    .line 205
    .line 206
    invoke-direct {v9, v11, v7}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Ls02;

    .line 210
    .line 211
    move-object/from16 v41, v9

    .line 212
    .line 213
    const-string v9, "INSTALL_FAILED_MISSING_FEATURE"

    .line 214
    .line 215
    move-object/from16 v42, v10

    .line 216
    .line 217
    sget-object v10, Lh71;->w:Lh71;

    .line 218
    .line 219
    invoke-direct {v7, v9, v10}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Ls02;

    .line 223
    .line 224
    move-object/from16 v43, v7

    .line 225
    .line 226
    const-string v7, "INSTALL_FAILED_MISSING_SPLIT"

    .line 227
    .line 228
    move-object/from16 v44, v8

    .line 229
    .line 230
    sget-object v8, Lh71;->x:Lh71;

    .line 231
    .line 232
    invoke-direct {v10, v7, v8}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v8, Ls02;

    .line 236
    .line 237
    move-object/from16 v45, v10

    .line 238
    .line 239
    const-string v10, "INSTALL_FAILED_CONFLICTING_PROVIDER"

    .line 240
    .line 241
    move-object/from16 v46, v5

    .line 242
    .line 243
    sget-object v5, Lh71;->z:Lh71;

    .line 244
    .line 245
    invoke-direct {v8, v10, v5}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v47, v8

    .line 249
    .line 250
    new-instance v8, Ls02;

    .line 251
    .line 252
    move-object/from16 v48, v6

    .line 253
    .line 254
    const-string v6, "INSTALL_FAILED_DUPLICATE_PERMISSION"

    .line 255
    .line 256
    invoke-direct {v8, v6, v5}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Ls02;

    .line 260
    .line 261
    move-object/from16 v49, v8

    .line 262
    .line 263
    const-string v8, "INSTALL_FAILED_INSUFFICIENT_STORAGE"

    .line 264
    .line 265
    move-object/from16 v50, v6

    .line 266
    .line 267
    sget-object v6, Lh71;->B:Lh71;

    .line 268
    .line 269
    invoke-direct {v5, v8, v6}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Ls02;

    .line 273
    .line 274
    move-object/from16 v51, v5

    .line 275
    .line 276
    const-string v5, "INSTALL_FAILED_VERIFICATION_FAILURE"

    .line 277
    .line 278
    move-object/from16 v52, v4

    .line 279
    .line 280
    sget-object v4, Lh71;->C:Lh71;

    .line 281
    .line 282
    invoke-direct {v6, v5, v4}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v53, v6

    .line 286
    .line 287
    new-instance v6, Ls02;

    .line 288
    .line 289
    move-object/from16 v54, v0

    .line 290
    .line 291
    const-string v0, "INSTALL_FAILED_VERIFICATION_TIMEOUT"

    .line 292
    .line 293
    invoke-direct {v6, v0, v4}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Ls02;

    .line 297
    .line 298
    move-object/from16 v55, v6

    .line 299
    .line 300
    const-string v6, "INSTALL_FAILED_USER_RESTRICTED"

    .line 301
    .line 302
    move-object/from16 v56, v15

    .line 303
    .line 304
    sget-object v15, Lh71;->D:Lh71;

    .line 305
    .line 306
    invoke-direct {v4, v6, v15}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/16 v15, 0x1c

    .line 310
    .line 311
    move-object/from16 v57, v4

    .line 312
    .line 313
    new-array v4, v15, [Ls02;

    .line 314
    .line 315
    const/16 v58, 0x0

    .line 316
    .line 317
    aput-object v16, v4, v58

    .line 318
    .line 319
    const/16 v16, 0x1

    .line 320
    .line 321
    aput-object v17, v4, v16

    .line 322
    .line 323
    const/16 v17, 0x2

    .line 324
    .line 325
    aput-object v18, v4, v17

    .line 326
    .line 327
    const/16 v18, 0x3

    .line 328
    .line 329
    aput-object v22, v4, v18

    .line 330
    .line 331
    const/16 v22, 0x4

    .line 332
    .line 333
    aput-object v24, v4, v22

    .line 334
    .line 335
    const/16 v24, 0x5

    .line 336
    .line 337
    aput-object v26, v4, v24

    .line 338
    .line 339
    const/16 v26, 0x6

    .line 340
    .line 341
    aput-object v20, v4, v26

    .line 342
    .line 343
    const/16 v20, 0x7

    .line 344
    .line 345
    aput-object v28, v4, v20

    .line 346
    .line 347
    const/16 v28, 0x8

    .line 348
    .line 349
    aput-object v19, v4, v28

    .line 350
    .line 351
    const/16 v19, 0x9

    .line 352
    .line 353
    aput-object v21, v4, v19

    .line 354
    .line 355
    const/16 v21, 0xa

    .line 356
    .line 357
    aput-object v23, v4, v21

    .line 358
    .line 359
    const/16 v23, 0xb

    .line 360
    .line 361
    aput-object v25, v4, v23

    .line 362
    .line 363
    const/16 v25, 0xc

    .line 364
    .line 365
    aput-object v27, v4, v25

    .line 366
    .line 367
    const/16 v27, 0xd

    .line 368
    .line 369
    aput-object v29, v4, v27

    .line 370
    .line 371
    const/16 v29, 0xe

    .line 372
    .line 373
    aput-object v31, v4, v29

    .line 374
    .line 375
    const/16 v31, 0xf

    .line 376
    .line 377
    aput-object v33, v4, v31

    .line 378
    .line 379
    const/16 v33, 0x10

    .line 380
    .line 381
    aput-object v35, v4, v33

    .line 382
    .line 383
    const/16 v35, 0x11

    .line 384
    .line 385
    aput-object v37, v4, v35

    .line 386
    .line 387
    const/16 v37, 0x12

    .line 388
    .line 389
    aput-object v39, v4, v37

    .line 390
    .line 391
    const/16 v39, 0x13

    .line 392
    .line 393
    aput-object v41, v4, v39

    .line 394
    .line 395
    const/16 v41, 0x14

    .line 396
    .line 397
    aput-object v43, v4, v41

    .line 398
    .line 399
    const/16 v43, 0x15

    .line 400
    .line 401
    aput-object v45, v4, v43

    .line 402
    .line 403
    const/16 v43, 0x16

    .line 404
    .line 405
    aput-object v47, v4, v43

    .line 406
    .line 407
    const/16 v43, 0x17

    .line 408
    .line 409
    aput-object v49, v4, v43

    .line 410
    .line 411
    const/16 v43, 0x18

    .line 412
    .line 413
    aput-object v51, v4, v43

    .line 414
    .line 415
    const/16 v43, 0x19

    .line 416
    .line 417
    aput-object v53, v4, v43

    .line 418
    .line 419
    const/16 v43, 0x1a

    .line 420
    .line 421
    aput-object v55, v4, v43

    .line 422
    .line 423
    const/16 v43, 0x1b

    .line 424
    .line 425
    aput-object v57, v4, v43

    .line 426
    .line 427
    invoke-static {v4}, Lgn1;->r([Ls02;)Ljava/util/Map;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    sput-object v4, Lg71;->a:Ljava/util/Map;

    .line 432
    .line 433
    const/4 v4, -0x2

    .line 434
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    new-instance v15, Ls02;

    .line 439
    .line 440
    invoke-direct {v15, v4, v13}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/4 v4, -0x4

    .line 444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    new-instance v13, Ls02;

    .line 449
    .line 450
    invoke-direct {v13, v4, v8}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    const/4 v4, -0x7

    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    new-instance v8, Ls02;

    .line 459
    .line 460
    invoke-direct {v8, v4, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const/16 v1, -0x9

    .line 464
    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v4, Ls02;

    .line 470
    .line 471
    invoke-direct {v4, v1, v11}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const/16 v1, -0xc

    .line 475
    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    new-instance v11, Ls02;

    .line 481
    .line 482
    invoke-direct {v11, v1, v14}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/16 v1, -0xd

    .line 486
    .line 487
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v14, Ls02;

    .line 492
    .line 493
    invoke-direct {v14, v1, v10}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const/16 v1, -0xf

    .line 497
    .line 498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    new-instance v10, Ls02;

    .line 503
    .line 504
    invoke-direct {v10, v1, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const/16 v1, -0x10

    .line 508
    .line 509
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    new-instance v2, Ls02;

    .line 514
    .line 515
    invoke-direct {v2, v1, v12}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    const/16 v1, -0x11

    .line 519
    .line 520
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    new-instance v12, Ls02;

    .line 525
    .line 526
    invoke-direct {v12, v1, v9}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const/16 v1, -0x15

    .line 530
    .line 531
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v9, Ls02;

    .line 536
    .line 537
    invoke-direct {v9, v1, v0}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const/16 v0, -0x16

    .line 541
    .line 542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    new-instance v1, Ls02;

    .line 547
    .line 548
    invoke-direct {v1, v0, v5}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const/16 v0, -0x19

    .line 552
    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v5, Ls02;

    .line 558
    .line 559
    invoke-direct {v5, v0, v3}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    const/16 v0, -0x1c

    .line 563
    .line 564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v3, Ls02;

    .line 569
    .line 570
    invoke-direct {v3, v0, v7}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const/16 v0, -0x1d

    .line 574
    .line 575
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v7, Ls02;

    .line 580
    .line 581
    move-object/from16 v45, v1

    .line 582
    .line 583
    move-object/from16 v1, v56

    .line 584
    .line 585
    invoke-direct {v7, v0, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    const/16 v0, -0x64

    .line 589
    .line 590
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v1, Ls02;

    .line 595
    .line 596
    move-object/from16 v47, v2

    .line 597
    .line 598
    move-object/from16 v2, v54

    .line 599
    .line 600
    invoke-direct {v1, v0, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const/16 v0, -0x65

    .line 604
    .line 605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v2, Ls02;

    .line 610
    .line 611
    move-object/from16 v49, v1

    .line 612
    .line 613
    move-object/from16 v1, v52

    .line 614
    .line 615
    invoke-direct {v2, v0, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    const/16 v0, -0x66

    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Ls02;

    .line 625
    .line 626
    move-object/from16 v51, v2

    .line 627
    .line 628
    move-object/from16 v2, v48

    .line 629
    .line 630
    invoke-direct {v1, v0, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const/16 v0, -0x67

    .line 634
    .line 635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v2, Ls02;

    .line 640
    .line 641
    move-object/from16 v48, v1

    .line 642
    .line 643
    move-object/from16 v1, v46

    .line 644
    .line 645
    invoke-direct {v2, v0, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    const/16 v0, -0x68

    .line 649
    .line 650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v1, Ls02;

    .line 655
    .line 656
    move-object/from16 v46, v2

    .line 657
    .line 658
    move-object/from16 v2, v44

    .line 659
    .line 660
    invoke-direct {v1, v0, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    const/16 v0, -0x69

    .line 664
    .line 665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v2, Ls02;

    .line 670
    .line 671
    move-object/from16 v44, v1

    .line 672
    .line 673
    move-object/from16 v1, v42

    .line 674
    .line 675
    invoke-direct {v2, v0, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    const/16 v0, -0x6a

    .line 679
    .line 680
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    new-instance v1, Ls02;

    .line 685
    .line 686
    move-object/from16 v42, v2

    .line 687
    .line 688
    move-object/from16 v2, v40

    .line 689
    .line 690
    invoke-direct {v1, v0, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/16 v0, -0x6c

    .line 694
    .line 695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    new-instance v2, Ls02;

    .line 700
    .line 701
    move-object/from16 v40, v1

    .line 702
    .line 703
    move-object/from16 v1, v36

    .line 704
    .line 705
    invoke-direct {v2, v0, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    const/16 v0, -0x6d

    .line 709
    .line 710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    new-instance v1, Ls02;

    .line 715
    .line 716
    move-object/from16 v36, v2

    .line 717
    .line 718
    move-object/from16 v2, v34

    .line 719
    .line 720
    invoke-direct {v1, v0, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    const/16 v0, -0x6f

    .line 724
    .line 725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    new-instance v2, Ls02;

    .line 730
    .line 731
    invoke-direct {v2, v0, v6}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    const/16 v0, -0x70

    .line 735
    .line 736
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    new-instance v6, Ls02;

    .line 741
    .line 742
    move-object/from16 v34, v1

    .line 743
    .line 744
    move-object/from16 v1, v50

    .line 745
    .line 746
    invoke-direct {v6, v0, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    const/16 v0, -0x71

    .line 750
    .line 751
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v1, Ls02;

    .line 756
    .line 757
    move-object/from16 v50, v2

    .line 758
    .line 759
    move-object/from16 v2, v38

    .line 760
    .line 761
    invoke-direct {v1, v0, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    const/16 v0, -0x76

    .line 765
    .line 766
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v2, Ls02;

    .line 771
    .line 772
    move-object/from16 v38, v1

    .line 773
    .line 774
    move-object/from16 v1, v32

    .line 775
    .line 776
    invoke-direct {v2, v0, v1}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    const/16 v0, -0x7c

    .line 780
    .line 781
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v1, Ls02;

    .line 786
    .line 787
    move-object/from16 v32, v2

    .line 788
    .line 789
    move-object/from16 v2, v30

    .line 790
    .line 791
    invoke-direct {v1, v0, v2}, Ls02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    const/16 v0, 0x1c

    .line 795
    .line 796
    new-array v0, v0, [Ls02;

    .line 797
    .line 798
    aput-object v15, v0, v58

    .line 799
    .line 800
    aput-object v13, v0, v16

    .line 801
    .line 802
    aput-object v8, v0, v17

    .line 803
    .line 804
    aput-object v4, v0, v18

    .line 805
    .line 806
    aput-object v11, v0, v22

    .line 807
    .line 808
    aput-object v14, v0, v24

    .line 809
    .line 810
    aput-object v10, v0, v26

    .line 811
    .line 812
    aput-object v47, v0, v20

    .line 813
    .line 814
    aput-object v12, v0, v28

    .line 815
    .line 816
    aput-object v9, v0, v19

    .line 817
    .line 818
    aput-object v45, v0, v21

    .line 819
    .line 820
    aput-object v5, v0, v23

    .line 821
    .line 822
    aput-object v3, v0, v25

    .line 823
    .line 824
    aput-object v7, v0, v27

    .line 825
    .line 826
    aput-object v49, v0, v29

    .line 827
    .line 828
    aput-object v51, v0, v31

    .line 829
    .line 830
    aput-object v48, v0, v33

    .line 831
    .line 832
    aput-object v46, v0, v35

    .line 833
    .line 834
    aput-object v44, v0, v37

    .line 835
    .line 836
    aput-object v42, v0, v39

    .line 837
    .line 838
    aput-object v40, v0, v41

    .line 839
    .line 840
    const/16 v2, 0x15

    .line 841
    .line 842
    aput-object v36, v0, v2

    .line 843
    .line 844
    const/16 v2, 0x16

    .line 845
    .line 846
    aput-object v34, v0, v2

    .line 847
    .line 848
    const/16 v2, 0x17

    .line 849
    .line 850
    aput-object v50, v0, v2

    .line 851
    .line 852
    const/16 v2, 0x18

    .line 853
    .line 854
    aput-object v6, v0, v2

    .line 855
    .line 856
    const/16 v2, 0x19

    .line 857
    .line 858
    aput-object v38, v0, v2

    .line 859
    .line 860
    const/16 v2, 0x1a

    .line 861
    .line 862
    aput-object v32, v0, v2

    .line 863
    .line 864
    const/16 v2, 0x1b

    .line 865
    .line 866
    aput-object v1, v0, v2

    .line 867
    .line 868
    invoke-static {v0}, Lgn1;->r([Ls02;)Ljava/util/Map;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    sput-object v0, Lg71;->b:Ljava/util/Map;

    .line 873
    .line 874
    return-void
.end method

.method public static a(ILandroid/content/Intent;)Lf71;
    .locals 5

    .line 1
    const-string v0, "android.content.pm.extra.STATUS_MESSAGE"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.content.pm.extra.LEGACY_STATUS"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v3

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x3a

    .line 30
    .line 31
    invoke-static {v0, v1}, Lxt2;->d1(Ljava/lang/String;C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, v3

    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v2, "INSTALL_"

    .line 48
    .line 49
    invoke-static {v1, v2, v4}, Leu2;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sget-object v1, Lg71;->b:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 77
    if-ne p0, p1, :cond_4

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const-string v1, "-3001"

    .line 82
    .line 83
    invoke-static {v0, v1, v4}, Leu2;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, p1, :cond_4

    .line 88
    .line 89
    sget-object p0, Lh71;->E:Lh71;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    sget-object p1, Lg71;->a:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lh71;

    .line 99
    .line 100
    if-nez p1, :cond_9

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    if-eq p0, p1, :cond_8

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    if-eq p0, p1, :cond_7

    .line 107
    .line 108
    const/4 p1, 0x6

    .line 109
    if-eq p0, p1, :cond_6

    .line 110
    .line 111
    const/4 p1, 0x7

    .line 112
    if-eq p0, p1, :cond_5

    .line 113
    .line 114
    sget-object p0, Lh71;->F:Lh71;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    sget-object p0, Lh71;->y:Lh71;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    sget-object p0, Lh71;->B:Lh71;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    sget-object p0, Lh71;->A:Lh71;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    sget-object p0, Lh71;->D:Lh71;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    move-object p0, p1

    .line 130
    :goto_3
    new-instance p1, Lf71;

    .line 131
    .line 132
    invoke-direct {p1, v3, p0}, Lf71;-><init>(Ljava/lang/String;Lh71;)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 5

    .line 1
    new-instance v0, Lou0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lou0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lem2;->E(Lbw0;Ljava/lang/Object;)Lbm2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p0, v0}, Lem2;->G(Lbm2;I)Lbm2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lbm2;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    instance-of v2, v0, Landroid/system/ErrnoException;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Landroid/system/ErrnoException;

    .line 42
    .line 43
    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    .line 44
    .line 45
    sget v4, Landroid/system/OsConstants;->ENOSPC:I

    .line 46
    .line 47
    if-eq v2, v4, :cond_3

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const-string v4, "No space left on device"

    .line 56
    .line 57
    invoke-static {v2, v4, v3}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const-string v2, "ENOSPC"

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lxt2;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v3, :cond_0

    .line 77
    .line 78
    :cond_3
    :goto_0
    return v3

    .line 79
    :cond_4
    return v1
.end method

.method public static c(Landroid/content/Context;ILh71;Lgd;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-object v1, p3, Lgd;->c:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    :cond_1
    const v1, 0x7f14012b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v2, 0x0

    .line 29
    if-eqz p4, :cond_3

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p4, v2}, Lky0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {v3, p4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    :cond_3
    move-object p4, v0

    .line 52
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v3, 0x1

    .line 57
    const v4, 0x7f14011d

    .line 58
    .line 59
    .line 60
    packed-switch p2, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    invoke-static {}, Loh3;->a()V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    const/4 p2, 0x4

    .line 68
    if-ne p1, p2, :cond_4

    .line 69
    .line 70
    const p1, 0x7f140125

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_4
    const p1, 0x7f140123

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :pswitch_1
    if-eqz p4, :cond_5

    .line 95
    .line 96
    new-array p1, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p4, p1, v2

    .line 99
    .line 100
    const p2, 0x7f14011a

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_5
    const p1, 0x7f14011b

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :pswitch_2
    const p1, 0x7f14011c

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :pswitch_3
    const p1, 0x7f140129

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_4
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :pswitch_5
    if-eqz p4, :cond_6

    .line 158
    .line 159
    new-array p1, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object p4, p1, v2

    .line 162
    .line 163
    const p2, 0x7f14011e

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_6
    const p1, 0x7f140127

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_7
    const p1, 0x7f140124

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :pswitch_8
    const p1, 0x7f140119

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :pswitch_9
    new-array p1, v3, [Ljava/lang/Object;

    .line 221
    .line 222
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 223
    .line 224
    aput-object p2, p1, v2

    .line 225
    .line 226
    const p2, 0x7f140117

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :pswitch_a
    const p1, 0x7f14012a

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_b
    const p1, 0x7f14011f

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_c
    const p1, 0x7f140126

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :pswitch_d
    if-eqz p3, :cond_7

    .line 272
    .line 273
    iget-object p1, p3, Lgd;->a:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz p1, :cond_7

    .line 276
    .line 277
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {p2, p1, v2}, Lky0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    invoke-static {p1}, Lxt2;->M0(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    if-nez p2, :cond_7

    .line 297
    .line 298
    move-object v0, p1

    .line 299
    :catch_1
    :cond_7
    if-eqz v0, :cond_8

    .line 300
    .line 301
    const/4 p1, 0x2

    .line 302
    new-array p1, p1, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v1, p1, v2

    .line 305
    .line 306
    aput-object v0, p1, v3

    .line 307
    .line 308
    const p2, 0x7f140120

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_8
    new-array p1, v3, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v1, p1, v2

    .line 322
    .line 323
    const p2, 0x7f140121

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :pswitch_e
    new-array p1, v3, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v1, p1, v2

    .line 337
    .line 338
    const p2, 0x7f140128

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    :goto_2
    return-object p0

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
