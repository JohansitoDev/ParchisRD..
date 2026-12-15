.class public final Ls71;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls71;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls71;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls71;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const-string v3, "packagename"

    .line 8
    .line 9
    const-string v4, "type"

    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ls81;

    .line 20
    .line 21
    instance-of v7, v1, Lo81;

    .line 22
    .line 23
    if-nez v7, :cond_15

    .line 24
    .line 25
    instance-of v7, v1, Lm81;

    .line 26
    .line 27
    const-string v8, "install"

    .line 28
    .line 29
    const-string v9, "notification"

    .line 30
    .line 31
    const/16 v10, 0xff

    .line 32
    .line 33
    iget-object v11, v0, Ls71;->b:Landroid/content/Context;

    .line 34
    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    check-cast v1, Lm81;

    .line 38
    .line 39
    iget-object v0, v1, Lm81;->a:Lgd;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lgd;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v6

    .line 47
    :goto_0
    invoke-virtual {v11, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/app/NotificationManager;

    .line 55
    .line 56
    invoke-virtual {v1, v10}, Landroid/app/NotificationManager;->cancel(I)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v1, Lza0;->H:Lx7;

    .line 62
    .line 63
    invoke-virtual {v1, v11}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lza0;->a()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1}, Lza0;->d()V

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    new-instance v1, Landroidx/work/Data$Builder;

    .line 80
    .line 81
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v0}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 93
    .line 94
    const-class v3, Lcom/uptodown/workers/AppUpdatedWorker;

    .line 95
    .line 96
    invoke-direct {v1, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 104
    .line 105
    const-string v1, "AppUpdatedWorker"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 118
    .line 119
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 120
    .line 121
    invoke-virtual {v1, v11}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_1
    new-instance v1, Landroidx/work/Data$Builder;

    .line 131
    .line 132
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v0}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 144
    .line 145
    const-class v3, Lcom/uptodown/workers/AppInstalledWorker;

    .line 146
    .line 147
    invoke-direct {v1, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 155
    .line 156
    const-string v1, "AppInstalledWorker"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 169
    .line 170
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 171
    .line 172
    invoke-virtual {v1, v11}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 177
    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_2
    const-string v0, "success"

    .line 182
    .line 183
    invoke-static {v4, v0}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Ldo0;

    .line 188
    .line 189
    invoke-direct {v1, v11, v5}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v8, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 196
    .line 197
    invoke-static {v11}, La93;->C(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    new-instance v0, Lc81;

    .line 201
    .line 202
    invoke-direct {v0, v6}, Lc81;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lv81;->e(Lh81;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_3
    instance-of v0, v1, Ll81;

    .line 211
    .line 212
    const-wide/16 v12, -0x1

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    check-cast v1, Ll81;

    .line 217
    .line 218
    iget-object v0, v1, Ll81;->a:Lgd;

    .line 219
    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    iget-object v3, v0, Lgd;->a:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    move-object v3, v6

    .line 226
    :goto_1
    if-eqz v0, :cond_5

    .line 227
    .line 228
    iget-object v6, v0, Lgd;->c:Ljava/lang/String;

    .line 229
    .line 230
    :cond_5
    if-eqz v0, :cond_6

    .line 231
    .line 232
    iget-wide v4, v0, Lgd;->b:J

    .line 233
    .line 234
    move-wide v14, v4

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move-wide v14, v12

    .line 237
    :goto_2
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iget-wide v12, v0, Lgd;->e:J

    .line 240
    .line 241
    :cond_7
    move-wide/from16 v16, v12

    .line 242
    .line 243
    iget-object v0, v1, Ll81;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v4, v1, Ll81;->d:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v1, v1, Ll81;->b:Ljava/lang/String;

    .line 248
    .line 249
    const-string v20, "failed"

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    move-object/from16 v18, v0

    .line 254
    .line 255
    move-object/from16 v19, v1

    .line 256
    .line 257
    move-object v12, v3

    .line 258
    move-object/from16 v21, v4

    .line 259
    .line 260
    move-object v13, v6

    .line 261
    invoke-static/range {v11 .. v22}, Lly;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_8
    instance-of v0, v1, Lk81;

    .line 267
    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    check-cast v1, Lk81;

    .line 271
    .line 272
    iget-object v0, v1, Lk81;->a:Lgd;

    .line 273
    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    iget-object v6, v0, Lgd;->a:Ljava/lang/String;

    .line 277
    .line 278
    :cond_9
    if-eqz v0, :cond_a

    .line 279
    .line 280
    iget-wide v12, v0, Lgd;->b:J

    .line 281
    .line 282
    :cond_a
    const-string v0, "cancelled"

    .line 283
    .line 284
    invoke-static {v4, v0}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v6, :cond_11

    .line 289
    .line 290
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v3, 0x0

    .line 294
    .line 295
    cmp-long v1, v12, v3

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v14, 0x1

    .line 299
    if-lez v1, :cond_f

    .line 300
    .line 301
    sget-object v1, Lza0;->H:Lx7;

    .line 302
    .line 303
    invoke-virtual {v1, v11}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lza0;->a()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v12, v13, v6}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    if-eqz v12, :cond_e

    .line 315
    .line 316
    move-wide/from16 p0, v3

    .line 317
    .line 318
    iget-wide v3, v12, Leh0;->u:J

    .line 319
    .line 320
    cmp-long v13, v3, p0

    .line 321
    .line 322
    if-lez v13, :cond_b

    .line 323
    .line 324
    const-string v13, "appId"

    .line 325
    .line 326
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v0, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    iget-wide v3, v12, Leh0;->D:J

    .line 334
    .line 335
    cmp-long v3, v3, p0

    .line 336
    .line 337
    if-lez v3, :cond_c

    .line 338
    .line 339
    move v3, v14

    .line 340
    goto :goto_3

    .line 341
    :cond_c
    move v3, v7

    .line 342
    :goto_3
    iget v4, v12, Leh0;->E:I

    .line 343
    .line 344
    if-ne v4, v14, :cond_d

    .line 345
    .line 346
    move v4, v14

    .line 347
    goto :goto_4

    .line 348
    :cond_d
    move v4, v7

    .line 349
    goto :goto_4

    .line 350
    :cond_e
    move v3, v7

    .line 351
    move v4, v3

    .line 352
    :goto_4
    invoke-virtual {v1}, Lza0;->d()V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_f
    move v3, v7

    .line 357
    move v4, v3

    .line 358
    :goto_5
    invoke-static {v11, v6, v0, v4}, Lly;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 359
    .line 360
    .line 361
    const-string v1, "update"

    .line 362
    .line 363
    if-eqz v3, :cond_10

    .line 364
    .line 365
    invoke-virtual {v0, v1, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_10
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    :goto_6
    const-string v1, "installOrigin"

    .line 373
    .line 374
    invoke-static {v6}, Li71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 382
    .line 383
    invoke-virtual {v1, v6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_11
    new-instance v1, Ldo0;

    .line 387
    .line 388
    invoke-direct {v1, v11, v5}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v8, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    check-cast v0, Landroid/app/NotificationManager;

    .line 402
    .line 403
    invoke-virtual {v0, v10}, Landroid/app/NotificationManager;->cancel(I)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lf81;

    .line 407
    .line 408
    invoke-direct {v0, v6}, Lf81;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lv81;->e(Lh81;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_12
    instance-of v0, v1, Ln81;

    .line 416
    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    check-cast v1, Ln81;

    .line 420
    .line 421
    iget-object v0, v1, Ln81;->a:Lgd;

    .line 422
    .line 423
    iget-object v12, v0, Lgd;->a:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v13, v0, Lgd;->c:Ljava/lang/String;

    .line 426
    .line 427
    iget-wide v14, v0, Lgd;->b:J

    .line 428
    .line 429
    iget-wide v0, v0, Lgd;->e:J

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x1

    .line 434
    .line 435
    const-string v18, "Timeout"

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const-string v20, "timeout"

    .line 440
    .line 441
    move-wide/from16 v16, v0

    .line 442
    .line 443
    invoke-static/range {v11 .. v22}, Lly;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_13
    instance-of v0, v1, Lr81;

    .line 448
    .line 449
    if-nez v0, :cond_15

    .line 450
    .line 451
    instance-of v0, v1, Lp81;

    .line 452
    .line 453
    if-nez v0, :cond_15

    .line 454
    .line 455
    instance-of v0, v1, Lq81;

    .line 456
    .line 457
    if-eqz v0, :cond_14

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_14
    invoke-static {}, Loh3;->a()V

    .line 461
    .line 462
    .line 463
    move-object v2, v6

    .line 464
    :cond_15
    :goto_7
    return-object v2

    .line 465
    :pswitch_0
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lo71;

    .line 468
    .line 469
    new-instance v7, Landroid/os/Bundle;

    .line 470
    .line 471
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lo71;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    instance-of v3, v1, Ln71;

    .line 482
    .line 483
    if-eqz v3, :cond_16

    .line 484
    .line 485
    const-string v1, "used"

    .line 486
    .line 487
    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_16
    instance-of v3, v1, Lm71;

    .line 492
    .line 493
    if-eqz v3, :cond_17

    .line 494
    .line 495
    const-string v3, "discarded"

    .line 496
    .line 497
    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    check-cast v1, Lm71;

    .line 501
    .line 502
    iget-object v1, v1, Lm71;->c:Lj71;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const-string v3, "reason"

    .line 518
    .line 519
    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_17
    instance-of v1, v1, Ll71;

    .line 524
    .line 525
    if-eqz v1, :cond_18

    .line 526
    .line 527
    const-string v1, "canceled"

    .line 528
    .line 529
    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_8
    new-instance v1, Ldo0;

    .line 533
    .line 534
    iget-object v0, v0, Ls71;->b:Landroid/content/Context;

    .line 535
    .line 536
    invoke-direct {v1, v0, v5}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 537
    .line 538
    .line 539
    const-string v0, "install_preapproval"

    .line 540
    .line 541
    invoke-virtual {v1, v0, v7}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_18
    invoke-static {}, Loh3;->a()V

    .line 546
    .line 547
    .line 548
    move-object v2, v6

    .line 549
    :goto_9
    return-object v2

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
