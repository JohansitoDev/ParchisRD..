.class public final synthetic Lyp0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyp0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyp0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyp0;->r:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Lyp0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lyp0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lyp0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lyp0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lyp0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    check-cast v1, Lhb2;

    .line 19
    .line 20
    check-cast v0, Lu32;

    .line 21
    .line 22
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 23
    .line 24
    const p1, 0x7f140475

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v1, v1, Lhb2;->a:I

    .line 35
    .line 36
    new-instance v3, Lck0;

    .line 37
    .line 38
    const/16 v4, 0x14

    .line 39
    .line 40
    invoke-direct {v3, v4, p0, v0}, Lck0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v2, v1, v3}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0(Ljava/lang/String;Ljava/util/HashMap;ILbw0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 48
    .line 49
    check-cast v2, Lmc;

    .line 50
    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 56
    .line 57
    iget p1, v2, Lmc;->Q0:I

    .line 58
    .line 59
    new-instance v2, Lo2;

    .line 60
    .line 61
    const/16 v3, 0x13

    .line 62
    .line 63
    invoke-direct {v2, v1, p0, v0, v3}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lyl1;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, v1, p0}, Lyl1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v2, v0}, Lnm;->N(ILaw0;Law0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    move-object v7, v2

    .line 77
    check-cast v7, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 78
    .line 79
    check-cast v1, Ljb2;

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    check-cast v6, Lke;

    .line 83
    .line 84
    instance-of p1, p0, Ljava/io/File;

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    const/4 v10, 0x0

    .line 88
    const-string v0, "r"

    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    const-wide/16 v8, 0x2

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    iget-object p1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object p1, v10

    .line 114
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    check-cast p0, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    mul-long/2addr v11, v8

    .line 128
    cmp-long p1, v3, v11

    .line 129
    .line 130
    if-lez p1, :cond_b

    .line 131
    .line 132
    iget-object v5, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lhg0;->a:Lid0;

    .line 138
    .line 139
    sget-object p1, Lgd0;->a:Lgd0;

    .line 140
    .line 141
    invoke-static {p1}, Ldr;->a(Lz30;)Lh20;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v3, Lad;

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x6

    .line 149
    move-object v4, p0

    .line 150
    invoke-direct/range {v3 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v10, v10, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_1
    iget-object p1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 162
    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v5, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, v5, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_2

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Landroid/system/Os;->fstatvfs(Ljava/io/FileDescriptor;)Landroid/system/StructStatVfs;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-wide v11, v0, Landroid/system/StructStatVfs;->f_bavail:J

    .line 196
    .line 197
    iget-wide v3, v0, Landroid/system/StructStatVfs;->f_bsize:J

    .line 198
    .line 199
    mul-long/2addr v3, v11

    .line 200
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catch_0
    move-exception v0

    .line 205
    move-object p1, v0

    .line 206
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    :cond_2
    :goto_1
    check-cast p0, Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    mul-long/2addr v11, v8

    .line 216
    cmp-long p1, v3, v11

    .line 217
    .line 218
    if-lez p1, :cond_b

    .line 219
    .line 220
    iget-object v5, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object p1, Lhg0;->a:Lid0;

    .line 226
    .line 227
    sget-object p1, Lgd0;->a:Lgd0;

    .line 228
    .line 229
    invoke-static {p1}, Ldr;->a(Lz30;)Lh20;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v3, Lad;

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x7

    .line 237
    move-object v4, p0

    .line 238
    invoke-direct/range {v3 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v10, v10, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 246
    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :cond_3
    instance-of p1, p0, Landroidx/documentfile/provider/DocumentFile;

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    iget-object p1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    iget-object p1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 258
    .line 259
    if-nez p1, :cond_4

    .line 260
    .line 261
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_5

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    goto :goto_2

    .line 272
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    :cond_5
    :goto_2
    check-cast p0, Landroidx/documentfile/provider/DocumentFile;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    mul-long/2addr v11, v8

    .line 283
    cmp-long p1, v3, v11

    .line 284
    .line 285
    if-lez p1, :cond_b

    .line 286
    .line 287
    iget-object v5, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->m0:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object p1, Lhg0;->a:Lid0;

    .line 293
    .line 294
    sget-object p1, Lgd0;->a:Lgd0;

    .line 295
    .line 296
    invoke-static {p1}, Ldr;->a(Lz30;)Lh20;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance v3, Lad;

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    const/16 v9, 0x8

    .line 304
    .line 305
    move-object v4, p0

    .line 306
    invoke-direct/range {v3 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1, v10, v10, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    iput-object p0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_6
    iget-object p1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 318
    .line 319
    if-eqz p1, :cond_8

    .line 320
    .line 321
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v5, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, v5, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_7

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Landroid/system/Os;->fstatvfs(Ljava/io/FileDescriptor;)Landroid/system/StructStatVfs;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-wide v11, v0, Landroid/system/StructStatVfs;->f_bavail:J

    .line 352
    .line 353
    iget-wide v3, v0, Landroid/system/StructStatVfs;->f_bsize:J

    .line 354
    .line 355
    mul-long/2addr v3, v11

    .line 356
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :catch_1
    move-exception v0

    .line 361
    move-object p1, v0

    .line 362
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    :cond_7
    :goto_3
    check-cast p0, Landroidx/documentfile/provider/DocumentFile;

    .line 366
    .line 367
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->length()J

    .line 368
    .line 369
    .line 370
    move-result-wide v11

    .line 371
    mul-long/2addr v11, v8

    .line 372
    cmp-long p1, v3, v11

    .line 373
    .line 374
    if-lez p1, :cond_b

    .line 375
    .line 376
    iget-object v5, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->l0:Landroid/net/Uri;

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object p1, Lhg0;->a:Lid0;

    .line 382
    .line 383
    sget-object p1, Lgd0;->a:Lgd0;

    .line 384
    .line 385
    invoke-static {p1}, Ldr;->a(Lz30;)Lh20;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    new-instance v3, Lad;

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/16 v9, 0x9

    .line 393
    .line 394
    move-object v4, p0

    .line 395
    invoke-direct/range {v3 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 396
    .line 397
    .line 398
    invoke-static {p1, v10, v10, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    iput-object p0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_8
    iget-object p1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->a0:Landroidx/documentfile/provider/DocumentFile;

    .line 406
    .line 407
    if-eqz p1, :cond_9

    .line 408
    .line 409
    move-object v4, p0

    .line 410
    check-cast v4, Landroidx/documentfile/provider/DocumentFile;

    .line 411
    .line 412
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object p0, Lhg0;->a:Lid0;

    .line 420
    .line 421
    sget-object p0, Lgd0;->a:Lgd0;

    .line 422
    .line 423
    invoke-static {p0}, Ldr;->a(Lz30;)Lh20;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    new-instance v3, Lad;

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    const/16 v9, 0x9

    .line 431
    .line 432
    invoke-direct/range {v3 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 433
    .line 434
    .line 435
    invoke-static {p0, v10, v10, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    iput-object p0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_9
    iget-object p1, v7, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 443
    .line 444
    if-eqz p1, :cond_b

    .line 445
    .line 446
    move-object v4, p0

    .line 447
    check-cast v4, Landroidx/documentfile/provider/DocumentFile;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object p0, Lhg0;->a:Lid0;

    .line 457
    .line 458
    sget-object p0, Lgd0;->a:Lgd0;

    .line 459
    .line 460
    invoke-static {p0}, Ldr;->a(Lz30;)Lh20;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    new-instance v3, Lad;

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const/16 v9, 0x8

    .line 468
    .line 469
    invoke-direct/range {v3 .. v9}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {p0, v10, v10, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    iput-object p0, v1, Ljb2;->a:Ljava/lang/Object;

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_a
    sget p0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 480
    .line 481
    :cond_b
    :goto_4
    return-void

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
