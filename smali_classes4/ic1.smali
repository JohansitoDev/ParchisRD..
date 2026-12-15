.class public final Lic1;
.super Lme2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lic1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lic1;->u:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lme2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget v0, p0, Lic1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lic1;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lic1;

    .line 9
    .line 10
    check-cast p0, Ljava/util/Iterator;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lic1;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lic1;->t:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lic1;

    .line 20
    .line 21
    check-cast p0, Ljc1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lic1;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lic1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lic1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Ldm2;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lic1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lic1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lic1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lic1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lic1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lic1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lic1;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lic1;->u:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v1, v0, Lic1;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ldm2;

    .line 25
    .line 26
    iget v10, v0, Lic1;->r:I

    .line 27
    .line 28
    const/4 v11, 0x3

    .line 29
    if-eqz v10, :cond_9

    .line 30
    .line 31
    if-eq v10, v5, :cond_5

    .line 32
    .line 33
    if-eq v10, v6, :cond_4

    .line 34
    .line 35
    if-eq v10, v11, :cond_3

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    if-eq v10, v7, :cond_1

    .line 40
    .line 41
    if-ne v10, v6, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lic1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lzf2;

    .line 46
    .line 47
    :goto_0
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v2, v9

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    iget v3, v0, Lic1;->q:I

    .line 59
    .line 60
    iget v8, v0, Lic1;->p:I

    .line 61
    .line 62
    iget-object v10, v0, Lic1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lzf2;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10}, Lzf2;->c()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Lo;->size()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-le v11, v5, :cond_2

    .line 77
    .line 78
    iput-object v1, v0, Lic1;->t:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v10, v0, Lic1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v9, v0, Lic1;->s:Ljava/lang/Object;

    .line 83
    .line 84
    iput v8, v0, Lic1;->p:I

    .line 85
    .line 86
    iput v3, v0, Lic1;->q:I

    .line 87
    .line 88
    iput v7, v0, Lic1;->r:I

    .line 89
    .line 90
    invoke-virtual {v1, v0, v10}, Ldm2;->a(Lq20;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    move-object v2, v4

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_2
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_f

    .line 101
    .line 102
    iput-object v9, v0, Lic1;->t:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v9, v0, Lic1;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v9, v0, Lic1;->s:Ljava/lang/Object;

    .line 107
    .line 108
    iput v8, v0, Lic1;->p:I

    .line 109
    .line 110
    iput v3, v0, Lic1;->q:I

    .line 111
    .line 112
    iput v6, v0, Lic1;->r:I

    .line 113
    .line 114
    invoke-virtual {v1, v0, v10}, Ldm2;->a(Lq20;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget v3, v0, Lic1;->q:I

    .line 119
    .line 120
    iget v7, v0, Lic1;->p:I

    .line 121
    .line 122
    iget-object v8, v0, Lic1;->s:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Ljava/util/Iterator;

    .line 125
    .line 126
    iget-object v10, v0, Lic1;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Lzf2;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Lzf2;->c()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    iget-object v0, v0, Lic1;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget v3, v0, Lic1;->q:I

    .line 143
    .line 144
    iget v7, v0, Lic1;->p:I

    .line 145
    .line 146
    iget-object v8, v0, Lic1;->s:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Ljava/util/Iterator;

    .line 149
    .line 150
    iget-object v10, v0, Lic1;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    move v11, v3

    .line 161
    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_8

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-lez v11, :cond_7

    .line 172
    .line 173
    add-int/lit8 v11, v11, -0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-ne v12, v6, :cond_6

    .line 184
    .line 185
    iput-object v1, v0, Lic1;->t:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v10, v0, Lic1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v8, v0, Lic1;->s:Ljava/lang/Object;

    .line 190
    .line 191
    iput v7, v0, Lic1;->p:I

    .line 192
    .line 193
    iput v3, v0, Lic1;->q:I

    .line 194
    .line 195
    iput v5, v0, Lic1;->r:I

    .line 196
    .line 197
    invoke-virtual {v1, v0, v10}, Ldm2;->a(Lq20;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_f

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-ne v5, v6, :cond_f

    .line 212
    .line 213
    iput-object v9, v0, Lic1;->t:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v9, v0, Lic1;->b:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v9, v0, Lic1;->s:Ljava/lang/Object;

    .line 218
    .line 219
    iput v7, v0, Lic1;->p:I

    .line 220
    .line 221
    iput v3, v0, Lic1;->q:I

    .line 222
    .line 223
    iput v6, v0, Lic1;->r:I

    .line 224
    .line 225
    invoke-virtual {v1, v0, v10}, Ldm2;->a(Lq20;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_9
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v10, Lzf2;

    .line 234
    .line 235
    new-array v3, v6, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-direct {v10, v3, v7}, Lzf2;-><init>([Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    const/4 v3, -0x1

    .line 241
    move v7, v6

    .line 242
    :cond_a
    :goto_4
    iget v12, v10, Lzf2;->b:I

    .line 243
    .line 244
    iget-object v13, v10, Lzf2;->a:[Ljava/lang/Object;

    .line 245
    .line 246
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-eqz v14, :cond_f

    .line 251
    .line 252
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v10}, Lo;->size()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-eq v15, v12, :cond_e

    .line 261
    .line 262
    iget v15, v10, Lzf2;->p:I

    .line 263
    .line 264
    invoke-virtual {v10}, Lo;->size()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    add-int v16, v16, v15

    .line 269
    .line 270
    rem-int v16, v16, v12

    .line 271
    .line 272
    aput-object v14, v13, v16

    .line 273
    .line 274
    invoke-virtual {v10}, Lo;->size()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    add-int/2addr v14, v5

    .line 279
    iput v14, v10, Lzf2;->q:I

    .line 280
    .line 281
    invoke-virtual {v10}, Lo;->size()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-ne v14, v12, :cond_a

    .line 286
    .line 287
    invoke-virtual {v10}, Lo;->size()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-ge v14, v6, :cond_d

    .line 292
    .line 293
    shr-int/lit8 v14, v12, 0x1

    .line 294
    .line 295
    add-int/2addr v12, v14

    .line 296
    add-int/2addr v12, v5

    .line 297
    if-le v12, v6, :cond_b

    .line 298
    .line 299
    move v12, v6

    .line 300
    :cond_b
    iget v14, v10, Lzf2;->p:I

    .line 301
    .line 302
    if-nez v14, :cond_c

    .line 303
    .line 304
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    goto :goto_5

    .line 309
    :cond_c
    new-array v12, v12, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {v10, v12}, Lzf2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    :goto_5
    new-instance v13, Lzf2;

    .line 316
    .line 317
    invoke-virtual {v10}, Lo;->size()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-direct {v13, v12, v10}, Lzf2;-><init>([Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    move-object v10, v13

    .line 325
    goto :goto_4

    .line 326
    :cond_d
    iput-object v1, v0, Lic1;->t:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v10, v0, Lic1;->b:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v8, v0, Lic1;->s:Ljava/lang/Object;

    .line 331
    .line 332
    iput v7, v0, Lic1;->p:I

    .line 333
    .line 334
    iput v3, v0, Lic1;->q:I

    .line 335
    .line 336
    iput v11, v0, Lic1;->r:I

    .line 337
    .line 338
    invoke-virtual {v1, v0, v10}, Ldm2;->a(Lq20;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_e
    const-string v0, "ring buffer is full"

    .line 344
    .line 345
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_f
    :goto_6
    return-object v2

    .line 351
    :pswitch_0
    iget-object v1, v0, Lic1;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ldm2;

    .line 354
    .line 355
    iget v10, v0, Lic1;->r:I

    .line 356
    .line 357
    if-eqz v10, :cond_12

    .line 358
    .line 359
    if-eq v10, v5, :cond_11

    .line 360
    .line 361
    if-ne v10, v6, :cond_10

    .line 362
    .line 363
    iget v3, v0, Lic1;->q:I

    .line 364
    .line 365
    iget v5, v0, Lic1;->p:I

    .line 366
    .line 367
    iget-object v7, v0, Lic1;->t:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v7, Lyv;

    .line 370
    .line 371
    iget-object v8, v0, Lic1;->s:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v8, Lzv1;

    .line 374
    .line 375
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move/from16 v17, v5

    .line 379
    .line 380
    move v5, v3

    .line 381
    move/from16 v3, v17

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_10
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v2, v9

    .line 388
    goto :goto_a

    .line 389
    :cond_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_12
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    check-cast v8, Ljc1;

    .line 397
    .line 398
    invoke-virtual {v8}, Ljc1;->I()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    instance-of v8, v3, Lyv;

    .line 403
    .line 404
    if-eqz v8, :cond_13

    .line 405
    .line 406
    check-cast v3, Lyv;

    .line 407
    .line 408
    iget-object v2, v3, Lyv;->r:Ljc1;

    .line 409
    .line 410
    iput-object v9, v0, Lic1;->b:Ljava/lang/Object;

    .line 411
    .line 412
    iput v5, v0, Lic1;->r:I

    .line 413
    .line 414
    invoke-virtual {v1, v0, v2}, Ldm2;->a(Lq20;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_7
    move-object v2, v4

    .line 418
    goto :goto_a

    .line 419
    :cond_13
    instance-of v5, v3, Lm61;

    .line 420
    .line 421
    if-eqz v5, :cond_15

    .line 422
    .line 423
    check-cast v3, Lm61;

    .line 424
    .line 425
    invoke-interface {v3}, Lm61;->b()Lzv1;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-eqz v3, :cond_15

    .line 430
    .line 431
    invoke-virtual {v3}, Lgk1;->f()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    check-cast v5, Lgk1;

    .line 439
    .line 440
    move-object v8, v3

    .line 441
    move v3, v7

    .line 442
    move-object v7, v5

    .line 443
    move v5, v3

    .line 444
    :goto_8
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-nez v9, :cond_15

    .line 449
    .line 450
    instance-of v9, v7, Lyv;

    .line 451
    .line 452
    if-eqz v9, :cond_14

    .line 453
    .line 454
    check-cast v7, Lyv;

    .line 455
    .line 456
    iget-object v2, v7, Lyv;->r:Ljc1;

    .line 457
    .line 458
    iput-object v1, v0, Lic1;->b:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v8, v0, Lic1;->s:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v7, v0, Lic1;->t:Ljava/lang/Object;

    .line 463
    .line 464
    iput v3, v0, Lic1;->p:I

    .line 465
    .line 466
    iput v5, v0, Lic1;->q:I

    .line 467
    .line 468
    iput v6, v0, Lic1;->r:I

    .line 469
    .line 470
    invoke-virtual {v1, v0, v2}, Ldm2;->a(Lq20;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_14
    :goto_9
    invoke-virtual {v7}, Lgk1;->g()Lgk1;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    goto :goto_8

    .line 479
    :cond_15
    :goto_a
    return-object v2

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
