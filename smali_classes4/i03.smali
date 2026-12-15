.class public final Li03;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:I

.field public final synthetic q:Lm03;

.field public final synthetic r:Lmc;


# direct methods
.method public synthetic constructor <init>(Lm03;Lmc;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Li03;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li03;->q:Lm03;

    .line 4
    .line 5
    iput-object p2, p0, Li03;->r:Lmc;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Li03;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Li03;->r:Lmc;

    .line 4
    .line 5
    iget-object p0, p0, Li03;->q:Lm03;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Li03;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Li03;-><init>(Lm03;Lmc;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Li03;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Li03;-><init>(Lm03;Lmc;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li03;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Li03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li03;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li03;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li03;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Li03;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ld60;->a:Ld60;

    .line 9
    .line 10
    iget-object v5, p0, Li03;->q:Lm03;

    .line 11
    .line 12
    iget-object v6, p0, Li03;->r:Lmc;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Li03;->p:I

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v9

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :pswitch_0
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lse2;

    .line 42
    .line 43
    iget-object p1, p1, Lse2;->a:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_0
    move-object v0, p1

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :pswitch_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :pswitch_3
    iget-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lse2;

    .line 63
    .line 64
    iget-object p1, p1, Lse2;->a:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_1
    move-object v0, p1

    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lza0;->H:Lx7;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lza0;->a()V

    .line 85
    .line 86
    .line 87
    iget-wide v10, v6, Lmc;->a:J

    .line 88
    .line 89
    invoke-virtual {p1, v10, v11}, Lza0;->U(J)Lq32;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lza0;->d()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Li50;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, v3, v8}, Li50;-><init>(Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iput v7, p0, Li03;->p:I

    .line 111
    .line 112
    invoke-virtual {p1, v6, p0}, Li50;->d(Lmc;Ls20;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v4, :cond_1

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :goto_0
    instance-of p1, v0, Lne2;

    .line 121
    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    move-object p1, v0

    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object p1, Lhg0;->a:Lid0;

    .line 131
    .line 132
    sget-object p1, Lxm1;->a:Lez0;

    .line 133
    .line 134
    new-instance v3, Lj03;

    .line 135
    .line 136
    invoke-direct {v3, v5, v6, v9, v8}, Lj03;-><init>(Lm03;Lmc;Lq20;I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput v2, p0, Li03;->p:I

    .line 142
    .line 143
    invoke-static {p1, v3, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v4, :cond_2

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_2
    :goto_1
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    sget-object p1, Lhg0;->a:Lid0;

    .line 174
    .line 175
    sget-object p1, Lxm1;->a:Lez0;

    .line 176
    .line 177
    new-instance v2, Lk03;

    .line 178
    .line 179
    invoke-direct {v2, v5, v9, v8}, Lk03;-><init>(Lm03;Lq20;I)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 183
    .line 184
    const/4 v0, 0x3

    .line 185
    iput v0, p0, Li03;->p:I

    .line 186
    .line 187
    invoke-static {p1, v2, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v4, :cond_5

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    const/4 v2, 0x4

    .line 195
    iput v2, p0, Li03;->p:I

    .line 196
    .line 197
    invoke-virtual {p1, v0, p0}, Li50;->a(Lq32;Ls20;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v4, :cond_0

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_2
    instance-of p1, v0, Lne2;

    .line 205
    .line 206
    if-nez p1, :cond_4

    .line 207
    .line 208
    move-object p1, v0

    .line 209
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object p1, Lhg0;->a:Lid0;

    .line 215
    .line 216
    sget-object p1, Lxm1;->a:Lez0;

    .line 217
    .line 218
    new-instance v2, Lj03;

    .line 219
    .line 220
    invoke-direct {v2, v5, v6, v9, v7}, Lj03;-><init>(Lm03;Lmc;Lq20;I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 224
    .line 225
    const/4 v3, 0x5

    .line 226
    iput v3, p0, Li03;->p:I

    .line 227
    .line 228
    invoke-static {p1, v2, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v4, :cond_4

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_4
    :goto_3
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_5

    .line 240
    .line 241
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_5

    .line 256
    .line 257
    sget-object p1, Lhg0;->a:Lid0;

    .line 258
    .line 259
    sget-object p1, Lxm1;->a:Lez0;

    .line 260
    .line 261
    new-instance v2, Lk03;

    .line 262
    .line 263
    invoke-direct {v2, v5, v9, v7}, Lk03;-><init>(Lm03;Lq20;I)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Li03;->b:Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v0, 0x6

    .line 269
    iput v0, p0, Li03;->p:I

    .line 270
    .line 271
    invoke-static {p1, v2, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, v4, :cond_5

    .line 276
    .line 277
    :goto_4
    move-object v1, v4

    .line 278
    :cond_5
    :goto_5
    return-object v1

    .line 279
    :pswitch_6
    iget v0, p0, Li03;->p:I

    .line 280
    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    if-eq v0, v7, :cond_7

    .line 284
    .line 285
    if-ne v0, v2, :cond_6

    .line 286
    .line 287
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_6
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v1, v9

    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    check-cast p1, Lse2;

    .line 302
    .line 303
    iget-object p1, p1, Lse2;->a:Ljava/lang/Object;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lx40;

    .line 310
    .line 311
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-wide v10, v6, Lmc;->a:J

    .line 319
    .line 320
    invoke-direct {p1, v0, v10, v11}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 321
    .line 322
    .line 323
    iput v7, p0, Li03;->p:I

    .line 324
    .line 325
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-ne p1, v4, :cond_9

    .line 330
    .line 331
    goto/16 :goto_9

    .line 332
    .line 333
    :cond_9
    :goto_6
    instance-of v0, p1, Lne2;

    .line 334
    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    move-object v0, p1

    .line 338
    check-cast v0, Lmc;

    .line 339
    .line 340
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_c

    .line 349
    .line 350
    iget v3, v6, Lmc;->v0:I

    .line 351
    .line 352
    iput v3, v0, Lmc;->v0:I

    .line 353
    .line 354
    iget v3, v6, Lmc;->x0:I

    .line 355
    .line 356
    iput v3, v0, Lmc;->x0:I

    .line 357
    .line 358
    invoke-virtual {v5}, Lm03;->f()Lt03;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, Lt03;->a()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-string v6, "floatingCategory"

    .line 367
    .line 368
    invoke-static {v3, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_a

    .line 373
    .line 374
    iput-object v6, v0, Lmc;->w0:Ljava/lang/String;

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_a
    const-string v3, "leafCategory"

    .line 378
    .line 379
    iput-object v3, v0, Lmc;->w0:Ljava/lang/String;

    .line 380
    .line 381
    :goto_7
    invoke-virtual {v5}, Lm03;->f()Lt03;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const-string v7, "click"

    .line 393
    .line 394
    invoke-virtual {v3, v6, v0, v7}, Lt03;->d(Landroid/content/Context;Lmc;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    instance-of v3, v3, Lcom/uptodown/activities/AppDetailActivity;

    .line 402
    .line 403
    if-eqz v3, :cond_b

    .line 404
    .line 405
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    check-cast v3, Lcom/uptodown/activities/AppDetailActivity;

    .line 413
    .line 414
    invoke-virtual {v3, v0}, Lcom/uptodown/activities/AppDetailActivity;->E0(Lmc;)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    instance-of v3, v3, Lcom/uptodown/activities/MainActivity;

    .line 423
    .line 424
    if-eqz v3, :cond_c

    .line 425
    .line 426
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    check-cast v3, Lcom/uptodown/activities/MainActivity;

    .line 434
    .line 435
    invoke-virtual {v3, v0}, Lcom/uptodown/activities/MainActivity;->D0(Lmc;)V

    .line 436
    .line 437
    .line 438
    :cond_c
    :goto_8
    invoke-static {p1}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_d

    .line 443
    .line 444
    sget-object v3, Lhg0;->a:Lid0;

    .line 445
    .line 446
    sget-object v3, Lxm1;->a:Lez0;

    .line 447
    .line 448
    new-instance v6, Lh03;

    .line 449
    .line 450
    invoke-direct {v6, v0, v5, v9, v8}, Lh03;-><init>(Ljava/lang/Throwable;Lm03;Lq20;I)V

    .line 451
    .line 452
    .line 453
    iput-object p1, p0, Li03;->b:Ljava/lang/Object;

    .line 454
    .line 455
    iput v2, p0, Li03;->p:I

    .line 456
    .line 457
    invoke-static {v3, v6, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-ne p0, v4, :cond_d

    .line 462
    .line 463
    :goto_9
    move-object v1, v4

    .line 464
    :cond_d
    :goto_a
    return-object v1

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
