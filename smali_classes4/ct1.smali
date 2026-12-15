.class public final synthetic Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyDownloads;

.field public final synthetic p:Leh0;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MyDownloads;Leh0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lct1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lct1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 4
    .line 5
    iput-object p2, p0, Lct1;->p:Leh0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lct1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f140220

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lct1;->p:Leh0;

    .line 10
    .line 11
    iget-object p0, p0, Lct1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lbj0;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, -0x1

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lbj0;->c(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lbj0;->b(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->K0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->J0()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lnm;->T()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lnm;->T()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v4, Leh0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {p1, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v5, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 72
    .line 73
    const-string v6, "MyDownloads"

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    iget-object p1, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ldi0;

    .line 90
    .line 91
    iget-object p1, p1, Ldi0;->u:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance p1, Ljava/io/File;

    .line 96
    .line 97
    iget-object v3, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ldi0;

    .line 104
    .line 105
    iget-object v0, v0, Ldi0;->u:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x80

    .line 134
    .line 135
    invoke-static {v0, v3, v5}, Lky0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_1
    iget-object v0, v4, Leh0;->b:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-static {v0, v6}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {p0, p1, v2}, Lnm;->b0(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-ne p1, v3, :cond_c

    .line 194
    .line 195
    iget-object p1, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ldi0;

    .line 202
    .line 203
    iget-object p1, p1, Ldi0;->u:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_6

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_6
    new-instance p1, Ljava/io/File;

    .line 216
    .line 217
    iget-object v5, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ldi0;

    .line 224
    .line 225
    iget-object v5, v5, Ldi0;->u:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    iget-object v1, v4, Leh0;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v5, ".xapk"

    .line 249
    .line 250
    invoke-static {v4, v5, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_8

    .line 255
    .line 256
    const-string v5, ".apks"

    .line 257
    .line 258
    invoke-static {v4, v5, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_8

    .line 263
    .line 264
    const-string v5, ".apkm"

    .line 265
    .line 266
    invoke-static {v4, v5, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_8

    .line 271
    .line 272
    const-string v5, ".zip"

    .line 273
    .line 274
    invoke-static {v4, v5, v3}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_7

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_7
    move v0, v3

    .line 282
    goto :goto_1

    .line 283
    :cond_8
    :goto_0
    invoke-static {p1}, Lxh3;->c(Ljava/io/File;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-static {p1}, Lxh3;->a(Ljava/io/File;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_7

    .line 292
    .line 293
    new-instance v4, Ljava/io/File;

    .line 294
    .line 295
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const-string v7, "/Android/obb/"

    .line 304
    .line 305
    invoke-static {v5, v7}, Leh2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_7

    .line 317
    .line 318
    invoke-static {p0}, Lla1;->a(Landroid/content/Context;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_9

    .line 323
    .line 324
    const-wide/16 v3, 0x0

    .line 325
    .line 326
    invoke-virtual {p0, v3, v4}, Lnm;->B0(J)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_9
    invoke-virtual {p0}, Lc30;->A()V

    .line 331
    .line 332
    .line 333
    :goto_1
    if-eqz v0, :cond_f

    .line 334
    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    invoke-static {v1, v6}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    invoke-virtual {p0, p1, v2}, Lnm;->b0(Ljava/io/File;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_b
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_c
    :goto_2
    invoke-virtual {v4}, Leh0;->e()Ljava/io/File;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-eqz p1, :cond_e

    .line 360
    .line 361
    iget-object v0, v4, Leh0;->b:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    invoke-static {v0, v6}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    invoke-virtual {p0, p1, v2}, Lnm;->b0(Ljava/io/File;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_e
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_f
    :goto_3
    return-void

    .line 383
    :pswitch_1
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 384
    .line 385
    invoke-virtual {p0}, Lnm;->T()V

    .line 386
    .line 387
    .line 388
    iget-object p1, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Ldi0;

    .line 395
    .line 396
    iget-object p1, p1, Ldi0;->u:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz p1, :cond_13

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-nez p1, :cond_10

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_10
    new-instance p1, Ljava/io/File;

    .line 408
    .line 409
    iget-object v3, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ldi0;

    .line 416
    .line 417
    iget-object v0, v0, Ldi0;->u:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    if-eqz p1, :cond_11

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :cond_11
    if-eqz v2, :cond_12

    .line 436
    .line 437
    new-instance p1, Landroid/content/Intent;

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-class v1, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 444
    .line 445
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    const-string v0, "subdir"

    .line 449
    .line 450
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    :goto_4
    return-void

    .line 468
    :pswitch_2
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 469
    .line 470
    invoke-virtual {p0}, Lnm;->T()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v4}, Lcom/uptodown/activities/MyDownloads;->F0(Leh0;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_3
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 478
    .line 479
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 480
    .line 481
    invoke-static {}, La93;->s()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_14

    .line 486
    .line 487
    invoke-virtual {p0}, Lnm;->T()V

    .line 488
    .line 489
    .line 490
    iget-wide v0, v4, Leh0;->u:J

    .line 491
    .line 492
    invoke-virtual {p0, v0, v1}, Lnm;->o0(J)V

    .line 493
    .line 494
    .line 495
    :cond_14
    return-void

    .line 496
    :pswitch_4
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 497
    .line 498
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 499
    .line 500
    invoke-static {}, La93;->s()Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_15

    .line 505
    .line 506
    invoke-virtual {p0}, Lnm;->T()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Leh0;->b()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_15

    .line 514
    .line 515
    invoke-virtual {v4}, Leh0;->e()Ljava/io/File;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    if-eqz p1, :cond_15

    .line 520
    .line 521
    invoke-virtual {v4}, Leh0;->e()Ljava/io/File;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-eqz p1, :cond_15

    .line 533
    .line 534
    invoke-virtual {v4}, Leh0;->e()Ljava/io/File;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    if-eqz p1, :cond_15

    .line 546
    .line 547
    new-instance v0, Landroid/content/Intent;

    .line 548
    .line 549
    const-string v1, "android.intent.action.SEND"

    .line 550
    .line 551
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string v2, ".provider"

    .line 559
    .line 560
    invoke-static {v1, v2}, Leh2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v2, Ljava/io/File;

    .line 565
    .line 566
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {p0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 582
    .line 583
    .line 584
    const-string v1, "android.intent.extra.STREAM"

    .line 585
    .line 586
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 587
    .line 588
    .line 589
    const p1, 0x7f14022c

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 601
    .line 602
    .line 603
    :cond_15
    return-void

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
