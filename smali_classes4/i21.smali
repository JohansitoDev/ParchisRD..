.class public final Li21;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final q:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lo92;

.field public final b:Lh21;

.field public final p:Lj11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lw11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Li21;->q:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lo92;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li21;->a:Lo92;

    .line 5
    .line 6
    new-instance v0, Lh21;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lh21;-><init>(Lo92;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li21;->b:Lh21;

    .line 12
    .line 13
    new-instance p1, Lj11;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lj11;-><init>(Lh21;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Li21;->p:Lj11;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZLe21;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Li21;->a:Lo92;

    .line 3
    .line 4
    const-wide/16 v2, 0x9

    .line 5
    .line 6
    invoke-virtual {v1, v2, v3}, Lo92;->x(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Li21;->a:Lo92;

    .line 10
    .line 11
    invoke-static {v1}, Laj3;->m(Lo92;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x4000

    .line 16
    .line 17
    if-gt v1, v2, :cond_1f

    .line 18
    .line 19
    iget-object v3, p0, Li21;->a:Lo92;

    .line 20
    .line 21
    invoke-virtual {v3}, Lo92;->e()B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    iget-object v4, p0, Li21;->a:Lo92;

    .line 28
    .line 29
    invoke-virtual {v4}, Lo92;->e()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit16 v5, v4, 0xff

    .line 34
    .line 35
    iget-object v6, p0, Li21;->a:Lo92;

    .line 36
    .line 37
    invoke-virtual {v6}, Lo92;->j()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0x7fffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v7, v6

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v3, v8, :cond_0

    .line 49
    .line 50
    sget-object v10, Li21;->q:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-static {v7, v1, v3, v5, v9}, Lw11;->b(IIIIZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v10, 0x4

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-ne v3, v10, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "Expected a SETTINGS frame but was "

    .line 74
    .line 75
    invoke-static {v3}, Lw11;->a(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p0}, Lh5;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x5

    .line 84
    packed-switch v3, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Li21;->a:Lo92;

    .line 88
    .line 89
    int-to-long p1, v1

    .line 90
    invoke-virtual {p0, p1, p2}, Lo92;->y(J)V

    .line 91
    .line 92
    .line 93
    return v9

    .line 94
    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    .line 95
    .line 96
    if-ne v1, v10, :cond_7

    .line 97
    .line 98
    :try_start_1
    iget-object p0, p0, Li21;->a:Lo92;

    .line 99
    .line 100
    invoke-virtual {p0}, Lo92;->j()I

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    const-wide/32 v2, 0x7fffffff

    .line 105
    .line 106
    .line 107
    int-to-long p0, p0

    .line 108
    and-long/2addr p0, v2

    .line 109
    const-wide/16 v2, 0x0

    .line 110
    .line 111
    cmp-long v0, p0, v2

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget-object v2, Li21;->q:Ljava/util/logging/Logger;

    .line 116
    .line 117
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-static {v9, v7, v1, p0, p1}, Lw11;->c(ZIIJ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p2, p2, Le21;->b:Lf21;

    .line 133
    .line 134
    if-nez v7, :cond_4

    .line 135
    .line 136
    monitor-enter p2

    .line 137
    :try_start_2
    iget-wide v0, p2, Lf21;->H:J

    .line 138
    .line 139
    add-long/2addr v0, p0

    .line 140
    iput-wide v0, p2, Lf21;->H:J

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit p2

    .line 146
    return v9

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    monitor-exit p2

    .line 149
    throw p0

    .line 150
    :cond_4
    invoke-virtual {p2, v7}, Lf21;->d(I)Lm21;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_19

    .line 155
    .line 156
    monitor-enter p2

    .line 157
    :try_start_3
    iget-wide v1, p2, Lm21;->r:J

    .line 158
    .line 159
    add-long/2addr v1, p0

    .line 160
    iput-wide v1, p2, Lm21;->r:J

    .line 161
    .line 162
    if-lez v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    .line 167
    :cond_5
    monitor-exit p2

    .line 168
    return v9

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    monitor-exit p2

    .line 171
    throw p0

    .line 172
    :cond_6
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 173
    .line 174
    const-string p1, "windowSizeIncrement was 0"

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :catch_0
    move-exception p0

    .line 181
    goto :goto_1

    .line 182
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 183
    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 200
    :goto_1
    sget-object p1, Li21;->q:Ljava/util/logging/Logger;

    .line 201
    .line 202
    invoke-static {v7, v1, v8, v5, v9}, Lw11;->b(IIIIZ)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :pswitch_1
    invoke-virtual {p0, p2, v1, v7}, Li21;->e(Le21;II)V

    .line 211
    .line 212
    .line 213
    return v9

    .line 214
    :pswitch_2
    invoke-virtual {p0, p2, v1, v5, v7}, Li21;->k(Le21;III)V

    .line 215
    .line 216
    .line 217
    return v9

    .line 218
    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Li21;->l(Le21;III)V

    .line 219
    .line 220
    .line 221
    return v9

    .line 222
    :pswitch_4
    iget-object p0, p0, Li21;->a:Lo92;

    .line 223
    .line 224
    if-nez v7, :cond_15

    .line 225
    .line 226
    and-int/lit8 v3, v4, 0x1

    .line 227
    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_8
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 235
    .line 236
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return v0

    .line 240
    :cond_9
    rem-int/lit8 v3, v1, 0x6

    .line 241
    .line 242
    if-nez v3, :cond_14

    .line 243
    .line 244
    new-instance v3, Ldo2;

    .line 245
    .line 246
    invoke-direct {v3}, Ldo2;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Leb0;->P(II)Lta1;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v4, 0x6

    .line 254
    invoke-static {v1, v4}, Leb0;->O(Lta1;I)Lra1;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget v4, v1, Lra1;->a:I

    .line 259
    .line 260
    iget v5, v1, Lra1;->b:I

    .line 261
    .line 262
    iget v1, v1, Lra1;->p:I

    .line 263
    .line 264
    if-lez v1, :cond_a

    .line 265
    .line 266
    if-le v4, v5, :cond_b

    .line 267
    .line 268
    :cond_a
    if-gez v1, :cond_13

    .line 269
    .line 270
    if-gt v5, v4, :cond_13

    .line 271
    .line 272
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lo92;->m()S

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    sget-object v7, Laj3;->a:[B

    .line 277
    .line 278
    const v7, 0xffff

    .line 279
    .line 280
    .line 281
    and-int/2addr v6, v7

    .line 282
    invoke-virtual {p0}, Lo92;->j()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    const/4 v8, 0x2

    .line 287
    if-eq v6, v8, :cond_10

    .line 288
    .line 289
    if-eq v6, v10, :cond_e

    .line 290
    .line 291
    if-eq v6, p1, :cond_c

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    if-lt v7, v2, :cond_d

    .line 295
    .line 296
    const v8, 0xffffff

    .line 297
    .line 298
    .line 299
    if-gt v7, v8, :cond_d

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_d
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 303
    .line 304
    invoke-static {v7, p0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return v0

    .line 312
    :cond_e
    if-ltz v7, :cond_f

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_f
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 316
    .line 317
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return v0

    .line 321
    :cond_10
    if-eqz v7, :cond_12

    .line 322
    .line 323
    if-ne v7, v9, :cond_11

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_11
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 327
    .line 328
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return v0

    .line 332
    :cond_12
    :goto_3
    invoke-virtual {v3, v6, v7}, Ldo2;->b(II)V

    .line 333
    .line 334
    .line 335
    if-eq v4, v5, :cond_13

    .line 336
    .line 337
    add-int/2addr v4, v1

    .line 338
    goto :goto_2

    .line 339
    :cond_13
    iget-object p0, p2, Le21;->b:Lf21;

    .line 340
    .line 341
    iget-object p1, p0, Lf21;->u:Lcw2;

    .line 342
    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, Lf21;->p:Ljava/lang/String;

    .line 349
    .line 350
    const-string v1, " applyAndAckSettings"

    .line 351
    .line 352
    invoke-static {v0, p0, v1}, Leh2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    new-instance v0, Lm90;

    .line 357
    .line 358
    const/16 v1, 0x17

    .line 359
    .line 360
    invoke-direct {v0, v1, p2, v3}, Lm90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {p1, p0, v0}, Lcw2;->c(Lcw2;Ljava/lang/String;Law0;)V

    .line 364
    .line 365
    .line 366
    return v9

    .line 367
    :cond_14
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    .line 368
    .line 369
    invoke-static {v1, p0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return v0

    .line 377
    :cond_15
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 378
    .line 379
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return v0

    .line 383
    :pswitch_5
    if-ne v1, v10, :cond_1c

    .line 384
    .line 385
    if-eqz v7, :cond_1b

    .line 386
    .line 387
    iget-object p0, p0, Li21;->a:Lo92;

    .line 388
    .line 389
    invoke-virtual {p0}, Lo92;->j()I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    sget-object p1, Lsl0;->b:Lx7;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lsl0;->values()[Lsl0;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    array-length v1, p1

    .line 403
    move v2, v0

    .line 404
    :goto_4
    if-ge v2, v1, :cond_17

    .line 405
    .line 406
    aget-object v3, p1, v2

    .line 407
    .line 408
    iget v4, v3, Lsl0;->a:I

    .line 409
    .line 410
    if-ne v4, p0, :cond_16

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_17
    const/4 v3, 0x0

    .line 417
    :goto_5
    if-eqz v3, :cond_1a

    .line 418
    .line 419
    iget-object p0, p2, Le21;->b:Lf21;

    .line 420
    .line 421
    if-eqz v7, :cond_18

    .line 422
    .line 423
    and-int/lit8 p1, v6, 0x1

    .line 424
    .line 425
    if-nez p1, :cond_18

    .line 426
    .line 427
    iget-object p1, p0, Lf21;->v:Lcw2;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, Lf21;->p:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const/16 v0, 0x5b

    .line 440
    .line 441
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v0, "] onReset"

    .line 448
    .line 449
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    new-instance v0, Liu;

    .line 457
    .line 458
    invoke-direct {v0, p0, v7, v3}, Liu;-><init>(Lf21;ILsl0;)V

    .line 459
    .line 460
    .line 461
    invoke-static {p1, p2, v0}, Lcw2;->c(Lcw2;Ljava/lang/String;Law0;)V

    .line 462
    .line 463
    .line 464
    return v9

    .line 465
    :cond_18
    invoke-virtual {p0, v7}, Lf21;->g(I)Lm21;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    if-eqz p0, :cond_19

    .line 470
    .line 471
    invoke-virtual {p0, v3}, Lm21;->j(Lsl0;)V

    .line 472
    .line 473
    .line 474
    :cond_19
    :goto_6
    return v9

    .line 475
    :cond_1a
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    .line 476
    .line 477
    invoke-static {p0, p1}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return v0

    .line 485
    :cond_1b
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    .line 486
    .line 487
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return v0

    .line 491
    :cond_1c
    const-string p0, "TYPE_RST_STREAM length: "

    .line 492
    .line 493
    const-string p1, " != 4"

    .line 494
    .line 495
    invoke-static {v1, p0, p1}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return v0

    .line 503
    :pswitch_6
    if-ne v1, p1, :cond_1e

    .line 504
    .line 505
    if-eqz v7, :cond_1d

    .line 506
    .line 507
    iget-object p0, p0, Li21;->a:Lo92;

    .line 508
    .line 509
    invoke-virtual {p0}, Lo92;->j()I

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Lo92;->e()B

    .line 513
    .line 514
    .line 515
    return v9

    .line 516
    :cond_1d
    const-string p0, "TYPE_PRIORITY streamId == 0"

    .line 517
    .line 518
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return v0

    .line 522
    :cond_1e
    const-string p0, "TYPE_PRIORITY length: "

    .line 523
    .line 524
    const-string p1, " != 5"

    .line 525
    .line 526
    invoke-static {v1, p0, p1}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return v0

    .line 534
    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Li21;->j(Le21;III)V

    .line 535
    .line 536
    .line 537
    return v9

    .line 538
    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Li21;->d(Le21;III)V

    .line 539
    .line 540
    .line 541
    return v9

    .line 542
    :cond_1f
    const-string p0, "FRAME_SIZE_ERROR: "

    .line 543
    .line 544
    invoke-static {v1, p0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :catch_1
    return v0

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Li21;->a:Lo92;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo92;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Le21;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-eqz v3, :cond_f

    .line 10
    .line 11
    and-int/lit8 v4, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move v4, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v6

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, v2, 0x20

    .line 21
    .line 22
    if-nez v7, :cond_e

    .line 23
    .line 24
    and-int/lit8 v7, v2, 0x8

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v7, v0, Li21;->a:Lo92;

    .line 29
    .line 30
    invoke-virtual {v7}, Lo92;->e()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget-object v8, Laj3;->a:[B

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    :goto_1
    move/from16 v8, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v8, v2, v7}, Ldr;->C(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v8, v0, Li21;->a:Lo92;

    .line 48
    .line 49
    iget-object v9, v1, Le21;->b:Lf21;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    and-int/lit8 v10, v3, 0x1

    .line 54
    .line 55
    if-nez v10, :cond_2

    .line 56
    .line 57
    move v10, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v10, 0x0

    .line 60
    :goto_3
    if-eqz v10, :cond_3

    .line 61
    .line 62
    new-instance v4, Lkr;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    int-to-long v10, v2

    .line 68
    invoke-virtual {v8, v10, v11}, Lo92;->x(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v4, v10, v11}, Lo92;->r(Lkr;J)J

    .line 72
    .line 73
    .line 74
    iget-object v8, v9, Lf21;->v:Lcw2;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v9, Lf21;->p:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x5b

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, "] onData"

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-instance v1, Lz11;

    .line 104
    .line 105
    move v5, v2

    .line 106
    move-object v2, v9

    .line 107
    invoke-direct/range {v1 .. v6}, Lz11;-><init>(Lf21;ILkr;IZ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v10, v1}, Lcw2;->c(Lcw2;Ljava/lang/String;Law0;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v9, v3}, Lf21;->d(I)Lm21;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-nez v9, :cond_4

    .line 120
    .line 121
    iget-object v4, v1, Le21;->b:Lf21;

    .line 122
    .line 123
    sget-object v5, Lsl0;->q:Lsl0;

    .line 124
    .line 125
    invoke-virtual {v4, v3, v5}, Lf21;->m(ILsl0;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Le21;->b:Lf21;

    .line 129
    .line 130
    int-to-long v2, v2

    .line 131
    invoke-virtual {v1, v2, v3}, Lf21;->k(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v2, v3}, Lo92;->y(J)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :cond_4
    sget-object v1, Lcj3;->a:Ljava/util/TimeZone;

    .line 140
    .line 141
    iget-object v1, v9, Lm21;->u:Lk21;

    .line 142
    .line 143
    int-to-long v2, v2

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-wide v10, v2

    .line 148
    :goto_4
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    cmp-long v14, v10, v12

    .line 151
    .line 152
    iget-object v15, v1, Lk21;->s:Lm21;

    .line 153
    .line 154
    if-lez v14, :cond_c

    .line 155
    .line 156
    monitor-enter v15

    .line 157
    :try_start_0
    iget-boolean v14, v1, Lk21;->b:Z

    .line 158
    .line 159
    iget-object v5, v1, Lk21;->q:Lkr;

    .line 160
    .line 161
    move-wide/from16 p1, v12

    .line 162
    .line 163
    iget-wide v12, v5, Lkr;->b:J

    .line 164
    .line 165
    add-long/2addr v12, v10

    .line 166
    iget-wide v4, v1, Lk21;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 167
    .line 168
    cmp-long v4, v12, v4

    .line 169
    .line 170
    if-lez v4, :cond_5

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    const/4 v4, 0x0

    .line 175
    :goto_5
    monitor-exit v15

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8, v10, v11}, Lo92;->y(J)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lk21;->s:Lm21;

    .line 182
    .line 183
    sget-object v2, Lsl0;->s:Lsl0;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lm21;->e(Lsl0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_6
    if-eqz v14, :cond_7

    .line 190
    .line 191
    invoke-virtual {v8, v10, v11}, Lo92;->y(J)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_7
    iget-object v4, v1, Lk21;->p:Lkr;

    .line 196
    .line 197
    invoke-virtual {v8, v4, v10, v11}, Lo92;->r(Lkr;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    const-wide/16 v12, -0x1

    .line 202
    .line 203
    cmp-long v12, v4, v12

    .line 204
    .line 205
    if-eqz v12, :cond_b

    .line 206
    .line 207
    sub-long/2addr v10, v4

    .line 208
    iget-object v4, v1, Lk21;->s:Lm21;

    .line 209
    .line 210
    monitor-enter v4

    .line 211
    :try_start_1
    iget-boolean v5, v1, Lk21;->r:Z

    .line 212
    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    iget-object v5, v1, Lk21;->p:Lkr;

    .line 216
    .line 217
    iget-wide v12, v5, Lkr;->b:J

    .line 218
    .line 219
    invoke-virtual {v5, v12, v13}, Lkr;->C(J)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto :goto_8

    .line 225
    :cond_8
    iget-object v5, v1, Lk21;->q:Lkr;

    .line 226
    .line 227
    iget-wide v12, v5, Lkr;->b:J

    .line 228
    .line 229
    cmp-long v12, v12, p1

    .line 230
    .line 231
    if-nez v12, :cond_9

    .line 232
    .line 233
    const/4 v12, 0x1

    .line 234
    goto :goto_6

    .line 235
    :cond_9
    const/4 v12, 0x0

    .line 236
    :goto_6
    iget-object v13, v1, Lk21;->p:Lkr;

    .line 237
    .line 238
    invoke-virtual {v5, v13}, Lkr;->G(Lqr2;)V

    .line 239
    .line 240
    .line 241
    if-eqz v12, :cond_a

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    .line 245
    .line 246
    :cond_a
    :goto_7
    monitor-exit v4

    .line 247
    const/4 v4, 0x1

    .line 248
    goto :goto_4

    .line 249
    :goto_8
    monitor-exit v4

    .line 250
    throw v0

    .line 251
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    monitor-exit v15

    .line 259
    throw v0

    .line 260
    :cond_c
    sget-object v4, Lcj3;->a:Ljava/util/TimeZone;

    .line 261
    .line 262
    iget-object v4, v15, Lm21;->b:Lf21;

    .line 263
    .line 264
    invoke-virtual {v4, v2, v3}, Lf21;->k(J)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v1, Lk21;->s:Lm21;

    .line 268
    .line 269
    iget-object v1, v1, Lm21;->b:Lf21;

    .line 270
    .line 271
    iget-object v1, v1, Lf21;->C:Lws0;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :goto_9
    if-eqz v6, :cond_d

    .line 277
    .line 278
    sget-object v1, Luz0;->b:Luz0;

    .line 279
    .line 280
    const/4 v4, 0x1

    .line 281
    invoke-virtual {v9, v1, v4}, Lm21;->i(Luz0;Z)V

    .line 282
    .line 283
    .line 284
    :cond_d
    :goto_a
    iget-object v0, v0, Li21;->a:Lo92;

    .line 285
    .line 286
    int-to-long v1, v7

    .line 287
    invoke-virtual {v0, v1, v2}, Lo92;->y(J)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 292
    .line 293
    invoke-static {v0}, Loh3;->h(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 298
    .line 299
    invoke-static {v0}, Loh3;->h(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public final e(Le21;II)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-lt p2, v0, :cond_7

    .line 4
    .line 5
    if-nez p3, :cond_6

    .line 6
    .line 7
    iget-object p3, p0, Li21;->a:Lo92;

    .line 8
    .line 9
    invoke-virtual {p3}, Lo92;->j()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v1, p0, Li21;->a:Lo92;

    .line 14
    .line 15
    invoke-virtual {v1}, Lo92;->j()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p2, v0

    .line 20
    sget-object v0, Lsl0;->b:Lx7;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lsl0;->values()[Lsl0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v2, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v2, :cond_1

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    iget v6, v5, Lsl0;->a:I

    .line 37
    .line 38
    if-ne v6, v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v5, 0x0

    .line 45
    :goto_1
    if-eqz v5, :cond_5

    .line 46
    .line 47
    sget-object v0, Lhs;->q:Lhs;

    .line 48
    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Li21;->a:Lo92;

    .line 52
    .line 53
    int-to-long v0, p2

    .line 54
    invoke-virtual {p0, v0, v1}, Lo92;->g(J)Lhs;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lhs;->d()I

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Le21;->b:Lf21;

    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_0
    iget-object p2, p0, Lf21;->b:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-array v0, v3, [Lm21;

    .line 74
    .line 75
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lf21;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    check-cast p2, [Lm21;

    .line 84
    .line 85
    array-length p0, p2

    .line 86
    :goto_2
    if-ge v3, p0, :cond_4

    .line 87
    .line 88
    aget-object v0, p2, v3

    .line 89
    .line 90
    iget v1, v0, Lm21;->a:I

    .line 91
    .line 92
    if-le v1, p3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lm21;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lsl0;->t:Lsl0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lm21;->j(Lsl0;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p1, Le21;->b:Lf21;

    .line 106
    .line 107
    iget v0, v0, Lm21;->a:I

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lf21;->g(I)Lm21;

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1

    .line 119
    :cond_5
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    .line 120
    .line 121
    invoke-static {v1, p0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    const-string p0, "TYPE_GOAWAY streamId != 0"

    .line 130
    .line 131
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    const-string p0, "TYPE_GOAWAY length < 8: "

    .line 136
    .line 137
    invoke-static {p2, p0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final g(IIII)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Li21;->b:Lh21;

    .line 2
    .line 3
    iput p1, v0, Lh21;->q:I

    .line 4
    .line 5
    iput p2, v0, Lh21;->r:I

    .line 6
    .line 7
    iput p3, v0, Lh21;->b:I

    .line 8
    .line 9
    iput p4, v0, Lh21;->p:I

    .line 10
    .line 11
    iget-object p0, p0, Li21;->p:Lj11;

    .line 12
    .line 13
    iget-object p1, p0, Lj11;->d:Lo92;

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lo92;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_c

    .line 20
    .line 21
    invoke-virtual {p1}, Lo92;->e()B

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget-object p3, Laj3;->a:[B

    .line 26
    .line 27
    and-int/lit16 p3, p2, 0xff

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    if-eq p3, v0, :cond_b

    .line 33
    .line 34
    and-int/lit16 v1, p2, 0x80

    .line 35
    .line 36
    if-ne v1, v0, :cond_3

    .line 37
    .line 38
    const/16 p2, 0x7f

    .line 39
    .line 40
    invoke-virtual {p0, p3, p2}, Lj11;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/lit8 p3, p2, -0x1

    .line 45
    .line 46
    if-ltz p3, :cond_1

    .line 47
    .line 48
    sget-object v0, Ll11;->a:[Loz0;

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gt p3, v1, :cond_1

    .line 54
    .line 55
    aget-object p2, v0, p3

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lj11;->a(Loz0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Ll11;->a:[Loz0;

    .line 62
    .line 63
    array-length v0, v0

    .line 64
    sub-int/2addr p3, v0

    .line 65
    iget v0, p0, Lj11;->f:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    add-int/2addr v0, p3

    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    iget-object p3, p0, Lj11;->e:[Loz0;

    .line 73
    .line 74
    array-length v1, p3

    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    aget-object p2, p3, v0

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lj11;->a(Loz0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p0, "Header index too large "

    .line 87
    .line 88
    invoke-static {p2, p0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p4

    .line 96
    :cond_3
    const/16 v0, 0x40

    .line 97
    .line 98
    if-ne p3, v0, :cond_4

    .line 99
    .line 100
    sget-object p2, Ll11;->a:[Loz0;

    .line 101
    .line 102
    invoke-virtual {p0}, Lj11;->e()Lhs;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Ll11;->a(Lhs;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lj11;->e()Lhs;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    new-instance p4, Loz0;

    .line 114
    .line 115
    invoke-direct {p4, p2, p3}, Loz0;-><init>(Lhs;Lhs;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p4}, Lj11;->d(Loz0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    and-int/lit8 v1, p2, 0x40

    .line 123
    .line 124
    if-ne v1, v0, :cond_5

    .line 125
    .line 126
    const/16 p2, 0x3f

    .line 127
    .line 128
    invoke-virtual {p0, p3, p2}, Lj11;->f(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/lit8 p2, p2, -0x1

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lj11;->c(I)Lhs;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0}, Lj11;->e()Lhs;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    new-instance p4, Loz0;

    .line 143
    .line 144
    invoke-direct {p4, p2, p3}, Loz0;-><init>(Lhs;Lhs;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p4}, Lj11;->d(Loz0;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_5
    and-int/lit8 p2, p2, 0x20

    .line 153
    .line 154
    const/16 v0, 0x20

    .line 155
    .line 156
    if-ne p2, v0, :cond_8

    .line 157
    .line 158
    const/16 p2, 0x1f

    .line 159
    .line 160
    invoke-virtual {p0, p3, p2}, Lj11;->f(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lj11;->a:I

    .line 165
    .line 166
    if-ltz p2, :cond_7

    .line 167
    .line 168
    const/16 p3, 0x1000

    .line 169
    .line 170
    if-gt p2, p3, :cond_7

    .line 171
    .line 172
    iget p3, p0, Lj11;->h:I

    .line 173
    .line 174
    if-ge p2, p3, :cond_0

    .line 175
    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    iget-object p2, p0, Lj11;->e:[Loz0;

    .line 179
    .line 180
    array-length p3, p2

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-static {p4, p2, v0, p3}, Lfe;->l0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lj11;->e:[Loz0;

    .line 186
    .line 187
    array-length p2, p2

    .line 188
    add-int/lit8 p2, p2, -0x1

    .line 189
    .line 190
    iput p2, p0, Lj11;->f:I

    .line 191
    .line 192
    iput v0, p0, Lj11;->g:I

    .line 193
    .line 194
    iput v0, p0, Lj11;->h:I

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_6
    sub-int/2addr p3, p2

    .line 199
    invoke-virtual {p0, p3}, Lj11;->b(I)I

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 205
    .line 206
    iget p0, p0, Lj11;->a:I

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string p3, "Invalid dynamic table size update "

    .line 211
    .line 212
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_8
    const/16 p2, 0x10

    .line 227
    .line 228
    if-eq p3, p2, :cond_a

    .line 229
    .line 230
    if-nez p3, :cond_9

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    const/16 p2, 0xf

    .line 234
    .line 235
    invoke-virtual {p0, p3, p2}, Lj11;->f(II)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    add-int/lit8 p2, p2, -0x1

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Lj11;->c(I)Lhs;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p0}, Lj11;->e()Lhs;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    new-instance p4, Loz0;

    .line 250
    .line 251
    invoke-direct {p4, p2, p3}, Loz0;-><init>(Lhs;Lhs;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p4}, Lj11;->a(Loz0;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    :goto_1
    sget-object p2, Ll11;->a:[Loz0;

    .line 260
    .line 261
    invoke-virtual {p0}, Lj11;->e()Lhs;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {p2}, Ll11;->a(Lhs;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lj11;->e()Lhs;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    new-instance p4, Loz0;

    .line 273
    .line 274
    invoke-direct {p4, p2, p3}, Loz0;-><init>(Lhs;Lhs;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p4}, Lj11;->a(Loz0;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_b
    const-string p0, "index == 0"

    .line 283
    .line 284
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object p4

    .line 288
    :cond_c
    iget-object p1, p0, Lj11;->b:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {p1}, Lkx;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 295
    .line 296
    .line 297
    const-wide/16 p3, 0x0

    .line 298
    .line 299
    iput-wide p3, p0, Lj11;->c:J

    .line 300
    .line 301
    return-object p2
.end method

.method public final j(Le21;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_9

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v1

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Li21;->a:Lo92;

    .line 17
    .line 18
    invoke-virtual {v0}, Lo92;->e()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v3, Laj3;->a:[B

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    and-int/lit8 v3, p3, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Li21;->a:Lo92;

    .line 33
    .line 34
    invoke-virtual {v3}, Lo92;->j()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lo92;->e()B

    .line 38
    .line 39
    .line 40
    sget-object v3, Laj3;->a:[B

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x5

    .line 43
    .line 44
    :cond_2
    invoke-static {p2, p3, v0}, Ldr;->C(III)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p2, v0, p3, p4}, Li21;->g(IIII)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v5, p1, Le21;->b:Lf21;

    .line 53
    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    and-int/lit8 p1, p4, 0x1

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_3
    const/16 p1, 0x5b

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object p2, v5, Lf21;->v:Lcw2;

    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v5, Lf21;->p:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, "] onHeaders"

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p3, La21;

    .line 93
    .line 94
    invoke-direct {p3, v5, p4, p0, v7}, La21;-><init>(Lf21;ILjava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p1, p3}, Lcw2;->c(Lcw2;Ljava/lang/String;Law0;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    monitor-enter v5

    .line 102
    :try_start_0
    invoke-virtual {v5, p4}, Lf21;->d(I)Lm21;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-nez p2, :cond_8

    .line 107
    .line 108
    iget-boolean p2, v5, Lf21;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    monitor-exit v5

    .line 113
    return-void

    .line 114
    :cond_5
    :try_start_1
    iget p2, v5, Lf21;->q:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    if-gt p4, p2, :cond_6

    .line 117
    .line 118
    monitor-exit v5

    .line 119
    return-void

    .line 120
    :cond_6
    :try_start_2
    rem-int/lit8 p2, p4, 0x2

    .line 121
    .line 122
    iget p3, v5, Lf21;->r:I

    .line 123
    .line 124
    rem-int/lit8 p3, p3, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    if-ne p2, p3, :cond_7

    .line 127
    .line 128
    monitor-exit v5

    .line 129
    return-void

    .line 130
    :cond_7
    :try_start_3
    invoke-static {p0}, Lcj3;->f(Ljava/util/List;)Luz0;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v3, Lm21;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    move v4, p4

    .line 138
    invoke-direct/range {v3 .. v8}, Lm21;-><init>(ILf21;ZZLuz0;)V

    .line 139
    .line 140
    .line 141
    iput v4, v5, Lf21;->q:I

    .line 142
    .line 143
    iget-object p0, v5, Lf21;->b:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object p0, v5, Lf21;->t:Ldw2;

    .line 153
    .line 154
    invoke-virtual {p0}, Ldw2;->d()Lcw2;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object p3, v5, Lf21;->p:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, "] onStream"

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance p2, Lm90;

    .line 184
    .line 185
    const/16 p3, 0x16

    .line 186
    .line 187
    invoke-direct {p2, p3, v5, v3}, Lm90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0, p1, p2}, Lcw2;->c(Lcw2;Ljava/lang/String;Law0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit v5

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    monitor-exit v5

    .line 199
    invoke-static {p0}, Lcj3;->f(Ljava/util/List;)Luz0;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p2, p0, v7}, Lm21;->i(Luz0;Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :goto_2
    monitor-exit v5

    .line 208
    throw p0

    .line 209
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 210
    .line 211
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final k(Le21;III)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_6

    .line 4
    .line 5
    if-nez p4, :cond_5

    .line 6
    .line 7
    iget-object p2, p0, Li21;->a:Lo92;

    .line 8
    .line 9
    invoke-virtual {p2}, Lo92;->j()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p0, p0, Li21;->a:Lo92;

    .line 14
    .line 15
    invoke-virtual {p0}, Lo92;->j()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p4, 0x1

    .line 20
    and-int/2addr p3, p4

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    iget-object v0, p1, Le21;->b:Lf21;

    .line 27
    .line 28
    if-eqz p3, :cond_4

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    const-wide/16 p0, 0x1

    .line 32
    .line 33
    if-eq p2, p4, :cond_3

    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    if-eq p2, p0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-wide p2, v0, Lf21;->A:J

    .line 49
    .line 50
    add-long/2addr p2, p0

    .line 51
    iput-wide p2, v0, Lf21;->A:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-wide p2, v0, Lf21;->y:J

    .line 55
    .line 56
    add-long/2addr p2, p0

    .line 57
    iput-wide p2, v0, Lf21;->y:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_2
    monitor-exit v0

    .line 62
    throw p0

    .line 63
    :cond_4
    iget-object p3, v0, Lf21;->u:Lcw2;

    .line 64
    .line 65
    new-instance p4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Le21;->b:Lf21;

    .line 71
    .line 72
    iget-object v0, v0, Lf21;->p:Ljava/lang/String;

    .line 73
    .line 74
    const-string v1, " ping"

    .line 75
    .line 76
    invoke-static {p4, v0, v1}, Leh2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    iget-object p1, p1, Le21;->b:Lf21;

    .line 81
    .line 82
    new-instance v0, Ld21;

    .line 83
    .line 84
    invoke-direct {v0, p1, p2, p0}, Ld21;-><init>(Lf21;II)V

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p4, v0}, Lcw2;->c(Lcw2;Ljava/lang/String;Law0;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    const-string p0, "TYPE_PING streamId != 0"

    .line 92
    .line 93
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    const-string p0, "TYPE_PING length != 8: "

    .line 98
    .line 99
    invoke-static {p2, p0}, Lku;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final l(Le21;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Li21;->a:Lo92;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo92;->e()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Laj3;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Li21;->a:Lo92;

    .line 20
    .line 21
    invoke-virtual {v1}, Lo92;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Ldr;->C(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Li21;->g(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p1, Le21;->b:Lf21;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-object p2, p1, Lf21;->L:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget-object p0, Lsl0;->q:Lsl0;

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lf21;->m(ILsl0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :try_start_1
    iget-object p2, p1, Lf21;->L:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    iget-object p2, p1, Lf21;->v:Lcw2;

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p4, p1, Lf21;->p:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p4, 0x5b

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p4, "] onRequest"

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance p4, La21;

    .line 103
    .line 104
    invoke-direct {p4, p1, v1, p0}, La21;-><init>(Lf21;ILjava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p3, p4}, Lcw2;->c(Lcw2;Ljava/lang/String;Law0;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_1
    monitor-exit p1

    .line 112
    throw p0

    .line 113
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 114
    .line 115
    invoke-static {p0}, Loh3;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
