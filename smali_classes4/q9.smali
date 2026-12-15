.class public final synthetic Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lq9;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lfb;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lq9;->a:I

    iput-object p1, p0, Lq9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lq9;->a:I

    .line 2
    .line 3
    const v0, 0x7f14042a

    .line 4
    .line 5
    .line 6
    const v1, 0x7f14042b

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object v9, p0, Lq9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lq9;->p:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p0, Lw01;

    .line 26
    .line 27
    check-cast v9, Lsz2;

    .line 28
    .line 29
    iget-object p0, p0, Lw01;->a:Lj01;

    .line 30
    .line 31
    invoke-interface {p0, v9}, Lj01;->x(Lsz2;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lv01;

    .line 36
    .line 37
    check-cast v9, Lsz2;

    .line 38
    .line 39
    iget-object p0, p0, Lv01;->a:Lj01;

    .line 40
    .line 41
    invoke-interface {p0, v9}, Lj01;->x(Lsz2;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Lu01;

    .line 46
    .line 47
    check-cast v9, Lmu;

    .line 48
    .line 49
    iget-object p0, p0, Lu01;->a:Lj01;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-interface {p0, v9}, Lnu;->e(Lmu;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_2
    check-cast p0, Lk01;

    .line 58
    .line 59
    check-cast v9, Lmc;

    .line 60
    .line 61
    iget-object p1, p0, Lk01;->a:Lj01;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eq p0, v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v9}, Lnc;->d(Lmc;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :pswitch_3
    check-cast p0, Lzu0;

    .line 79
    .line 80
    check-cast v9, Lha3;

    .line 81
    .line 82
    iget-object p0, p0, Lzu0;->b:Lru3;

    .line 83
    .line 84
    iget-object p1, v9, Lha3;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lru3;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/uptodown/activities/FollowListActivity;

    .line 92
    .line 93
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 94
    .line 95
    invoke-static {}, La93;->s()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const-string v0, "source"

    .line 102
    .line 103
    const-string v1, "follow_list"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ldo0;

    .line 110
    .line 111
    const/16 v2, 0x18

    .line 112
    .line 113
    invoke-direct {v1, p0, v2}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 114
    .line 115
    .line 116
    const-string v2, "profile-open"

    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/content/Intent;

    .line 122
    .line 123
    const-class v1, Lcom/uptodown/activities/PublicProfileActivity;

    .line 124
    .line 125
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "userID"

    .line 129
    .line 130
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :pswitch_4
    check-cast p0, Lrs0;

    .line 142
    .line 143
    check-cast v9, Lmu;

    .line 144
    .line 145
    iget-object p0, p0, Lrs0;->a:Lj01;

    .line 146
    .line 147
    invoke-interface {p0, v9}, Lnu;->e(Lmu;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_5
    check-cast p0, Lxq0;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eq p1, v6, :cond_18

    .line 158
    .line 159
    iget-object p0, p0, Lxq0;->a:Lng2;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lng2;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget-boolean v1, v0, Lop0;->c:Z

    .line 173
    .line 174
    if-ne v1, v4, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lop0;->b(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lop0;->a()Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->c0()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    :cond_3
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->X:Lop0;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5}, Lop0;->c(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->R()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :cond_4
    instance-of p1, v9, Ljava/io/File;

    .line 213
    .line 214
    const-string v0, ".apk"

    .line 215
    .line 216
    const-string v1, ".apkm"

    .line 217
    .line 218
    const-string v2, ".apks"

    .line 219
    .line 220
    const-string v3, ".xapk"

    .line 221
    .line 222
    const/16 v6, 0x91

    .line 223
    .line 224
    const-string v10, "sdcard_selected"

    .line 225
    .line 226
    const-string v11, ".zip"

    .line 227
    .line 228
    const-string v12, "select_file"

    .line 229
    .line 230
    if-eqz p1, :cond_e

    .line 231
    .line 232
    move-object p1, v9

    .line 233
    check-cast p1, Ljava/io/File;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_5

    .line 240
    .line 241
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 242
    .line 243
    iput-object v8, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 244
    .line 245
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-eqz v13, :cond_6

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_6

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-ne v12, v4, :cond_6

    .line 293
    .line 294
    new-instance v0, Landroid/content/Intent;

    .line 295
    .line 296
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_18

    .line 304
    .line 305
    const-string v1, "path_selected"

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 315
    .line 316
    invoke-virtual {v0, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_d

    .line 326
    .line 327
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v11, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_b

    .line 339
    .line 340
    :try_start_0
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 341
    .line 342
    invoke-direct {v6, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    :try_start_1
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v12, Lmx;

    .line 353
    .line 354
    invoke-direct {v12, v10}, Lmx;-><init>(Ljava/util/Enumeration;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v12}, Lem2;->D(Ljava/util/Iterator;)Lbm2;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Lo10;

    .line 362
    .line 363
    invoke-virtual {v10}, Lo10;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_8

    .line 372
    .line 373
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Ljava/util/zip/ZipEntry;

    .line 378
    .line 379
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v12, v0, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 387
    .line 388
    .line 389
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 390
    if-eqz v12, :cond_7

    .line 391
    .line 392
    move v5, v4

    .line 393
    goto :goto_0

    .line 394
    :catch_0
    move-exception v10

    .line 395
    goto :goto_2

    .line 396
    :cond_8
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :goto_1
    move-object v8, v6

    .line 401
    goto :goto_4

    .line 402
    :catchall_0
    move-exception p0

    .line 403
    goto :goto_4

    .line 404
    :catch_1
    move-exception v10

    .line 405
    move-object v6, v8

    .line 406
    :goto_2
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 407
    .line 408
    .line 409
    if-eqz v6, :cond_9

    .line 410
    .line 411
    goto :goto_0

    .line 412
    :catch_2
    :cond_9
    :goto_3
    if-nez v5, :cond_b

    .line 413
    .line 414
    invoke-virtual {p0, v9}, Lcom/uptodown/core/activities/FileExplorerActivity;->Q(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :catchall_1
    move-exception p0

    .line 420
    goto :goto_1

    .line 421
    :goto_4
    if-eqz v8, :cond_a

    .line 422
    .line 423
    :try_start_4
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 424
    .line 425
    .line 426
    :catch_3
    :cond_a
    throw p0

    .line 427
    :cond_b
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v0, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_d

    .line 439
    .line 440
    invoke-static {v5, v3, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_d

    .line 445
    .line 446
    invoke-static {v5, v2, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_d

    .line 451
    .line 452
    invoke-static {v5, v1, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_d

    .line 457
    .line 458
    invoke-static {v5, v11, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_c

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_c
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v1, Lf4;

    .line 470
    .line 471
    const/16 v2, 0x16

    .line 472
    .line 473
    invoke-direct {v1, p0, p1, v8, v2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v8, v8, v1, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 477
    .line 478
    .line 479
    goto/16 :goto_d

    .line 480
    .line 481
    :cond_d
    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, v9, p1}, Lcom/uptodown/core/activities/FileExplorerActivity;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_d

    .line 492
    .line 493
    :cond_e
    instance-of p1, v9, Landroidx/documentfile/provider/DocumentFile;

    .line 494
    .line 495
    if-eqz p1, :cond_18

    .line 496
    .line 497
    move-object p1, v9

    .line 498
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-eqz v13, :cond_f

    .line 505
    .line 506
    iput-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 507
    .line 508
    iput-object v8, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 509
    .line 510
    invoke-static {p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->V(Lcom/uptodown/core/activities/FileExplorerActivity;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_d

    .line 514
    .line 515
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    if-eqz v13, :cond_10

    .line 524
    .line 525
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    if-eqz v13, :cond_10

    .line 541
    .line 542
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-ne v12, v4, :cond_10

    .line 558
    .line 559
    new-instance v0, Landroid/content/Intent;

    .line 560
    .line 561
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_18

    .line 569
    .line 570
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 575
    .line 576
    .line 577
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->g0:Z

    .line 578
    .line 579
    invoke-virtual {v0, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_d

    .line 589
    .line 590
    :cond_10
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    if-eqz v6, :cond_15

    .line 595
    .line 596
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v6, v11, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_15

    .line 608
    .line 609
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-virtual {v6, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 618
    .line 619
    .line 620
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 621
    if-eqz v6, :cond_13

    .line 622
    .line 623
    :try_start_6
    new-instance v10, Ljava/util/zip/ZipInputStream;

    .line 624
    .line 625
    invoke-direct {v10, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 626
    .line 627
    .line 628
    :try_start_7
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 629
    .line 630
    .line 631
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 632
    move v13, v5

    .line 633
    :goto_6
    if-eqz v12, :cond_12

    .line 634
    .line 635
    :try_start_8
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v12, v0, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    if-eqz v12, :cond_11

    .line 647
    .line 648
    add-int/lit8 v13, v13, 0x1

    .line 649
    .line 650
    :cond_11
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 651
    .line 652
    .line 653
    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 654
    goto :goto_6

    .line 655
    :catchall_2
    move-exception v5

    .line 656
    goto :goto_8

    .line 657
    :cond_12
    :try_start_9
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 658
    .line 659
    .line 660
    :try_start_a
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 661
    .line 662
    .line 663
    :goto_7
    move v5, v13

    .line 664
    goto :goto_b

    .line 665
    :catch_4
    move-exception v5

    .line 666
    goto :goto_a

    .line 667
    :catchall_3
    move-exception v5

    .line 668
    goto :goto_9

    .line 669
    :catchall_4
    move-exception v12

    .line 670
    move v13, v5

    .line 671
    move-object v5, v12

    .line 672
    :goto_8
    :try_start_b
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 673
    :catchall_5
    move-exception v12

    .line 674
    :try_start_c
    invoke-static {v10, v5}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    throw v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 678
    :catchall_6
    move-exception v10

    .line 679
    move v13, v5

    .line 680
    move-object v5, v10

    .line 681
    :goto_9
    :try_start_d
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 682
    :catchall_7
    move-exception v10

    .line 683
    :try_start_e
    invoke-static {v6, v5}, Lb34;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    throw v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 687
    :catch_5
    move-exception v6

    .line 688
    move v13, v5

    .line 689
    move-object v5, v6

    .line 690
    :goto_a
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 691
    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_13
    :goto_b
    if-lez v5, :cond_14

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_14
    invoke-virtual {p0, v9}, Lcom/uptodown/core/activities/FileExplorerActivity;->Q(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_15
    :goto_c
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    if-eqz v5, :cond_17

    .line 706
    .line 707
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v5, v0, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_16

    .line 719
    .line 720
    invoke-static {v5, v3, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_16

    .line 725
    .line 726
    invoke-static {v5, v2, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_16

    .line 731
    .line 732
    invoke-static {v5, v1, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_16

    .line 737
    .line 738
    invoke-static {v5, v11, v4}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_17

    .line 743
    .line 744
    :cond_16
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0, v9, p1}, Lcom/uptodown/core/activities/FileExplorerActivity;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_17
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    new-instance v1, Lf4;

    .line 760
    .line 761
    const/16 v2, 0x17

    .line 762
    .line 763
    invoke-direct {v1, p0, p1, v8, v2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 764
    .line 765
    .line 766
    invoke-static {v0, v8, v8, v1, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 767
    .line 768
    .line 769
    :cond_18
    :goto_d
    return-void

    .line 770
    :pswitch_6
    check-cast v9, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 771
    .line 772
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 773
    .line 774
    instance-of p1, p0, Ljava/io/File;

    .line 775
    .line 776
    if-eqz p1, :cond_19

    .line 777
    .line 778
    check-cast p0, Ljava/io/File;

    .line 779
    .line 780
    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    check-cast p1, Ld93;

    .line 788
    .line 789
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    new-instance p1, Landroid/content/Intent;

    .line 797
    .line 798
    const-class v0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 799
    .line 800
    invoke-direct {p1, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 801
    .line 802
    .line 803
    const-string v0, "realPath"

    .line 804
    .line 805
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 806
    .line 807
    .line 808
    const-string p0, "requireUserAction"

    .line 809
    .line 810
    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 811
    .line 812
    .line 813
    const-string p0, "backgroundInstallation"

    .line 814
    .line 815
    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 816
    .line 817
    .line 818
    const/high16 p0, 0x10000000

    .line 819
    .line 820
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v9, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 824
    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_19
    instance-of p1, p0, Landroidx/documentfile/provider/DocumentFile;

    .line 828
    .line 829
    if-eqz p1, :cond_1a

    .line 830
    .line 831
    check-cast p0, Landroidx/documentfile/provider/DocumentFile;

    .line 832
    .line 833
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->S(Landroid/net/Uri;)V

    .line 841
    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_1a
    instance-of p1, p0, Landroid/net/Uri;

    .line 845
    .line 846
    if-eqz p1, :cond_1b

    .line 847
    .line 848
    check-cast p0, Landroid/net/Uri;

    .line 849
    .line 850
    invoke-virtual {v9, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->S(Landroid/net/Uri;)V

    .line 851
    .line 852
    .line 853
    :cond_1b
    :goto_e
    iget-object p0, v9, Lcom/uptodown/core/activities/FileExplorerActivity;->U:Landroid/app/AlertDialog;

    .line 854
    .line 855
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_7
    check-cast p0, Landroid/widget/EditText;

    .line 863
    .line 864
    check-cast v9, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 865
    .line 866
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 867
    .line 868
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 877
    .line 878
    .line 879
    move-result p1

    .line 880
    if-lez p1, :cond_1c

    .line 881
    .line 882
    sget-object p1, Lhg0;->a:Lid0;

    .line 883
    .line 884
    sget-object p1, Lgd0;->a:Lgd0;

    .line 885
    .line 886
    invoke-static {p1}, Ldr;->a(Lz30;)Lh20;

    .line 887
    .line 888
    .line 889
    move-result-object p1

    .line 890
    new-instance v0, Le4;

    .line 891
    .line 892
    const/16 v1, 0x13

    .line 893
    .line 894
    invoke-direct {v0, v9, p0, v8, v1}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 895
    .line 896
    .line 897
    invoke-static {p1, v8, v8, v0, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 898
    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_1c
    const p0, 0x7f140101

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v9, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    :goto_f
    return-void

    .line 915
    :pswitch_8
    check-cast p0, Lnm;

    .line 916
    .line 917
    check-cast v9, Lqd0;

    .line 918
    .line 919
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 920
    .line 921
    if-eqz p0, :cond_1d

    .line 922
    .line 923
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 924
    .line 925
    .line 926
    :cond_1d
    invoke-virtual {v9}, Lqd0;->invoke()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :pswitch_9
    check-cast p0, Lnm;

    .line 931
    .line 932
    check-cast v9, Lmc;

    .line 933
    .line 934
    new-instance p1, Landroid/content/Intent;

    .line 935
    .line 936
    const-class v0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 937
    .line 938
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 939
    .line 940
    .line 941
    const-string v0, "appInfo"

    .line 942
    .line 943
    invoke-virtual {p1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 944
    .line 945
    .line 946
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 947
    .line 948
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :pswitch_a
    check-cast p0, Lnm;

    .line 957
    .line 958
    check-cast v9, Ljava/lang/String;

    .line 959
    .line 960
    iget-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 961
    .line 962
    if-eqz p1, :cond_1e

    .line 963
    .line 964
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 965
    .line 966
    .line 967
    :cond_1e
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 968
    .line 969
    invoke-static {p0, v9, v8}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_b
    check-cast p0, Lxx0;

    .line 974
    .line 975
    check-cast v9, Lcf0;

    .line 976
    .line 977
    if-eqz p0, :cond_1f

    .line 978
    .line 979
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 980
    .line 981
    .line 982
    move-result p1

    .line 983
    if-eq p1, v6, :cond_1f

    .line 984
    .line 985
    iget-object p0, p0, Lxx0;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast p0, Lbx1;

    .line 988
    .line 989
    invoke-virtual {p0}, Lbx1;->G()V

    .line 990
    .line 991
    .line 992
    sget-object p0, Ld93;->B:Lix1;

    .line 993
    .line 994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    iget-object p0, p0, Lix1;->g:Ljava/util/ArrayList;

    .line 998
    .line 999
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result p0

    .line 1003
    if-lez p0, :cond_1f

    .line 1004
    .line 1005
    if-le p0, p1, :cond_1f

    .line 1006
    .line 1007
    sget-object p0, Ld93;->B:Lix1;

    .line 1008
    .line 1009
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    iget-object p0, p0, Lix1;->g:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p0

    .line 1018
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    check-cast p0, Landroid/net/nsd/NsdServiceInfo;

    .line 1022
    .line 1023
    sget-object p1, Ld93;->B:Lix1;

    .line 1024
    .line 1025
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {p1, p0}, Lix1;->c(Landroid/net/nsd/NsdServiceInfo;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_1f
    return-void

    .line 1032
    :pswitch_c
    check-cast p0, Lnc;

    .line 1033
    .line 1034
    check-cast v9, Lmc;

    .line 1035
    .line 1036
    invoke-interface {p0, v9}, Lnc;->d(Lmc;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :pswitch_d
    check-cast p0, Lnm;

    .line 1041
    .line 1042
    check-cast v9, Lm90;

    .line 1043
    .line 1044
    invoke-virtual {p0}, Lnm;->T()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v9}, Lm90;->invoke()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :pswitch_e
    check-cast p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 1052
    .line 1053
    check-cast v9, Lmc;

    .line 1054
    .line 1055
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 1056
    .line 1057
    invoke-static {}, La93;->s()Z

    .line 1058
    .line 1059
    .line 1060
    move-result p1

    .line 1061
    if-eqz p1, :cond_20

    .line 1062
    .line 1063
    iget-wide v0, v9, Lmc;->a:J

    .line 1064
    .line 1065
    invoke-virtual {p0, v0, v1}, Lnm;->o0(J)V

    .line 1066
    .line 1067
    .line 1068
    :cond_20
    return-void

    .line 1069
    :pswitch_f
    check-cast p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 1070
    .line 1071
    check-cast v9, Ljb2;

    .line 1072
    .line 1073
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 1074
    .line 1075
    iget-object p1, v9, Ljb2;->a:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast p1, Ljava/lang/String;

    .line 1078
    .line 1079
    if-eqz p1, :cond_24

    .line 1080
    .line 1081
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-nez v0, :cond_21

    .line 1086
    .line 1087
    goto :goto_11

    .line 1088
    :cond_21
    const-string v0, "clipboard"

    .line 1089
    .line 1090
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p0

    .line 1094
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 1095
    .line 1096
    if-eqz v0, :cond_22

    .line 1097
    .line 1098
    check-cast p0, Landroid/content/ClipboardManager;

    .line 1099
    .line 1100
    goto :goto_10

    .line 1101
    :cond_22
    move-object p0, v8

    .line 1102
    :goto_10
    if-nez p0, :cond_23

    .line 1103
    .line 1104
    goto :goto_11

    .line 1105
    :cond_23
    invoke-static {v8, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p1

    .line 1109
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_24
    :goto_11
    return-void

    .line 1113
    :pswitch_10
    check-cast p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 1114
    .line 1115
    check-cast v9, Ljava/lang/String;

    .line 1116
    .line 1117
    iget-object p1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 1118
    .line 1119
    invoke-virtual {p0, p1}, Lus1;->L0(Lc8;)V

    .line 1120
    .line 1121
    .line 1122
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 1123
    .line 1124
    invoke-static {v9}, La93;->l(Ljava/lang/String;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result p1

    .line 1128
    if-eqz p1, :cond_25

    .line 1129
    .line 1130
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->c1()V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p1

    .line 1137
    iget-object p1, p1, Lcd;->U:Lcom/uptodown/core/view/UptodownTextView;

    .line 1138
    .line 1139
    const v0, 0x7f1404b0

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object p0

    .line 1146
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_12

    .line 1150
    :cond_25
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->b1()V

    .line 1151
    .line 1152
    .line 1153
    :goto_12
    return-void

    .line 1154
    :pswitch_11
    check-cast p0, Lbc;

    .line 1155
    .line 1156
    check-cast v9, Lnq0;

    .line 1157
    .line 1158
    iget-object p0, p0, Lbc;->a:Lxx0;

    .line 1159
    .line 1160
    iget-object p0, p0, Lxx0;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 1163
    .line 1164
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 1165
    .line 1166
    invoke-static {}, La93;->s()Z

    .line 1167
    .line 1168
    .line 1169
    move-result p1

    .line 1170
    if-eqz p1, :cond_26

    .line 1171
    .line 1172
    iget-object p1, v9, Lnq0;->b:Ljava/lang/String;

    .line 1173
    .line 1174
    if-eqz p1, :cond_26

    .line 1175
    .line 1176
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1177
    .line 1178
    .line 1179
    move-result p1

    .line 1180
    if-nez p1, :cond_26

    .line 1181
    .line 1182
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p1

    .line 1186
    new-instance v0, Lf4;

    .line 1187
    .line 1188
    invoke-direct {v0, p0, v9, v8, v7}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {p1, v8, v8, v0, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 1192
    .line 1193
    .line 1194
    :cond_26
    return-void

    .line 1195
    :pswitch_12
    check-cast v9, Lfb;

    .line 1196
    .line 1197
    check-cast p0, La4;

    .line 1198
    .line 1199
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1200
    .line 1201
    .line 1202
    move-result-object p1

    .line 1203
    if-eqz p1, :cond_2a

    .line 1204
    .line 1205
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1206
    .line 1207
    .line 1208
    move-result-object p1

    .line 1209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    check-cast p1, Lnm;

    .line 1213
    .line 1214
    invoke-virtual {p1}, Lnm;->X()Z

    .line 1215
    .line 1216
    .line 1217
    move-result p1

    .line 1218
    if-eqz p1, :cond_2a

    .line 1219
    .line 1220
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p1

    .line 1224
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 1225
    .line 1226
    if-eqz p1, :cond_29

    .line 1227
    .line 1228
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p1

    .line 1232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    check-cast p1, Lcom/uptodown/activities/MainActivity;

    .line 1236
    .line 1237
    invoke-virtual {p1}, Lcom/uptodown/activities/MainActivity;->d1()V

    .line 1238
    .line 1239
    .line 1240
    new-instance v0, Lg4;

    .line 1241
    .line 1242
    invoke-direct {v0}, Lg4;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    iput-object p0, v0, Lg4;->b:La4;

    .line 1246
    .line 1247
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    const v2, 0x7f0b05df

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1266
    .line 1267
    const v4, 0x7f1401b3

    .line 1268
    .line 1269
    .line 1270
    if-eqz v3, :cond_28

    .line 1271
    .line 1272
    :try_start_f
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 1273
    .line 1274
    .line 1275
    iget-object p0, p0, La4;->a:Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {p1}, Lcom/uptodown/activities/MainActivity;->b1()Landroidx/fragment/app/Fragment;

    .line 1281
    .line 1282
    .line 1283
    move-result-object p0

    .line 1284
    instance-of p0, p0, Lm03;

    .line 1285
    .line 1286
    if-eqz p0, :cond_27

    .line 1287
    .line 1288
    const/16 p0, 0x1003

    .line 1289
    .line 1290
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 1291
    .line 1292
    .line 1293
    :cond_27
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 1294
    .line 1295
    .line 1296
    move-result p0

    .line 1297
    if-nez p0, :cond_2a

    .line 1298
    .line 1299
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1300
    .line 1301
    .line 1302
    move-result-object p0

    .line 1303
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 1304
    .line 1305
    .line 1306
    move-result p0

    .line 1307
    if-nez p0, :cond_2a

    .line 1308
    .line 1309
    :try_start_10
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 1310
    .line 1311
    .line 1312
    goto :goto_13

    .line 1313
    :catch_6
    move-exception p0

    .line 1314
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p0

    .line 1321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {p1, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_13

    .line 1328
    :catch_7
    move-exception p0

    .line 1329
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object p0

    .line 1336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {p1, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_13

    .line 1343
    :cond_28
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object p0

    .line 1347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {p1, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_13

    .line 1354
    :cond_29
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1355
    .line 1356
    .line 1357
    move-result-object p1

    .line 1358
    instance-of p1, p1, Lcom/uptodown/activities/AppDetailActivity;

    .line 1359
    .line 1360
    if-eqz p1, :cond_2a

    .line 1361
    .line 1362
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p1

    .line 1366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    check-cast p1, Lcom/uptodown/activities/AppDetailActivity;

    .line 1370
    .line 1371
    new-instance v0, Lg4;

    .line 1372
    .line 1373
    invoke-direct {v0}, Lg4;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    iput-object p0, v0, Lg4;->b:La4;

    .line 1377
    .line 1378
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 1390
    .line 1391
    invoke-static {v1, p1}, La93;->y(Landroidx/fragment/app/FragmentTransaction;Lnm;)V

    .line 1392
    .line 1393
    .line 1394
    const v2, 0x7f0b01ca

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v2, v0, v8}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    iget-object p0, p0, La4;->a:Ljava/lang/String;

    .line 1402
    .line 1403
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 1404
    .line 1405
    .line 1406
    move-result-object p0

    .line 1407
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 1408
    .line 1409
    .line 1410
    iget-object p0, p1, Lcom/uptodown/activities/AppDetailActivity;->d0:Ljava/util/ArrayList;

    .line 1411
    .line 1412
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    :cond_2a
    :goto_13
    return-void

    .line 1416
    :pswitch_13
    check-cast p0, Lfb2;

    .line 1417
    .line 1418
    check-cast v9, Lfb;

    .line 1419
    .line 1420
    iget-boolean p0, p0, Lfb2;->a:Z

    .line 1421
    .line 1422
    if-nez p0, :cond_2b

    .line 1423
    .line 1424
    invoke-static {}, Lvh0;->h()V

    .line 1425
    .line 1426
    .line 1427
    :cond_2b
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1428
    .line 1429
    .line 1430
    move-result-object p0

    .line 1431
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    check-cast p0, Lnm;

    .line 1435
    .line 1436
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 1437
    .line 1438
    if-eqz p0, :cond_2c

    .line 1439
    .line 1440
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1441
    .line 1442
    .line 1443
    :cond_2c
    return-void

    .line 1444
    :pswitch_14
    check-cast p0, Lci0;

    .line 1445
    .line 1446
    check-cast v9, Lfb;

    .line 1447
    .line 1448
    iget-object p0, p0, Lci0;->p:Landroid/widget/ImageView;

    .line 1449
    .line 1450
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 1451
    .line 1452
    .line 1453
    move-result p0

    .line 1454
    if-nez p0, :cond_2d

    .line 1455
    .line 1456
    invoke-virtual {v9}, Lfb;->j()V

    .line 1457
    .line 1458
    .line 1459
    :cond_2d
    return-void

    .line 1460
    :pswitch_15
    check-cast v9, Lfb;

    .line 1461
    .line 1462
    check-cast p0, Llz;

    .line 1463
    .line 1464
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1465
    .line 1466
    .line 1467
    move-result-object p1

    .line 1468
    if-eqz p1, :cond_30

    .line 1469
    .line 1470
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1471
    .line 1472
    .line 1473
    move-result-object p1

    .line 1474
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 1475
    .line 1476
    .line 1477
    move-result p1

    .line 1478
    if-nez p1, :cond_30

    .line 1479
    .line 1480
    invoke-static {p0}, Lff0;->a(Llz;)Lr3;

    .line 1481
    .line 1482
    .line 1483
    move-result-object p0

    .line 1484
    if-nez p0, :cond_2e

    .line 1485
    .line 1486
    goto :goto_14

    .line 1487
    :cond_2e
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1488
    .line 1489
    .line 1490
    move-result-object p1

    .line 1491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    check-cast p1, Lnm;

    .line 1495
    .line 1496
    invoke-virtual {p1}, Lnm;->T()V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1500
    .line 1501
    .line 1502
    move-result-object p1

    .line 1503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    invoke-static {p1, p0}, Leb1;->T(Landroid/content/Context;Lr3;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v9}, Lfb;->r()Lmc;

    .line 1510
    .line 1511
    .line 1512
    move-result-object p1

    .line 1513
    iget p1, p1, Lmc;->Q0:I

    .line 1514
    .line 1515
    sget-object v0, Ls3;->a:Lyz0;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {p1, p0}, Lyz0;->l(ILr3;)Ls3;

    .line 1521
    .line 1522
    .line 1523
    move-result-object p0

    .line 1524
    sget-object p1, Ls3;->b:Ls3;

    .line 1525
    .line 1526
    if-ne p0, p1, :cond_2f

    .line 1527
    .line 1528
    iget-object p0, v9, Lfb;->b:Ll9;

    .line 1529
    .line 1530
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    iget-object p0, p0, Ll9;->p:Leightbitlab/com/blurview/BlurView;

    .line 1534
    .line 1535
    const/16 p1, 0x8

    .line 1536
    .line 1537
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_14

    .line 1541
    :cond_2f
    invoke-virtual {v9}, Lfb;->i()V

    .line 1542
    .line 1543
    .line 1544
    :cond_30
    :goto_14
    return-void

    .line 1545
    :pswitch_16
    check-cast p0, Lef2;

    .line 1546
    .line 1547
    check-cast v9, Lfb;

    .line 1548
    .line 1549
    iget-object p1, p0, Lef2;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1550
    .line 1551
    iget-object p0, p0, Lef2;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 1552
    .line 1553
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    if-ne v4, v3, :cond_31

    .line 1558
    .line 1559
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object p1

    .line 1566
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_15

    .line 1570
    :cond_31
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object p1

    .line 1577
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1578
    .line 1579
    .line 1580
    :goto_15
    return-void

    .line 1581
    :pswitch_17
    check-cast v9, Lfb;

    .line 1582
    .line 1583
    check-cast p0, Lsz2;

    .line 1584
    .line 1585
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 1586
    .line 1587
    invoke-static {}, La93;->s()Z

    .line 1588
    .line 1589
    .line 1590
    move-result p1

    .line 1591
    if-eqz p1, :cond_32

    .line 1592
    .line 1593
    iget-object p0, p0, Lsz2;->a:Lmu;

    .line 1594
    .line 1595
    invoke-virtual {v9, p0}, Lfb;->K(Lmu;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_32
    return-void

    .line 1599
    :pswitch_18
    check-cast p0, Lhf2;

    .line 1600
    .line 1601
    check-cast v9, Lfb;

    .line 1602
    .line 1603
    iget-object p1, p0, Lhf2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 1604
    .line 1605
    iget-object p0, p0, Lhf2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 1606
    .line 1607
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    if-ne v4, v3, :cond_33

    .line 1612
    .line 1613
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object p1

    .line 1620
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_16

    .line 1624
    :cond_33
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object p1

    .line 1631
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1632
    .line 1633
    .line 1634
    :goto_16
    return-void

    .line 1635
    :pswitch_19
    check-cast v9, Lfb;

    .line 1636
    .line 1637
    check-cast p0, Lmu;

    .line 1638
    .line 1639
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 1640
    .line 1641
    invoke-static {}, La93;->s()Z

    .line 1642
    .line 1643
    .line 1644
    move-result p1

    .line 1645
    if-eqz p1, :cond_34

    .line 1646
    .line 1647
    invoke-virtual {v9, p0}, Lfb;->K(Lmu;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_34
    return-void

    .line 1651
    :pswitch_1a
    check-cast v9, Lfb;

    .line 1652
    .line 1653
    check-cast p0, Ljava/util/Map$Entry;

    .line 1654
    .line 1655
    invoke-virtual {v9}, Lfb;->v()Lzb;

    .line 1656
    .line 1657
    .line 1658
    move-result-object p1

    .line 1659
    iget-object p1, p1, Lzb;->S:Lat2;

    .line 1660
    .line 1661
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object p0

    .line 1665
    invoke-virtual {p1, p0}, Lat2;->j(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    return-void

    .line 1669
    :pswitch_1b
    check-cast p0, Llz;

    .line 1670
    .line 1671
    check-cast v9, Lfb;

    .line 1672
    .line 1673
    iget-object p0, p0, Llz;->p:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast p0, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 1676
    .line 1677
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1678
    .line 1679
    .line 1680
    move-result p0

    .line 1681
    if-eqz p0, :cond_35

    .line 1682
    .line 1683
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1684
    .line 1685
    .line 1686
    move-result-object p0

    .line 1687
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    const-string p1, "SettingsPreferences"

    .line 1691
    .line 1692
    invoke-virtual {p0, p1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1693
    .line 1694
    .line 1695
    move-result-object p0

    .line 1696
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1700
    .line 1701
    .line 1702
    move-result-object p0

    .line 1703
    const-string p1, "show_warning_download_incompatible"

    .line 1704
    .line 1705
    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1706
    .line 1707
    .line 1708
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1709
    .line 1710
    .line 1711
    :cond_35
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1712
    .line 1713
    .line 1714
    move-result-object p0

    .line 1715
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v9, p0}, Lfb;->b0(Landroid/content/Context;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1722
    .line 1723
    .line 1724
    move-result-object p0

    .line 1725
    if-eqz p0, :cond_36

    .line 1726
    .line 1727
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1728
    .line 1729
    .line 1730
    move-result-object p0

    .line 1731
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    check-cast p0, Lnm;

    .line 1735
    .line 1736
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 1737
    .line 1738
    if-eqz p0, :cond_36

    .line 1739
    .line 1740
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1741
    .line 1742
    .line 1743
    :cond_36
    return-void

    .line 1744
    :pswitch_1c
    check-cast p0, Law0;

    .line 1745
    .line 1746
    check-cast v9, Lfb;

    .line 1747
    .line 1748
    invoke-interface {p0}, Law0;->invoke()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1752
    .line 1753
    .line 1754
    move-result-object p0

    .line 1755
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    check-cast p0, Lnm;

    .line 1759
    .line 1760
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 1761
    .line 1762
    if-eqz p0, :cond_37

    .line 1763
    .line 1764
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1765
    .line 1766
    .line 1767
    :cond_37
    return-void

    .line 1768
    nop

    .line 1769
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
