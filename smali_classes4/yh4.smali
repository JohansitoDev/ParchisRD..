.class public final synthetic Lyh4;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lni4;


# direct methods
.method public synthetic constructor <init>(Lni4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyh4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyh4;->b:Lni4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lyh4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lyh4;->b:Lni4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lni4;->a()Le7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, v0, Le7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lni4;->b:Lte4;

    .line 19
    .line 20
    iget-object v5, v4, Lte4;->g:Ltj4;

    .line 21
    .line 22
    iget-object v6, v4, Lte4;->d:Lru2;

    .line 23
    .line 24
    invoke-virtual {v5}, Ltj4;->b()Ljj4;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-boolean v7, v5, Ljj4;->i:Z

    .line 29
    .line 30
    iget-boolean v5, v5, Ljj4;->j:Z

    .line 31
    .line 32
    if-eqz v5, :cond_5

    .line 33
    .line 34
    sget v5, Lw22;->a:I

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    :cond_0
    if-nez v7, :cond_1

    .line 45
    .line 46
    sget-object p0, Lu51;->b:Lu51;

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lnf4;->s()Lif4;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v0, v0, Le7;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lo82;

    .line 57
    .line 58
    iget v8, v0, Lo82;->b:I

    .line 59
    .line 60
    invoke-static {}, Llf4;->r()Lkf4;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Lux3;->c()V

    .line 65
    .line 66
    .line 67
    iget-object v10, v9, Lux3;->b:Lwx3;

    .line 68
    .line 69
    check-cast v10, Llf4;

    .line 70
    .line 71
    invoke-virtual {v10, v8}, Llf4;->s(I)V

    .line 72
    .line 73
    .line 74
    iget v0, v0, Lo82;->c:I

    .line 75
    .line 76
    invoke-virtual {v9}, Lux3;->c()V

    .line 77
    .line 78
    .line 79
    iget-object v8, v9, Lux3;->b:Lwx3;

    .line 80
    .line 81
    check-cast v8, Llf4;

    .line 82
    .line 83
    invoke-virtual {v8, v0}, Llf4;->t(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Lux3;->e()Lwx3;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Llf4;

    .line 91
    .line 92
    invoke-virtual {v5}, Lux3;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v8, v5, Lux3;->b:Lwx3;

    .line 96
    .line 97
    check-cast v8, Lnf4;

    .line 98
    .line 99
    invoke-virtual {v8, v0}, Lnf4;->u(Llf4;)V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v5}, Lux3;->c()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v5, Lux3;->b:Lwx3;

    .line 115
    .line 116
    check-cast v0, Lnf4;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lnf4;->t(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    if-eqz v7, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lni4;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5}, Lux3;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v5, Lux3;->b:Lwx3;

    .line 129
    .line 130
    check-cast v3, Lnf4;

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Lnf4;->v(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-interface {v6}, Lru2;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lxf4;

    .line 140
    .line 141
    invoke-virtual {v5}, Lux3;->e()Lwx3;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lnf4;

    .line 146
    .line 147
    iget-object v0, v0, Lxf4;->a:Lae4;

    .line 148
    .line 149
    invoke-static {}, Lls2;->b()Lls2;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v6, Ljs3;

    .line 154
    .line 155
    const/16 v7, 0x9

    .line 156
    .line 157
    invoke-direct {v6, v3, v7}, Ljs3;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    iput-object v6, v5, Lls2;->c:Ljava/lang/Object;

    .line 161
    .line 162
    new-array v1, v1, [Lfo0;

    .line 163
    .line 164
    sget-object v6, Lly;->i:Lfo0;

    .line 165
    .line 166
    aput-object v6, v1, v2

    .line 167
    .line 168
    iput-object v1, v5, Lls2;->d:Ljava/lang/Object;

    .line 169
    .line 170
    iput-boolean v2, v5, Lls2;->a:Z

    .line 171
    .line 172
    invoke-virtual {v5}, Lls2;->a()Lls2;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v2, v1}, Ley0;->b(ILls2;)Lcl4;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v5, Lmf0;->a:Lmf0;

    .line 181
    .line 182
    new-instance v6, Lwq1;

    .line 183
    .line 184
    const/16 v7, 0x1d

    .line 185
    .line 186
    invoke-direct {v6, v7, v0, v3}, Lwq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v5, v6}, Lcl4;->f(Ljava/util/concurrent/Executor;Lr20;)Lcl4;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lxf4;->b(Lcl4;)Li;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    sget v0, Lw22;->a:I

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-interface {v6}, Lru2;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lxf4;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lxf4;->a:Lae4;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lae4;->c(Ljava/lang/String;)Lcl4;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lxf4;->b(Lcl4;)Li;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_1
    new-instance v1, Lbi4;

    .line 232
    .line 233
    invoke-direct {v1, p0, v2}, Lbi4;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Lte4;->a()Ljq1;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-class v2, Luf4;

    .line 241
    .line 242
    sget v3, Lk;->y:I

    .line 243
    .line 244
    new-instance v3, Li;

    .line 245
    .line 246
    invoke-direct {v3, v0, v2, v1}, Lk;-><init>(Lhj1;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v3}, Ldo1;->O(Ljava/util/concurrent/Executor;Llu0;)Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v0, v3, p0}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    :goto_2
    sget-object p0, Lu51;->b:Lu51;

    .line 258
    .line 259
    :goto_3
    return-void

    .line 260
    :pswitch_0
    iget-object v0, p0, Lni4;->b:Lte4;

    .line 261
    .line 262
    iget-object v0, v0, Lte4;->i:Lfj4;

    .line 263
    .line 264
    iget-boolean p0, p0, Lni4;->d:Z

    .line 265
    .line 266
    sget-object v3, Lei4;->a:Lei4;

    .line 267
    .line 268
    iget-object v4, v0, Lfj4;->c:Lru2;

    .line 269
    .line 270
    invoke-interface {v4}, Lru2;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lij4;

    .line 275
    .line 276
    if-nez v4, :cond_8

    .line 277
    .line 278
    if-nez p0, :cond_8

    .line 279
    .line 280
    sget-object p0, Lu51;->b:Lu51;

    .line 281
    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_8
    iget p0, v0, Lfj4;->e:I

    .line 285
    .line 286
    and-int/lit8 p0, p0, 0x40

    .line 287
    .line 288
    if-nez p0, :cond_a

    .line 289
    .line 290
    iget-object p0, v0, Lfj4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 291
    .line 292
    monitor-enter p0

    .line 293
    :try_start_0
    iget v5, v0, Lfj4;->e:I

    .line 294
    .line 295
    and-int/lit8 v6, v5, 0x40

    .line 296
    .line 297
    if-nez v6, :cond_9

    .line 298
    .line 299
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    or-int/lit8 v3, v5, 0x40

    .line 303
    .line 304
    iput v3, v0, Lfj4;->e:I

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto :goto_5

    .line 309
    :cond_9
    :goto_4
    monitor-exit p0

    .line 310
    goto :goto_6

    .line 311
    :goto_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    throw v0

    .line 313
    :cond_a
    :goto_6
    iget-object p0, v0, Lfj4;->h:Llu0;

    .line 314
    .line 315
    if-nez p0, :cond_10

    .line 316
    .line 317
    iget-object p0, v0, Lfj4;->g:Ljava/lang/Object;

    .line 318
    .line 319
    monitor-enter p0

    .line 320
    :try_start_1
    iget-object v3, v0, Lfj4;->h:Llu0;

    .line 321
    .line 322
    if-nez v3, :cond_f

    .line 323
    .line 324
    if-nez v4, :cond_b

    .line 325
    .line 326
    sget-object v4, Ldj4;->a:Ldj4;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    goto :goto_a

    .line 331
    :cond_b
    :goto_7
    iget-object v3, v0, Lfj4;->a:Landroid/content/Context;

    .line 332
    .line 333
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 334
    .line 335
    const/16 v6, 0x18

    .line 336
    .line 337
    if-lt v5, v6, :cond_c

    .line 338
    .line 339
    invoke-static {v3}, Lfe4;->c(Landroid/content/Context;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_d

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_c
    sget-object v1, Lfe4;->a:Landroid/os/UserManager;

    .line 347
    .line 348
    :cond_d
    move v1, v2

    .line 349
    :goto_8
    if-eqz v1, :cond_e

    .line 350
    .line 351
    sget-object v1, Lcb1;->p:Lcb1;

    .line 352
    .line 353
    iget-object v2, v0, Lfj4;->b:Lru2;

    .line 354
    .line 355
    invoke-interface {v2}, Lru2;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    invoke-static {v1, v6}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v3, v1, v5}, Lfe4;->b(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lk0;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v3, Lcj4;

    .line 371
    .line 372
    invoke-direct {v3, v0, v4}, Lcj4;-><init>(Lfj4;Lij4;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v2}, Lru2;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 380
    .line 381
    invoke-static {v1, v3, v2}, Lk1;->p(Lhj1;Lpe;Ljava/util/concurrent/Executor;)Li1;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v0, Lfj4;->h:Llu0;

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    iget-object v1, v0, Lfj4;->d:Lru2;

    .line 389
    .line 390
    invoke-interface {v1}, Lru2;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lxf4;

    .line 395
    .line 396
    new-instance v2, Lej4;

    .line 397
    .line 398
    invoke-direct {v2, v0, v4}, Lej4;-><init>(Lfj4;Lij4;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lxf4;->a(Lej4;)Li;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iput-object v1, v0, Lfj4;->h:Llu0;

    .line 406
    .line 407
    :goto_9
    new-instance v2, Le9;

    .line 408
    .line 409
    const/16 v3, 0x15

    .line 410
    .line 411
    invoke-direct {v2, v1, v3}, Le9;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v0, Lfj4;->b:Lru2;

    .line 415
    .line 416
    invoke-interface {v0}, Lru2;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 421
    .line 422
    invoke-virtual {v1, v2, v0}, Lk0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 423
    .line 424
    .line 425
    :cond_f
    monitor-exit p0

    .line 426
    goto :goto_b

    .line 427
    :goto_a
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 428
    throw v0

    .line 429
    :cond_10
    :goto_b
    return-void

    .line 430
    :pswitch_1
    invoke-virtual {p0}, Lni4;->b()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
