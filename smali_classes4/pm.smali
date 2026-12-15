.class public final Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpm;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lre2;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lpm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/uptodown/activities/OrganizationActivity;

    .line 10
    .line 11
    sget-object v2, Loe2;->a:Loe2;

    .line 12
    .line 13
    invoke-static {v0, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 21
    .line 22
    if-nez v0, :cond_16

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->F0()Lgz1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lgz1;->t:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_c

    .line 34
    .line 35
    :cond_0
    instance-of v2, v0, Lqe2;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_15

    .line 39
    .line 40
    check-cast v0, Lqe2;

    .line 41
    .line 42
    iget-object v0, v0, Lqe2;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lqz1;

    .line 45
    .line 46
    iget-object v0, v0, Lqz1;->a:Lbz1;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 49
    .line 50
    const/16 v5, 0x8

    .line 51
    .line 52
    if-nez v2, :cond_f

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->F0()Lgz1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v6, v0, Lbz1;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v6, v2, Lgz1;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 70
    .line 71
    iget-object v7, v0, Lbz1;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v6, v0, Lbz1;->g:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v6, :cond_e

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    iget-object v6, v0, Lbz1;->i:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v6, :cond_e

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_4
    iget-object v6, v0, Lbz1;->h:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v6, :cond_e

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_5
    iget-object v7, v2, Lgz1;->b:Lcom/uptodown/views/FullWidthImageView;

    .line 113
    .line 114
    iget-object v6, v2, Lgz1;->r:Landroid/widget/ImageView;

    .line 115
    .line 116
    iget-object v13, v2, Lgz1;->p:Landroid/widget/ImageView;

    .line 117
    .line 118
    iget-object v14, v2, Lgz1;->s:Landroid/widget/ImageView;

    .line 119
    .line 120
    iget-object v8, v0, Lbz1;->g:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v9, Lcom/uptodown/UptodownApp;->Q:Ljava/lang/String;

    .line 123
    .line 124
    const-string v15, ":webp"

    .line 125
    .line 126
    if-nez v8, :cond_6

    .line 127
    .line 128
    move-object v8, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-static {v8, v9, v15}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    :goto_1
    const/4 v11, 0x0

    .line 135
    const/16 v12, 0x6e

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static/range {v7 .. v12}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v2, Lgz1;->q:Landroid/widget/ImageView;

    .line 143
    .line 144
    iget-object v8, v0, Lbz1;->h:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v9, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    :goto_2
    move-object/from16 v17, v4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-static {v8, v9, v15}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x7e

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    move-object/from16 v16, v7

    .line 167
    .line 168
    invoke-static/range {v16 .. v21}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v2, Lgz1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 172
    .line 173
    iget-object v7, v0, Lbz1;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v2, Lgz1;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 179
    .line 180
    new-instance v7, Ldz1;

    .line 181
    .line 182
    invoke-direct {v7, v0, v1}, Ldz1;-><init>(Lbz1;Lcom/uptodown/activities/OrganizationActivity;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lbz1;->d:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_8

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Ldz1;

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    invoke-direct {v4, v1, v0, v7}, Ldz1;-><init>(Lcom/uptodown/activities/OrganizationActivity;Lbz1;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_4
    iget-object v4, v0, Lbz1;->e:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v4, :cond_b

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_a

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Ldz1;

    .line 226
    .line 227
    const/4 v7, 0x2

    .line 228
    invoke-direct {v4, v1, v0, v7}, Ldz1;-><init>(Lcom/uptodown/activities/OrganizationActivity;Lbz1;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_5
    iget-object v4, v0, Lbz1;->f:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v4, :cond_d

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_c

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Ldz1;

    .line 249
    .line 250
    const/4 v7, 0x3

    .line 251
    invoke-direct {v4, v1, v0, v7}, Ldz1;-><init>(Lcom/uptodown/activities/OrganizationActivity;Lbz1;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    :goto_6
    iget-object v4, v2, Lgz1;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 258
    .line 259
    iget-object v6, v0, Lbz1;->i:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v2, Lgz1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 265
    .line 266
    new-instance v6, Le11;

    .line 267
    .line 268
    const/16 v7, 0x10

    .line 269
    .line 270
    invoke-direct {v6, v7, v0, v2}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_e
    :goto_7
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->F0()Lgz1;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v2, v2, Lgz1;->u:Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    :goto_8
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/OrganizationActivity;->E0(Lbz1;)V

    .line 287
    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_f
    iget-object v2, v0, Lbz1;->m:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iget v6, v1, Lcom/uptodown/activities/OrganizationActivity;->a0:I

    .line 297
    .line 298
    if-le v4, v6, :cond_13

    .line 299
    .line 300
    if-nez v6, :cond_10

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/OrganizationActivity;->E0(Lbz1;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 306
    .line 307
    if-eqz v0, :cond_13

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_10
    iget-object v0, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 314
    .line 315
    if-eqz v0, :cond_12

    .line 316
    .line 317
    new-instance v4, Ljava/util/ArrayList;

    .line 318
    .line 319
    iget v6, v1, Lcom/uptodown/activities/OrganizationActivity;->a0:I

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-virtual {v2, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/util/Collection;

    .line 330
    .line 331
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_11

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_12

    .line 353
    .line 354
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    check-cast v6, Lmc;

    .line 362
    .line 363
    new-instance v7, Lhz1;

    .line 364
    .line 365
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v6, v7, Lhz1;->a:Ljava/lang/Object;

    .line 369
    .line 370
    const/4 v6, 0x5

    .line 371
    iput v6, v7, Lhz1;->b:I

    .line 372
    .line 373
    iget-object v6, v0, Lpz1;->c:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    iget-object v6, v0, Lpz1;->c:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {v6}, Ldr;->u(Ljava/util/List;)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_12
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iput v0, v1, Lcom/uptodown/activities/OrganizationActivity;->a0:I

    .line 393
    .line 394
    :cond_13
    :goto_b
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->F0()Lgz1;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v0, v0, Lgz1;->t:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/uptodown/activities/OrganizationActivity;->F0()Lgz1;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v0, v0, Lgz1;->w:Landroidx/core/widget/NestedScrollView;

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v1, Lcom/uptodown/activities/OrganizationActivity;->Z:Lpz1;

    .line 413
    .line 414
    if-eqz v0, :cond_16

    .line 415
    .line 416
    iget-boolean v1, v0, Lpz1;->d:Z

    .line 417
    .line 418
    if-nez v1, :cond_14

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_14
    iput-boolean v3, v0, Lpz1;->d:Z

    .line 422
    .line 423
    iget-object v1, v0, Lpz1;->c:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_15
    sget-object v1, Lpe2;->a:Lpe2;

    .line 434
    .line 435
    invoke-static {v0, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_17

    .line 440
    .line 441
    :cond_16
    :goto_c
    sget-object v0, Lx53;->a:Lx53;

    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_17
    invoke-static {}, Loh3;->a()V

    .line 445
    .line 446
    .line 447
    return-object v4
.end method

.method private final e(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lre2;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lpm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/uptodown/activities/PermissionsActivity;

    .line 10
    .line 11
    sget-object v2, Loe2;->a:Loe2;

    .line 12
    .line 13
    invoke-static {v0, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget v0, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lt12;->b:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lt12;->q:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_0
    instance-of v2, v0, Lqe2;

    .line 45
    .line 46
    if-eqz v2, :cond_1e

    .line 47
    .line 48
    sget v2, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lt12;->q:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lqe2;

    .line 60
    .line 61
    iget-object v0, v0, Lqe2;->a:Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v0, :cond_1d

    .line 64
    .line 65
    check-cast v0, Lv12;

    .line 66
    .line 67
    iget v2, v0, Lv12;->a:I

    .line 68
    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget-object v2, v0, Lv12;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v2, v3

    .line 82
    :goto_0
    iget-object v6, v0, Lv12;->p:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v6, v3

    .line 92
    :goto_1
    add-int/2addr v2, v6

    .line 93
    iget-object v6, v0, Lv12;->q:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v6, v3

    .line 103
    :goto_2
    add-int/2addr v2, v6

    .line 104
    :goto_3
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v6, v6, Lt12;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v7, 0x1

    .line 115
    new-array v7, v7, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v2, v7, v3

    .line 118
    .line 119
    const v2, 0x7f140151

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Lt12;->p:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    const/4 v8, -0x1

    .line 145
    const/4 v9, -0x2

    .line 146
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->H0()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 154
    .line 155
    .line 156
    iget-object v8, v0, Lv12;->b:Ljava/util/ArrayList;

    .line 157
    .line 158
    const-string v9, "Missing required view with ID: "

    .line 159
    .line 160
    const v10, 0x7f0b0baf

    .line 161
    .line 162
    .line 163
    const v11, 0x7f0b09cd

    .line 164
    .line 165
    .line 166
    const v12, 0x7f0b09cc

    .line 167
    .line 168
    .line 169
    const v13, 0x7f0b05ef

    .line 170
    .line 171
    .line 172
    const v14, 0x7f0b03d1

    .line 173
    .line 174
    .line 175
    const v15, 0x7f0b03ce

    .line 176
    .line 177
    .line 178
    if-eqz v8, :cond_5

    .line 179
    .line 180
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    :cond_5
    const/16 p0, 0x0

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    const v8, 0x7f0e017f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v8, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    const/16 p0, 0x0

    .line 201
    .line 202
    move-object/from16 v5, v16

    .line 203
    .line 204
    check-cast v5, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    invoke-static {v8, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    check-cast v16, Landroid/widget/LinearLayout;

    .line 213
    .line 214
    if-eqz v16, :cond_a

    .line 215
    .line 216
    invoke-static {v8, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    check-cast v16, Landroid/widget/RelativeLayout;

    .line 221
    .line 222
    if-eqz v16, :cond_9

    .line 223
    .line 224
    invoke-static {v8, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 229
    .line 230
    if-eqz v16, :cond_8

    .line 231
    .line 232
    invoke-static {v8, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 237
    .line 238
    if-eqz v16, :cond_7

    .line 239
    .line 240
    invoke-static {v8, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    if-eqz v16, :cond_c

    .line 245
    .line 246
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    iget-object v4, v0, Lv12;->b:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4, v5, v6}, Lcom/uptodown/activities/PermissionsActivity;->E0(Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    move v10, v11

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move v10, v12

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move v10, v13

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    move v10, v14

    .line 267
    goto :goto_4

    .line 268
    :cond_b
    move v10, v15

    .line 269
    :cond_c
    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object p0

    .line 285
    :goto_5
    iget-object v4, v0, Lv12;->p:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v4, :cond_14

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_d

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_d
    const v4, 0x7f0e0180

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v4, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Landroid/widget/LinearLayout;

    .line 308
    .line 309
    if-eqz v5, :cond_12

    .line 310
    .line 311
    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    if-eqz v8, :cond_11

    .line 318
    .line 319
    invoke-static {v4, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 324
    .line 325
    if-eqz v8, :cond_10

    .line 326
    .line 327
    invoke-static {v4, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 332
    .line 333
    if-eqz v8, :cond_f

    .line 334
    .line 335
    invoke-static {v4, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 340
    .line 341
    if-eqz v8, :cond_e

    .line 342
    .line 343
    invoke-static {v4, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-eqz v8, :cond_13

    .line 348
    .line 349
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 350
    .line 351
    iget-object v8, v0, Lv12;->p:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v8, v5, v6}, Lcom/uptodown/activities/PermissionsActivity;->E0(Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_e
    move v10, v11

    .line 364
    goto :goto_6

    .line 365
    :cond_f
    move v10, v12

    .line 366
    goto :goto_6

    .line 367
    :cond_10
    move v10, v13

    .line 368
    goto :goto_6

    .line 369
    :cond_11
    move v10, v14

    .line 370
    goto :goto_6

    .line 371
    :cond_12
    move v10, v15

    .line 372
    :cond_13
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object p0

    .line 388
    :cond_14
    :goto_7
    iget-object v4, v0, Lv12;->q:Ljava/util/ArrayList;

    .line 389
    .line 390
    if-eqz v4, :cond_1c

    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_15

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_15
    const v4, 0x7f0e0181

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v4, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Landroid/widget/LinearLayout;

    .line 411
    .line 412
    if-eqz v5, :cond_1a

    .line 413
    .line 414
    invoke-static {v4, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Landroid/widget/LinearLayout;

    .line 419
    .line 420
    if-eqz v8, :cond_19

    .line 421
    .line 422
    invoke-static {v4, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 427
    .line 428
    if-eqz v8, :cond_18

    .line 429
    .line 430
    invoke-static {v4, v12}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 435
    .line 436
    if-eqz v8, :cond_17

    .line 437
    .line 438
    invoke-static {v4, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 443
    .line 444
    if-eqz v8, :cond_16

    .line 445
    .line 446
    invoke-static {v4, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-eqz v8, :cond_1b

    .line 451
    .line 452
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 453
    .line 454
    iget-object v0, v0, Lv12;->q:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0, v5, v6}, Lcom/uptodown/activities/PermissionsActivity;->E0(Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_16
    move v10, v11

    .line 467
    goto :goto_8

    .line 468
    :cond_17
    move v10, v12

    .line 469
    goto :goto_8

    .line 470
    :cond_18
    move v10, v13

    .line 471
    goto :goto_8

    .line 472
    :cond_19
    move v10, v14

    .line 473
    goto :goto_8

    .line 474
    :cond_1a
    move v10, v15

    .line 475
    :cond_1b
    :goto_8
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object p0

    .line 491
    :cond_1c
    :goto_9
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v0, v0, Lt12;->b:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    const/16 v2, 0x8

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget-object v0, v0, Lt12;->r:Landroidx/core/widget/NestedScrollView;

    .line 507
    .line 508
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_1d
    move v2, v4

    .line 513
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-object v0, v0, Lt12;->r:Landroidx/core/widget/NestedScrollView;

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/uptodown/activities/PermissionsActivity;->G0()Lt12;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v0, v0, Lt12;->b:Landroid/widget/LinearLayout;

    .line 527
    .line 528
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_1e
    const/16 p0, 0x0

    .line 533
    .line 534
    sget-object v1, Lpe2;->a:Lpe2;

    .line 535
    .line 536
    invoke-static {v0, v1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1f

    .line 541
    .line 542
    :goto_a
    sget-object v0, Lx53;->a:Lx53;

    .line 543
    .line 544
    return-object v0

    .line 545
    :cond_1f
    invoke-static {}, Loh3;->a()V

    .line 546
    .line 547
    .line 548
    return-object p0
.end method

.method private final f(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lre2;

    .line 2
    .line 3
    iget-object p0, p0, Lpm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 6
    .line 7
    instance-of p1, p2, Loe2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Li42;

    .line 13
    .line 14
    if-nez p1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lh42;->p:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    instance-of p1, p2, Lqe2;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    check-cast p2, Lqe2;

    .line 31
    .line 32
    iget-object p1, p2, Lqe2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object p2, p1

    .line 35
    check-cast p2, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    check-cast p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    sget p2, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 48
    .line 49
    iget-object p2, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Li42;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    new-instance p2, Li42;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/uptodown/activities/PreregistrationActivity;->a0:Lru3;

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, v2}, Li42;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lru3;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Li42;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lh42;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Li42;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Li42;->a(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lh42;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget p1, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lh42;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lh42;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lh42;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/uptodown/activities/PreregistrationActivity;->E0()Lh42;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Lh42;->p:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    instance-of p0, p2, Lpe2;

    .line 130
    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    :cond_4
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_5
    invoke-static {}, Loh3;->a()V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method private final g(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lre2;

    .line 2
    .line 3
    iget-object p0, p0, Lpm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 6
    .line 7
    instance-of p1, p2, Loe2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 13
    .line 14
    if-nez p1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->V0()Ll72;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Ll72;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    instance-of p1, p2, Lqe2;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    check-cast p2, Lqe2;

    .line 34
    .line 35
    iget-object p1, p2, Lqe2;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    sget p1, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->V0()Ll72;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Ll72;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget p2, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 58
    .line 59
    iget-object p2, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    new-instance p2, Lsc3;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/uptodown/activities/PublicListActivity;->l0:Lng2;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0, v0}, Lsc3;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lvc3;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->V0()Ll72;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Ll72;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v2, p2, Lsc3;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lsc3;->a(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->V0()Ll72;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Ll72;->b:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of p1, p2, Lpe2;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    sget p1, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->V0()Ll72;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Ll72;->b:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lsc3;->a(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lsc3;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lsc3;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->V0()Ll72;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Ll72;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_6
    invoke-static {}, Loh3;->a()V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method

.method private final h(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lre2;

    .line 2
    .line 3
    iget-object p0, p0, Lpm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/RollbackActivity;

    .line 6
    .line 7
    instance-of p1, p2, Loe2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->V0()Ldg2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Ldg2;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of p1, p2, Lqe2;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    check-cast p2, Lqe2;

    .line 31
    .line 32
    iget-object p1, p2, Lqe2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lgg2;

    .line 35
    .line 36
    iget-object p1, p1, Lgg2;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    sget p2, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 39
    .line 40
    iget-object p2, p0, Lcom/uptodown/activities/RollbackActivity;->k0:Leg2;

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    new-instance p2, Leg2;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/uptodown/activities/RollbackActivity;->l0:Lxx0;

    .line 47
    .line 48
    invoke-direct {p2, p1, p0, v2}, Leg2;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Ly8;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/uptodown/activities/RollbackActivity;->k0:Leg2;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->V0()Ldg2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Ldg2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/uptodown/activities/RollbackActivity;->k0:Leg2;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p2, Leg2;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->V0()Ldg2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Ldg2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->V0()Ldg2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p0, p0, Ldg2;->b:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    instance-of p1, p2, Lpe2;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    sget p1, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->V0()Ldg2;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Ldg2;->b:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->V0()Ldg2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Ldg2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/uptodown/activities/RollbackActivity;->V0()Ldg2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Ldg2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 123
    .line 124
    const p2, 0x7f1403a6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p0, Lx53;->a:Lx53;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_3
    invoke-static {}, Loh3;->a()V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0
.end method

.method private final i(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lre2;

    .line 2
    .line 3
    iget-object p0, p0, Lpm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/SecurityActivity;

    .line 6
    .line 7
    instance-of p1, p2, Loe2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lsk2;->t:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    instance-of p1, p2, Lqe2;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    check-cast p2, Lqe2;

    .line 30
    .line 31
    iget-object p1, p2, Lqe2;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lsk2;->s:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lsk2;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lsk2;->u:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->Y0()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    sget p2, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p2, p2, Lsk2;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p2, p2, Lsk2;->u:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/uptodown/activities/SecurityActivity;->k0:Ltk2;

    .line 98
    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    new-instance p2, Ltk2;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/uptodown/activities/SecurityActivity;->m0:Lxx0;

    .line 104
    .line 105
    invoke-direct {p2, p1, p0, v2}, Ltk2;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Ly8;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lcom/uptodown/activities/SecurityActivity;->k0:Ltk2;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lsk2;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/uptodown/activities/SecurityActivity;->k0:Ltk2;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p2, Ltk2;->c:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Lsk2;->v:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    new-instance p2, Llk2;

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    invoke-direct {p2, p0, v2}, Llk2;-><init>(Lcom/uptodown/activities/SecurityActivity;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lsk2;->p:Landroid/widget/ImageView;

    .line 155
    .line 156
    const p2, 0x7f080380

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lsk2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 171
    .line 172
    const p2, 0x7f140403

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lsk2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 183
    .line 184
    const p2, 0x7f140402

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lsk2;->s:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p1, p1, Lsk2;->w:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p1, p1, Lsk2;->r:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/uptodown/activities/SecurityActivity;->V0()Lsk2;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-object p0, p0, Lsk2;->t:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    instance-of p0, p2, Lpe2;

    .line 228
    .line 229
    if-eqz p0, :cond_4

    .line 230
    .line 231
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_4
    invoke-static {}, Loh3;->a()V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    return-object p0
.end method

.method private final j(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p2, Lre2;

    .line 2
    .line 3
    iget-object p0, p0, Lpm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 6
    .line 7
    instance-of p1, p2, Lqe2;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    check-cast p2, Lqe2;

    .line 12
    .line 13
    iget-object p1, p2, Lqe2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lbf2;

    .line 16
    .line 17
    iget p2, p1, Lbf2;->b:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p2, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/uptodown/activities/UserCommentsActivity;->Z:Lkb3;

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    iget-object p1, p1, Lbf2;->a:Lcf2;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lkb3;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcf2;

    .line 51
    .line 52
    iget-wide v3, v3, Lcf2;->a:J

    .line 53
    .line 54
    iget-wide v5, p1, Lcf2;->a:J

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move v1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, -0x1

    .line 64
    :goto_1
    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget p1, p1, Lbf2;->c:I

    .line 72
    .line 73
    const/16 p2, 0x191

    .line 74
    .line 75
    if-ne p1, p2, :cond_3

    .line 76
    .line 77
    const p1, 0x7f140283

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const p2, 0x7f140282

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, p2}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const p1, 0x7f1401b3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 115
    .line 116
    return-object p0
.end method

.method private final k(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Lre2;

    .line 2
    .line 3
    iget-object p0, p0, Lpm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/UsernameEditActivity;

    .line 6
    .line 7
    instance-of p1, p2, Loe2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lod3;->w:Landroid/view/View;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    instance-of p1, p2, Lqe2;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    check-cast p2, Lqe2;

    .line 29
    .line 30
    iget-object p1, p2, Lqe2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lpd3;

    .line 33
    .line 34
    iget p2, p1, Lpd3;->a:I

    .line 35
    .line 36
    iget-object v0, p1, Lpd3;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-boolean p1, p1, Lpd3;->b:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const p1, 0x7f14053c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0xa

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    const p1, 0x7f1401b3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget p1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lod3;->w:Landroid/view/View;

    .line 100
    .line 101
    const/16 p1, 0x8

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    instance-of p0, p2, Lpe2;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    :goto_3
    sget-object p0, Lx53;->a:Lx53;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-static {}, Loh3;->a()V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method private final l(Lq20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lre2;

    .line 2
    .line 3
    iget-object p0, p0, Lpm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/uptodown/activities/VirusTotalReport;

    .line 6
    .line 7
    instance-of p1, p2, Loe2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Lwf3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lwf3;->r:Landroid/view/View;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    instance-of p1, p2, Lqe2;

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    check-cast p2, Lqe2;

    .line 29
    .line 30
    iget-object p1, p2, Lqe2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lyf3;->e:Lat2;

    .line 41
    .line 42
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Lrd2;

    .line 50
    .line 51
    iget-object p1, p1, Lrd2;->s:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lyf3;->e:Lat2;

    .line 67
    .line 68
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p1, Lrd2;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/VirusTotalReport;->K0(Lrd2;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lyf3;->e:Lat2;

    .line 86
    .line 87
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p1, Lrd2;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/VirusTotalReport;->J0(Lrd2;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->G0()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->I0()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->H0()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    instance-of p0, p2, Lpe2;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    :goto_2
    sget-object p0, Lx53;->a:Lx53;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    invoke-static {}, Loh3;->a()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method


# virtual methods
.method public c(Lre2;Lq20;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpm;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ld60;->a:Ld60;

    .line 10
    .line 11
    iget-object v6, p0, Lpm;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Lcom/uptodown/activities/PasswordEditActivity;

    .line 21
    .line 22
    instance-of v0, p2, Lx02;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lx02;

    .line 28
    .line 29
    iget v10, v0, Lx02;->p:I

    .line 30
    .line 31
    and-int v11, v10, v7

    .line 32
    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    sub-int/2addr v10, v7

    .line 36
    iput v10, v0, Lx02;->p:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lx02;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lx02;-><init>(Lpm;Lq20;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, v0, Lx02;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget p2, v0, Lx02;->p:I

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    if-ne p2, v8, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    move-object v1, v9

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    instance-of p0, p1, Loe2;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, La12;->s:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_3
    instance-of p0, p1, Lqe2;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    check-cast p1, Lqe2;

    .line 87
    .line 88
    iget-object p0, p1, Lqe2;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lb12;

    .line 91
    .line 92
    iget p1, p0, Lb12;->a:I

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-boolean p1, p0, Lb12;->b:Z

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const p0, 0x7f1403ee

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput v8, v0, Lx02;->p:I

    .line 115
    .line 116
    const-wide/16 p0, 0x3e8

    .line 117
    .line 118
    invoke-static {p0, p1, v0}, Leb1;->t(JLq20;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v5, :cond_5

    .line 123
    .line 124
    move-object v1, v5

    .line 125
    goto :goto_6

    .line 126
    :cond_5
    :goto_2
    invoke-virtual {v6, v2}, Landroid/app/Activity;->setResult(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_3
    iget-object p1, p0, Lb12;->c:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    iget-object p0, p0, Lb12;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    :goto_4
    const p0, 0x7f1401b3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget p0, Lcom/uptodown/activities/PasswordEditActivity;->Z:I

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/uptodown/activities/PasswordEditActivity;->E0()La12;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget-object p0, p0, La12;->s:Landroid/view/View;

    .line 170
    .line 171
    const/16 p1, 0x8

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    instance-of p0, p1, Lpe2;

    .line 178
    .line 179
    if-eqz p0, :cond_a

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    invoke-static {}, Loh3;->a()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_6
    return-object v1

    .line 187
    :pswitch_0
    check-cast v6, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 188
    .line 189
    iget-object v0, v6, Lcom/uptodown/activities/FreeUpSpaceActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 190
    .line 191
    instance-of v10, p2, Lsv0;

    .line 192
    .line 193
    if-eqz v10, :cond_b

    .line 194
    .line 195
    move-object v10, p2

    .line 196
    check-cast v10, Lsv0;

    .line 197
    .line 198
    iget v11, v10, Lsv0;->p:I

    .line 199
    .line 200
    and-int v12, v11, v7

    .line 201
    .line 202
    if-eqz v12, :cond_b

    .line 203
    .line 204
    sub-int/2addr v11, v7

    .line 205
    iput v11, v10, Lsv0;->p:I

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    new-instance v10, Lsv0;

    .line 209
    .line 210
    invoke-direct {v10, p0, p2}, Lsv0;-><init>(Lpm;Lq20;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    iget-object p0, v10, Lsv0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    iget p2, v10, Lsv0;->p:I

    .line 216
    .line 217
    if-eqz p2, :cond_e

    .line 218
    .line 219
    if-eq p2, v8, :cond_d

    .line 220
    .line 221
    if-ne p2, v2, :cond_c

    .line 222
    .line 223
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_c
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_8
    move-object v1, v9

    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_d
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_b

    .line 237
    .line 238
    :cond_e
    invoke-static {p0}, Llv3;->E(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    instance-of p0, p1, Loe2;

    .line 242
    .line 243
    if-eqz p0, :cond_f

    .line 244
    .line 245
    sget-object p0, Lhg0;->a:Lid0;

    .line 246
    .line 247
    sget-object p0, Lxm1;->a:Lez0;

    .line 248
    .line 249
    new-instance p1, Lk9;

    .line 250
    .line 251
    const/16 p2, 0xd

    .line 252
    .line 253
    invoke-direct {p1, v6, v9, p2}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 254
    .line 255
    .line 256
    iput v8, v10, Lsv0;->p:I

    .line 257
    .line 258
    invoke-static {p0, p1, v10}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-ne p0, v5, :cond_13

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_f
    instance-of p0, p1, Lqe2;

    .line 266
    .line 267
    if-eqz p0, :cond_11

    .line 268
    .line 269
    sget-object p0, Lhg0;->a:Lid0;

    .line 270
    .line 271
    sget-object p0, Lxm1;->a:Lez0;

    .line 272
    .line 273
    new-instance p2, Le4;

    .line 274
    .line 275
    const/16 v4, 0x15

    .line 276
    .line 277
    invoke-direct {p2, v6, p1, v9, v4}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 278
    .line 279
    .line 280
    iput v2, v10, Lsv0;->p:I

    .line 281
    .line 282
    invoke-static {p0, p2, v10}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v5, :cond_10

    .line 287
    .line 288
    :goto_9
    move-object v1, v5

    .line 289
    goto :goto_b

    .line 290
    :cond_10
    :goto_a
    sget p0, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 291
    .line 292
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lzv0;

    .line 297
    .line 298
    iget-object p0, p0, Lzv0;->c:Lat2;

    .line 299
    .line 300
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_13

    .line 311
    .line 312
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance p1, Lrv0;

    .line 317
    .line 318
    invoke-direct {p1, v6, v9, v3}, Lrv0;-><init>(Lcom/uptodown/activities/FreeUpSpaceActivity;Lq20;I)V

    .line 319
    .line 320
    .line 321
    const/4 p2, 0x3

    .line 322
    invoke-static {p0, v9, v9, p1, p2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lzv0;

    .line 330
    .line 331
    iget-object p0, p0, Lzv0;->c:Lat2;

    .line 332
    .line 333
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v9, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_11
    instance-of p0, p1, Lpe2;

    .line 343
    .line 344
    if-eqz p0, :cond_12

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_12
    invoke-static {}, Loh3;->a()V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_13
    :goto_b
    return-object v1

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lpm;->a:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const v5, 0x7f060019

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v1, Lre2;

    .line 23
    .line 24
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/uptodown/activities/WishlistActivity;

    .line 27
    .line 28
    instance-of v2, v1, Loe2;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 33
    .line 34
    if-nez v1, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->V0()Lxg3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lxg3;->b:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    instance-of v2, v1, Lqe2;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    check-cast v1, Lqe2;

    .line 52
    .line 53
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->V0()Lxg3;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lxg3;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 72
    .line 73
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->V0()Lxg3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lxg3;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->V0()Lxg3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lxg3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget v2, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->V0()Lxg3;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Lxg3;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 102
    .line 103
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->V0()Lxg3;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lxg3;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->V0()Lxg3;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Lxg3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    new-instance v2, Lsc3;

    .line 129
    .line 130
    iget-object v3, v0, Lcom/uptodown/activities/WishlistActivity;->l0:Lb73;

    .line 131
    .line 132
    invoke-direct {v2, v1, v0, v3}, Lsc3;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lvc3;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->V0()Lxg3;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, Lxg3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    iget-object v2, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v3, v2, Lsc3;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1, v11}, Lsc3;->a(Z)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    sget v1, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/uptodown/activities/WishlistActivity;->V0()Lxg3;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lxg3;->b:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    instance-of v1, v1, Lpe2;

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    iget-object v0, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lsc3;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0, v11}, Lsc3;->a(Z)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    sget-object v9, Lx53;->a:Lx53;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-static {}, Loh3;->a()V

    .line 191
    .line 192
    .line 193
    :goto_2
    return-object v9

    .line 194
    :pswitch_0
    invoke-direct {v0, v2, v1}, Lpm;->l(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_1
    invoke-direct {v0, v2, v1}, Lpm;->k(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_2
    invoke-direct {v0, v2, v1}, Lpm;->j(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_3
    check-cast v1, Ldn2;

    .line 210
    .line 211
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lxo2;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Lxo2;->h:Ldn2;

    .line 219
    .line 220
    iget-boolean v3, v0, Lxo2;->j:Z

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    iput-boolean v11, v0, Lxo2;->j:Z

    .line 225
    .line 226
    invoke-virtual {v0}, Lxo2;->b()V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v1, v1, Ldn2;->a:Lhn2;

    .line 230
    .line 231
    iget-object v1, v1, Lhn2;->a:Ljava/lang/String;

    .line 232
    .line 233
    sget-object v3, Luo2;->a:Luo2;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v3, v2}, Lxo2;->e(Ljava/lang/String;Luo2;Lq20;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v1, Ld60;->a:Ld60;

    .line 240
    .line 241
    if-ne v0, v1, :cond_8

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    sget-object v0, Lx53;->a:Lx53;

    .line 245
    .line 246
    :goto_3
    return-object v0

    .line 247
    :pswitch_4
    invoke-direct {v0, v2, v1}, Lpm;->i(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_5
    invoke-direct {v0, v2, v1}, Lpm;->h(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_6
    invoke-direct {v0, v2, v1}, Lpm;->g(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_7
    invoke-direct {v0, v2, v1}, Lpm;->f(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_8
    invoke-direct {v0, v2, v1}, Lpm;->e(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_9
    check-cast v1, Lre2;

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Lpm;->c(Lre2;Lq20;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_a
    invoke-direct {v0, v2, v1}, Lpm;->d(Lq20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_b
    check-cast v1, Lre2;

    .line 285
    .line 286
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 289
    .line 290
    instance-of v2, v1, Loe2;

    .line 291
    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    sget v1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->E0()Ltw1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Ltw1;->b:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    instance-of v2, v1, Lqe2;

    .line 307
    .line 308
    if-eqz v2, :cond_f

    .line 309
    .line 310
    check-cast v1, Lqe2;

    .line 311
    .line 312
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lvw1;

    .line 315
    .line 316
    iget-object v1, v1, Lvw1;->a:Ljava/util/ArrayList;

    .line 317
    .line 318
    sget v2, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    iget-object v3, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 325
    .line 326
    if-nez v2, :cond_c

    .line 327
    .line 328
    if-nez v3, :cond_a

    .line 329
    .line 330
    new-instance v2, Luw1;

    .line 331
    .line 332
    iget-object v3, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->b0:Lng2;

    .line 333
    .line 334
    invoke-direct {v2, v1, v0, v3}, Luw1;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lng2;)V

    .line 335
    .line 336
    .line 337
    iput-object v2, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->E0()Ltw1;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v1, v1, Ltw1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 344
    .line 345
    iget-object v2, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_a
    iput-object v1, v3, Luw1;->a:Ljava/util/ArrayList;

    .line 352
    .line 353
    if-eqz v3, :cond_b

    .line 354
    .line 355
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 356
    .line 357
    .line 358
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->E0()Ltw1;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v1, v1, Ltw1;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 363
    .line 364
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_c
    if-eqz v3, :cond_d

    .line 369
    .line 370
    new-instance v1, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v1, v3, Luw1;->a:Ljava/util/ArrayList;

    .line 376
    .line 377
    :cond_d
    iget-object v1, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Luw1;

    .line 378
    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 382
    .line 383
    .line 384
    :cond_e
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->E0()Ltw1;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v1, v1, Ltw1;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 389
    .line 390
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    :goto_5
    iput-boolean v11, v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->Z:Z

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->E0()Ltw1;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v0, v0, Ltw1;->b:Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_f
    instance-of v0, v1, Lpe2;

    .line 406
    .line 407
    if-eqz v0, :cond_10

    .line 408
    .line 409
    :goto_6
    sget-object v9, Lx53;->a:Lx53;

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_10
    invoke-static {}, Loh3;->a()V

    .line 413
    .line 414
    .line 415
    :goto_7
    return-object v9

    .line 416
    :pswitch_c
    check-cast v1, Lre2;

    .line 417
    .line 418
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lcom/uptodown/activities/MyStatsActivity;

    .line 421
    .line 422
    sget-object v2, Loe2;->a:Loe2;

    .line 423
    .line 424
    invoke-static {v1, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_1b

    .line 429
    .line 430
    instance-of v2, v1, Lqe2;

    .line 431
    .line 432
    if-eqz v2, :cond_19

    .line 433
    .line 434
    check-cast v1, Lqe2;

    .line 435
    .line 436
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lwt1;

    .line 439
    .line 440
    iget-object v1, v1, Lwt1;->a:Lnb3;

    .line 441
    .line 442
    sget v2, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 443
    .line 444
    iget-object v2, v1, Lnb3;->a:Ljava/lang/String;

    .line 445
    .line 446
    const-string v3, ":webp"

    .line 447
    .line 448
    if-eqz v2, :cond_11

    .line 449
    .line 450
    sget-object v4, Lcom/uptodown/UptodownApp;->V:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v2, v4, v3}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    goto :goto_8

    .line 457
    :cond_11
    move-object v2, v9

    .line 458
    :goto_8
    if-eqz v2, :cond_14

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_12

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_12
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v12, v2, Lvt1;->b:Landroid/widget/ImageView;

    .line 472
    .line 473
    iget-object v2, v1, Lnb3;->a:Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v2, :cond_13

    .line 476
    .line 477
    sget-object v4, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v2, v4, v3}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    :cond_13
    move-object v13, v9

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v17, 0x7e

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    invoke-static/range {v12 .. v17}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v2, v2, Lvt1;->b:Landroid/widget/ImageView;

    .line 498
    .line 499
    const v3, 0x7f08023b

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 507
    .line 508
    .line 509
    :cond_14
    :goto_9
    iget v2, v1, Lnb3;->b:I

    .line 510
    .line 511
    if-ne v2, v10, :cond_15

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-object v2, v2, Lvt1;->b:Landroid/widget/ImageView;

    .line 518
    .line 519
    invoke-static {v2}, Lgn1;->z(Landroid/widget/ImageView;)V

    .line 520
    .line 521
    .line 522
    :cond_15
    const-string v2, "stats_downloads"

    .line 523
    .line 524
    invoke-static {v0, v11, v2}, Leb1;->B(Landroid/content/Context;ILjava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    const-string v3, "stats_installs"

    .line 529
    .line 530
    invoke-static {v0, v11, v3}, Leb1;->B(Landroid/content/Context;ILjava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    const-string v4, "stats_updates"

    .line 535
    .line 536
    invoke-static {v0, v11, v4}, Leb1;->B(Landroid/content/Context;ILjava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    const-string v6, "stats_time"

    .line 541
    .line 542
    const-wide/16 v12, 0x0

    .line 543
    .line 544
    invoke-static {v12, v13, v0, v6}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v14

    .line 548
    iget v6, v1, Lnb3;->v:I

    .line 549
    .line 550
    add-int/2addr v2, v6

    .line 551
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iget-object v6, v6, Lvt1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 556
    .line 557
    sget-object v9, Ldy;->a:Ljava/util/Locale;

    .line 558
    .line 559
    invoke-static {v2}, Ldy;->f(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    const v2, 0x7f0604ee

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    iget-object v6, v6, Lvt1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 582
    .line 583
    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    move-wide/from16 p0, v12

    .line 592
    .line 593
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    int-to-float v12, v12

    .line 598
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    iget-object v8, v8, Lvt1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 607
    .line 608
    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 617
    .line 618
    .line 619
    move-result v19

    .line 620
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 621
    .line 622
    filled-new-array {v2, v5}, [I

    .line 623
    .line 624
    .line 625
    move-result-object v21

    .line 626
    new-array v2, v7, [F

    .line 627
    .line 628
    fill-array-data v2, :array_0

    .line 629
    .line 630
    .line 631
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    move-object/from16 v22, v2

    .line 638
    .line 639
    move/from16 v20, v12

    .line 640
    .line 641
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, v16

    .line 645
    .line 646
    new-instance v5, Landroid/text/SpannableString;

    .line 647
    .line 648
    invoke-direct {v5, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    new-instance v8, Lcy;

    .line 652
    .line 653
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    const v12, 0x7f0700ab

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    invoke-direct {v8, v2, v9}, Lcy;-><init>(Landroid/graphics/LinearGradient;F)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget-object v2, v2, Lvt1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 672
    .line 673
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    const/16 v9, 0x21

    .line 678
    .line 679
    invoke-virtual {v5, v8, v11, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    iget v2, v1, Lnb3;->w:I

    .line 686
    .line 687
    add-int/2addr v3, v2

    .line 688
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    iget-object v2, v2, Lvt1;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 693
    .line 694
    invoke-static {v3}, Ldy;->f(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    .line 700
    .line 701
    iget v2, v1, Lnb3;->x:I

    .line 702
    .line 703
    add-int/2addr v4, v2

    .line 704
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    iget-object v2, v2, Lvt1;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 709
    .line 710
    invoke-static {v4}, Ldy;->f(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-object v2, v2, Lvt1;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 722
    .line 723
    iget v3, v1, Lnb3;->p:I

    .line 724
    .line 725
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-object v2, v2, Lvt1;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 737
    .line 738
    iget v3, v1, Lnb3;->q:I

    .line 739
    .line 740
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    iget-object v2, v2, Lvt1;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 752
    .line 753
    iget v3, v1, Lnb3;->r:I

    .line 754
    .line 755
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    iget-object v2, v2, Lvt1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 767
    .line 768
    iget v3, v1, Lnb3;->s:I

    .line 769
    .line 770
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v2, v2, Lvt1;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 782
    .line 783
    iget v3, v1, Lnb3;->t:I

    .line 784
    .line 785
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    iget-object v2, v2, Lvt1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 797
    .line 798
    iget v3, v1, Lnb3;->u:I

    .line 799
    .line 800
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    .line 806
    .line 807
    iget-wide v1, v1, Lnb3;->y:J

    .line 808
    .line 809
    add-long/2addr v14, v1

    .line 810
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iget-object v1, v1, Lvt1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 815
    .line 816
    const-wide/32 v2, 0x15180

    .line 817
    .line 818
    .line 819
    rem-long v2, v14, v2

    .line 820
    .line 821
    const-wide/16 v4, 0xe10

    .line 822
    .line 823
    div-long/2addr v2, v4

    .line 824
    rem-long/2addr v14, v4

    .line 825
    const-wide/16 v4, 0x3c

    .line 826
    .line 827
    div-long/2addr v14, v4

    .line 828
    cmp-long v4, v2, p0

    .line 829
    .line 830
    if-lez v4, :cond_16

    .line 831
    .line 832
    cmp-long v5, v14, p0

    .line 833
    .line 834
    if-lez v5, :cond_16

    .line 835
    .line 836
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    new-array v4, v7, [Ljava/lang/Object;

    .line 845
    .line 846
    aput-object v2, v4, v11

    .line 847
    .line 848
    aput-object v3, v4, v10

    .line 849
    .line 850
    const v2, 0x7f1404c9

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    goto :goto_a

    .line 861
    :cond_16
    if-lez v4, :cond_17

    .line 862
    .line 863
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    new-array v3, v10, [Ljava/lang/Object;

    .line 868
    .line 869
    aput-object v2, v3, v11

    .line 870
    .line 871
    const v2, 0x7f1404ca

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    goto :goto_a

    .line 882
    :cond_17
    cmp-long v2, v14, p0

    .line 883
    .line 884
    const v3, 0x7f1404cb

    .line 885
    .line 886
    .line 887
    if-lez v2, :cond_18

    .line 888
    .line 889
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    new-array v4, v10, [Ljava/lang/Object;

    .line 894
    .line 895
    aput-object v2, v4, v11

    .line 896
    .line 897
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    goto :goto_a

    .line 905
    :cond_18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    new-array v4, v10, [Ljava/lang/Object;

    .line 910
    .line 911
    aput-object v2, v4, v11

    .line 912
    .line 913
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    iget-object v1, v1, Lvt1;->q:Landroidx/core/widget/NestedScrollView;

    .line 928
    .line 929
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Lcom/uptodown/activities/MyStatsActivity;->E0()Lvt1;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    iget-object v0, v0, Lvt1;->p:Landroid/view/View;

    .line 937
    .line 938
    const/16 v1, 0x8

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 941
    .line 942
    .line 943
    goto :goto_b

    .line 944
    :cond_19
    sget-object v0, Lpe2;->a:Lpe2;

    .line 945
    .line 946
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_1a

    .line 951
    .line 952
    goto :goto_b

    .line 953
    :cond_1a
    invoke-static {}, Loh3;->a()V

    .line 954
    .line 955
    .line 956
    goto :goto_c

    .line 957
    :cond_1b
    :goto_b
    sget-object v9, Lx53;->a:Lx53;

    .line 958
    .line 959
    :goto_c
    return-object v9

    .line 960
    :pswitch_d
    check-cast v1, Lre2;

    .line 961
    .line 962
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lcom/uptodown/activities/MyDownloads;

    .line 965
    .line 966
    instance-of v2, v1, Loe2;

    .line 967
    .line 968
    if-eqz v2, :cond_1c

    .line 969
    .line 970
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 971
    .line 972
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    iget-object v0, v0, Llt1;->b:Landroid/view/View;

    .line 977
    .line 978
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_f

    .line 982
    .line 983
    :cond_1c
    instance-of v2, v1, Lqe2;

    .line 984
    .line 985
    if-eqz v2, :cond_23

    .line 986
    .line 987
    sget v2, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 988
    .line 989
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    iget-object v2, v2, Llt1;->b:Landroid/view/View;

    .line 994
    .line 995
    const/16 v3, 0x8

    .line 996
    .line 997
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    iget-object v2, v2, Llt1;->p:Lke;

    .line 1005
    .line 1006
    iget-object v2, v2, Lke;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 1009
    .line 1010
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1011
    .line 1012
    .line 1013
    check-cast v1, Lqe2;

    .line 1014
    .line 1015
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Lmt1;

    .line 1018
    .line 1019
    iget-object v2, v1, Lmt1;->a:Ljava/util/ArrayList;

    .line 1020
    .line 1021
    iget-object v3, v1, Lmt1;->b:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-nez v4, :cond_21

    .line 1028
    .line 1029
    iget-object v4, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 1030
    .line 1031
    if-nez v4, :cond_1d

    .line 1032
    .line 1033
    new-instance v4, Lbj0;

    .line 1034
    .line 1035
    iget-object v5, v0, Lcom/uptodown/activities/MyDownloads;->d0:Lxx0;

    .line 1036
    .line 1037
    invoke-direct {v4, v5}, Lbj0;-><init>(Lxx0;)V

    .line 1038
    .line 1039
    .line 1040
    iput-object v4, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    iget-object v4, v4, Llt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1047
    .line 1048
    iget-object v5, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 1049
    .line 1050
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_1d
    iget-object v4, v0, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    new-instance v5, Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    iput-object v5, v4, Lbj0;->b:Ljava/util/ArrayList;

    .line 1064
    .line 1065
    if-eqz v3, :cond_1f

    .line 1066
    .line 1067
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    if-eqz v5, :cond_1e

    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_1e
    iget-object v5, v4, Lbj0;->b:Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1077
    .line 1078
    .line 1079
    :cond_1f
    :goto_d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    if-nez v5, :cond_20

    .line 1084
    .line 1085
    iget-object v5, v4, Lbj0;->b:Ljava/util/ArrayList;

    .line 1086
    .line 1087
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1088
    .line 1089
    .line 1090
    :cond_20
    iget-object v2, v4, Lbj0;->b:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    new-array v2, v2, [Z

    .line 1097
    .line 1098
    iput-object v2, v4, Lbj0;->d:[Z

    .line 1099
    .line 1100
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1101
    .line 1102
    .line 1103
    :cond_21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-nez v2, :cond_24

    .line 1108
    .line 1109
    iget-object v1, v1, Lmt1;->a:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_22

    .line 1116
    .line 1117
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_22

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    iget-object v1, v1, Llt1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1128
    .line 1129
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    iget-object v1, v1, Llt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1137
    .line 1138
    const/16 v3, 0x8

    .line 1139
    .line 1140
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_e

    .line 1144
    :cond_22
    const/16 v3, 0x8

    .line 1145
    .line 1146
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    iget-object v1, v1, Llt1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1151
    .line 1152
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    iget-object v1, v1, Llt1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1160
    .line 1161
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1162
    .line 1163
    .line 1164
    :goto_e
    invoke-virtual {v0}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    iget-object v0, v0, Llt1;->b:Landroid/view/View;

    .line 1169
    .line 1170
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_f

    .line 1174
    :cond_23
    instance-of v0, v1, Lpe2;

    .line 1175
    .line 1176
    if-eqz v0, :cond_25

    .line 1177
    .line 1178
    :cond_24
    :goto_f
    sget-object v9, Lx53;->a:Lx53;

    .line 1179
    .line 1180
    goto :goto_10

    .line 1181
    :cond_25
    invoke-static {}, Loh3;->a()V

    .line 1182
    .line 1183
    .line 1184
    :goto_10
    return-object v9

    .line 1185
    :pswitch_e
    check-cast v1, Lre2;

    .line 1186
    .line 1187
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 1188
    .line 1189
    move-object v2, v0

    .line 1190
    check-cast v2, Lcom/uptodown/activities/MoreInfo;

    .line 1191
    .line 1192
    sget-object v0, Loe2;->a:Loe2;

    .line 1193
    .line 1194
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_26

    .line 1199
    .line 1200
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1201
    .line 1202
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iget-object v0, v0, Lqq1;->r:Landroid/view/View;

    .line 1207
    .line 1208
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_1a

    .line 1212
    .line 1213
    :cond_26
    instance-of v0, v1, Lqe2;

    .line 1214
    .line 1215
    if-eqz v0, :cond_33

    .line 1216
    .line 1217
    check-cast v1, Lqe2;

    .line 1218
    .line 1219
    iget-object v0, v1, Lqe2;->a:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lrq1;

    .line 1222
    .line 1223
    iget-object v1, v0, Lrq1;->a:Ljava/util/ArrayList;

    .line 1224
    .line 1225
    iget-object v3, v0, Lrq1;->b:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    if-eqz v1, :cond_2a

    .line 1228
    .line 1229
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-eqz v1, :cond_27

    .line 1234
    .line 1235
    goto :goto_12

    .line 1236
    :cond_27
    sget v1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1237
    .line 1238
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    iget-object v1, v1, Lqq1;->s:Landroid/widget/RelativeLayout;

    .line 1243
    .line 1244
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v0, Lrq1;->a:Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    move-object v1, v9

    .line 1257
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    if-eqz v4, :cond_29

    .line 1262
    .line 1263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    check-cast v4, Ljava/lang/String;

    .line 1271
    .line 1272
    if-nez v1, :cond_28

    .line 1273
    .line 1274
    move-object v1, v4

    .line 1275
    goto :goto_11

    .line 1276
    :cond_28
    const-string v5, ", "

    .line 1277
    .line 1278
    invoke-static {v1, v5, v4}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    goto :goto_11

    .line 1283
    :cond_29
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    iget-object v0, v0, Lqq1;->S:Lcom/uptodown/core/view/UptodownTextView;

    .line 1288
    .line 1289
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_2a
    :goto_12
    if-eqz v3, :cond_32

    .line 1293
    .line 1294
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-eqz v0, :cond_2b

    .line 1299
    .line 1300
    goto/16 :goto_18

    .line 1301
    .line 1302
    :cond_2b
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1303
    .line 1304
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    iget-object v0, v0, Lqq1;->D:Landroid/widget/RelativeLayout;

    .line 1309
    .line 1310
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1311
    .line 1312
    .line 1313
    const-string v0, "Language"

    .line 1314
    .line 1315
    :try_start_0
    const-string v1, "SettingsPreferences"

    .line 1316
    .line 1317
    invoke-virtual {v2, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    if-eqz v4, :cond_2c

    .line 1326
    .line 1327
    invoke-interface {v1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1331
    goto :goto_13

    .line 1332
    :catch_0
    move-exception v0

    .line 1333
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1334
    .line 1335
    .line 1336
    :cond_2c
    move-object v0, v9

    .line 1337
    :goto_13
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    const v4, 0x7f030008

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    const v5, 0x7f03000a

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    array-length v5, v1

    .line 1366
    move v6, v11

    .line 1367
    :goto_14
    if-ge v6, v5, :cond_2e

    .line 1368
    .line 1369
    aget-object v8, v1, v6

    .line 1370
    .line 1371
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    if-eqz v8, :cond_2d

    .line 1376
    .line 1377
    aget-object v0, v4, v6

    .line 1378
    .line 1379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    goto :goto_15

    .line 1383
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 1384
    .line 1385
    goto :goto_14

    .line 1386
    :cond_2e
    const-string v0, ""

    .line 1387
    .line 1388
    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-lez v1, :cond_2f

    .line 1393
    .line 1394
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-eqz v1, :cond_2f

    .line 1399
    .line 1400
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    sub-int/2addr v1, v10

    .line 1405
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    iget-object v4, v4, Lqq1;->i0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1410
    .line 1411
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    new-array v5, v7, [Ljava/lang/Object;

    .line 1416
    .line 1417
    aput-object v0, v5, v11

    .line 1418
    .line 1419
    aput-object v1, v5, v10

    .line 1420
    .line 1421
    const v0, 0x7f140061

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_16

    .line 1432
    :cond_2f
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    iget-object v0, v0, Lqq1;->i0:Lcom/uptodown/core/view/UptodownTextView;

    .line 1437
    .line 1438
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1447
    .line 1448
    .line 1449
    :goto_16
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iget-object v0, v0, Lqq1;->D:Landroid/widget/RelativeLayout;

    .line 1454
    .line 1455
    new-instance v1, Llq1;

    .line 1456
    .line 1457
    const/16 v4, 0xf

    .line 1458
    .line 1459
    invoke-direct {v1, v2, v4}, Llq1;-><init>(Lcom/uptodown/activities/MoreInfo;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    iget-object v0, v0, Lqq1;->q:Landroid/widget/LinearLayout;

    .line 1470
    .line 1471
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1472
    .line 1473
    const/4 v4, -0x1

    .line 1474
    const/4 v5, -0x2

    .line 1475
    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1485
    .line 1486
    .line 1487
    move-result v4

    .line 1488
    move v5, v11

    .line 1489
    :goto_17
    if-ge v5, v4, :cond_31

    .line 1490
    .line 1491
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    const v7, 0x7f0e013c

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v6, v7, v9, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    const v7, 0x7f0b08e5

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 1514
    .line 1515
    if-eqz v8, :cond_30

    .line 1516
    .line 1517
    check-cast v6, Landroid/widget/LinearLayout;

    .line 1518
    .line 1519
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v7

    .line 1526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    check-cast v7, Ljava/lang/String;

    .line 1530
    .line 1531
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1532
    .line 1533
    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v7

    .line 1537
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1544
    .line 1545
    .line 1546
    add-int/lit8 v5, v5, 0x1

    .line 1547
    .line 1548
    goto :goto_17

    .line 1549
    :cond_30
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    const-string v1, "Missing required view with ID: "

    .line 1558
    .line 1559
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_1b

    .line 1567
    :cond_31
    const/16 v3, 0x8

    .line 1568
    .line 1569
    goto :goto_19

    .line 1570
    :cond_32
    :goto_18
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1571
    .line 1572
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    iget-object v0, v0, Lqq1;->D:Landroid/widget/RelativeLayout;

    .line 1577
    .line 1578
    const/16 v3, 0x8

    .line 1579
    .line 1580
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1581
    .line 1582
    .line 1583
    :goto_19
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1584
    .line 1585
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    iget-object v0, v0, Lqq1;->r:Landroid/view/View;

    .line 1590
    .line 1591
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    iget-object v0, v0, Lqq1;->Q:Landroidx/core/widget/NestedScrollView;

    .line 1599
    .line 1600
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_1a

    .line 1604
    :cond_33
    const/16 v3, 0x8

    .line 1605
    .line 1606
    sget-object v0, Lpe2;->a:Lpe2;

    .line 1607
    .line 1608
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    if-eqz v0, :cond_34

    .line 1613
    .line 1614
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 1615
    .line 1616
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    iget-object v0, v0, Lqq1;->r:Landroid/view/View;

    .line 1621
    .line 1622
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v2}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    iget-object v0, v0, Lqq1;->Q:Landroidx/core/widget/NestedScrollView;

    .line 1630
    .line 1631
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1632
    .line 1633
    .line 1634
    :goto_1a
    sget-object v9, Lx53;->a:Lx53;

    .line 1635
    .line 1636
    goto :goto_1b

    .line 1637
    :cond_34
    invoke-static {}, Loh3;->a()V

    .line 1638
    .line 1639
    .line 1640
    :goto_1b
    return-object v9

    .line 1641
    :pswitch_f
    check-cast v1, Lre2;

    .line 1642
    .line 1643
    instance-of v2, v1, Loe2;

    .line 1644
    .line 1645
    if-nez v2, :cond_3a

    .line 1646
    .line 1647
    instance-of v2, v1, Lqe2;

    .line 1648
    .line 1649
    if-eqz v2, :cond_38

    .line 1650
    .line 1651
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 1654
    .line 1655
    check-cast v1, Lqe2;

    .line 1656
    .line 1657
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v1, Lrp1;

    .line 1660
    .line 1661
    sget v2, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->Z:I

    .line 1662
    .line 1663
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    iget-object v2, v2, Lqp1;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 1668
    .line 1669
    iget v3, v1, Lrp1;->i:I

    .line 1670
    .line 1671
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    new-array v8, v10, [Ljava/lang/Object;

    .line 1676
    .line 1677
    aput-object v3, v8, v11

    .line 1678
    .line 1679
    const v3, 0x7f14008b

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    iget-object v2, v2, Lqp1;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 1694
    .line 1695
    iget-wide v8, v1, Lrp1;->e:J

    .line 1696
    .line 1697
    invoke-static {v0, v8, v9}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    new-array v12, v10, [Ljava/lang/Object;

    .line 1702
    .line 1703
    aput-object v3, v12, v11

    .line 1704
    .line 1705
    const v3, 0x7f140210

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    iget-object v2, v2, Lqp1;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 1720
    .line 1721
    iget-wide v12, v1, Lrp1;->f:J

    .line 1722
    .line 1723
    invoke-static {v0, v12, v13}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    new-array v14, v10, [Ljava/lang/Object;

    .line 1728
    .line 1729
    aput-object v3, v14, v11

    .line 1730
    .line 1731
    const v3, 0x7f140306

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0, v3, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    iget-object v2, v2, Lqp1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1746
    .line 1747
    iget-wide v14, v1, Lrp1;->g:J

    .line 1748
    .line 1749
    invoke-static {v0, v14, v15}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v3

    .line 1753
    const/16 v16, 0x3

    .line 1754
    .line 1755
    new-array v6, v10, [Ljava/lang/Object;

    .line 1756
    .line 1757
    aput-object v3, v6, v11

    .line 1758
    .line 1759
    const v3, 0x7f140199

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    iget-object v2, v2, Lqp1;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 1774
    .line 1775
    move v3, v11

    .line 1776
    move-wide/from16 v17, v12

    .line 1777
    .line 1778
    iget-wide v11, v1, Lrp1;->h:J

    .line 1779
    .line 1780
    invoke-static {v0, v11, v12}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6

    .line 1784
    new-array v13, v10, [Ljava/lang/Object;

    .line 1785
    .line 1786
    aput-object v6, v13, v3

    .line 1787
    .line 1788
    const v6, 0x7f140519

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0, v6, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1796
    .line 1797
    .line 1798
    iget-object v2, v1, Lrp1;->a:Ljava/lang/String;

    .line 1799
    .line 1800
    const-string v6, "notify"

    .line 1801
    .line 1802
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v2

    .line 1806
    if-eqz v2, :cond_35

    .line 1807
    .line 1808
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    iget-object v2, v2, Lqp1;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 1813
    .line 1814
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v6

    .line 1818
    iget-object v6, v6, Lqp1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 1819
    .line 1820
    invoke-virtual {v0, v2, v6}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->E0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_1c

    .line 1824
    :cond_35
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    iget-object v2, v2, Lqp1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 1829
    .line 1830
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v6

    .line 1834
    iget-object v6, v6, Lqp1;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 1835
    .line 1836
    invoke-virtual {v0, v2, v6}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->E0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1837
    .line 1838
    .line 1839
    :goto_1c
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    iget-object v2, v2, Lqp1;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 1844
    .line 1845
    iget-boolean v6, v1, Lrp1;->b:Z

    .line 1846
    .line 1847
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1848
    .line 1849
    .line 1850
    iget-object v2, v1, Lrp1;->c:Ljava/lang/String;

    .line 1851
    .line 1852
    const-string v6, "auto"

    .line 1853
    .line 1854
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    if-eqz v2, :cond_36

    .line 1859
    .line 1860
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    iget-object v2, v2, Lqp1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1865
    .line 1866
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v13

    .line 1870
    iget-object v13, v13, Lqp1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1871
    .line 1872
    invoke-virtual {v0, v2, v13}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->E0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_1d

    .line 1876
    :cond_36
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    iget-object v2, v2, Lqp1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1881
    .line 1882
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v13

    .line 1886
    iget-object v13, v13, Lqp1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1887
    .line 1888
    invoke-virtual {v0, v2, v13}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->E0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1889
    .line 1890
    .line 1891
    :goto_1d
    iget-object v1, v1, Lrp1;->d:Ljava/lang/String;

    .line 1892
    .line 1893
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    if-eqz v1, :cond_37

    .line 1898
    .line 1899
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    iget-object v1, v1, Lqp1;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1904
    .line 1905
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    iget-object v2, v2, Lqp1;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 1910
    .line 1911
    invoke-virtual {v0, v1, v2}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->E0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_1e

    .line 1915
    :cond_37
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    iget-object v1, v1, Lqp1;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    iget-object v2, v2, Lqp1;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1926
    .line 1927
    invoke-virtual {v0, v1, v2}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->E0(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1928
    .line 1929
    .line 1930
    :goto_1e
    add-long v1, v8, v17

    .line 1931
    .line 1932
    add-long/2addr v1, v14

    .line 1933
    add-long/2addr v1, v11

    .line 1934
    new-instance v6, Lyg0;

    .line 1935
    .line 1936
    long-to-float v8, v8

    .line 1937
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1938
    .line 1939
    .line 1940
    move-result v5

    .line 1941
    invoke-direct {v6, v8, v5}, Lyg0;-><init>(FI)V

    .line 1942
    .line 1943
    .line 1944
    new-instance v5, Lyg0;

    .line 1945
    .line 1946
    move-wide/from16 v8, v17

    .line 1947
    .line 1948
    long-to-float v8, v8

    .line 1949
    const v9, 0x7f06001d

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1953
    .line 1954
    .line 1955
    move-result v9

    .line 1956
    invoke-direct {v5, v8, v9}, Lyg0;-><init>(FI)V

    .line 1957
    .line 1958
    .line 1959
    new-instance v8, Lyg0;

    .line 1960
    .line 1961
    long-to-float v9, v14

    .line 1962
    const v13, 0x7f06039e

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v0, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1966
    .line 1967
    .line 1968
    move-result v13

    .line 1969
    invoke-direct {v8, v9, v13}, Lyg0;-><init>(FI)V

    .line 1970
    .line 1971
    .line 1972
    new-instance v9, Lyg0;

    .line 1973
    .line 1974
    long-to-float v11, v11

    .line 1975
    const v12, 0x7f06012d

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v0, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 1979
    .line 1980
    .line 1981
    move-result v12

    .line 1982
    invoke-direct {v9, v11, v12}, Lyg0;-><init>(FI)V

    .line 1983
    .line 1984
    .line 1985
    new-array v4, v4, [Lyg0;

    .line 1986
    .line 1987
    aput-object v6, v4, v3

    .line 1988
    .line 1989
    aput-object v5, v4, v10

    .line 1990
    .line 1991
    aput-object v8, v4, v7

    .line 1992
    .line 1993
    aput-object v9, v4, v16

    .line 1994
    .line 1995
    invoke-static {v4}, Ldr;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v3

    .line 1999
    invoke-virtual {v0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->G0()Lqp1;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v4

    .line 2003
    iget-object v4, v4, Lqp1;->b:Lcom/uptodown/views/DonutChartView;

    .line 2004
    .line 2005
    invoke-static {v0, v1, v2}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    iput-object v3, v4, Lcom/uptodown/views/DonutChartView;->a:Ljava/util/List;

    .line 2010
    .line 2011
    iput-object v0, v4, Lcom/uptodown/views/DonutChartView;->b:Ljava/lang/String;

    .line 2012
    .line 2013
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_1f

    .line 2017
    :cond_38
    instance-of v0, v1, Lpe2;

    .line 2018
    .line 2019
    if-eqz v0, :cond_39

    .line 2020
    .line 2021
    goto :goto_1f

    .line 2022
    :cond_39
    invoke-static {}, Loh3;->a()V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_20

    .line 2026
    :cond_3a
    :goto_1f
    sget-object v9, Lx53;->a:Lx53;

    .line 2027
    .line 2028
    :goto_20
    return-object v9

    .line 2029
    :pswitch_10
    move v3, v11

    .line 2030
    const/16 v16, 0x3

    .line 2031
    .line 2032
    check-cast v1, Lre2;

    .line 2033
    .line 2034
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v0, Lcom/uptodown/activities/ListsActivity;

    .line 2037
    .line 2038
    sget-object v2, Loe2;->a:Loe2;

    .line 2039
    .line 2040
    invoke-static {v1, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v2

    .line 2044
    if-eqz v2, :cond_3b

    .line 2045
    .line 2046
    sget v1, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 2047
    .line 2048
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    iget-object v0, v0, Ltj1;->s:Landroid/view/View;

    .line 2053
    .line 2054
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2055
    .line 2056
    .line 2057
    goto/16 :goto_2c

    .line 2058
    .line 2059
    :cond_3b
    instance-of v2, v1, Lqe2;

    .line 2060
    .line 2061
    if-eqz v2, :cond_51

    .line 2062
    .line 2063
    check-cast v1, Lqe2;

    .line 2064
    .line 2065
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v1, Luj1;

    .line 2068
    .line 2069
    iget-object v2, v1, Luj1;->a:Lg60;

    .line 2070
    .line 2071
    iget-object v4, v1, Luj1;->d:Ljava/util/ArrayList;

    .line 2072
    .line 2073
    iget-object v5, v1, Luj1;->a:Lg60;

    .line 2074
    .line 2075
    iget-object v6, v1, Luj1;->c:Lvj1;

    .line 2076
    .line 2077
    iget-object v1, v1, Luj1;->b:Lk50;

    .line 2078
    .line 2079
    if-eqz v2, :cond_3f

    .line 2080
    .line 2081
    iget-object v2, v2, Lg60;->a:Ljava/util/ArrayList;

    .line 2082
    .line 2083
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    if-nez v2, :cond_3f

    .line 2088
    .line 2089
    sget v2, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 2090
    .line 2091
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    iget-object v2, v2, Ltj1;->r:Lke;

    .line 2096
    .line 2097
    invoke-static {v2}, Lcom/uptodown/activities/ListsActivity;->H0(Lke;)V

    .line 2098
    .line 2099
    .line 2100
    iget-object v2, v5, Lg60;->a:Ljava/util/ArrayList;

    .line 2101
    .line 2102
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    const/4 v8, 0x0

    .line 2107
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v11

    .line 2111
    if-eqz v11, :cond_40

    .line 2112
    .line 2113
    add-int/lit8 v11, v8, 0x1

    .line 2114
    .line 2115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v12

    .line 2119
    check-cast v12, Ltc3;

    .line 2120
    .line 2121
    if-nez v8, :cond_3c

    .line 2122
    .line 2123
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v8

    .line 2127
    iget-object v8, v8, Ltj1;->r:Lke;

    .line 2128
    .line 2129
    iget-object v8, v8, Lke;->p:Ljava/lang/Object;

    .line 2130
    .line 2131
    move-object/from16 v17, v8

    .line 2132
    .line 2133
    check-cast v17, Landroid/widget/ImageView;

    .line 2134
    .line 2135
    invoke-virtual {v12}, Ltc3;->a()Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v18

    .line 2139
    const/16 v21, 0x0

    .line 2140
    .line 2141
    const/16 v22, 0x7a

    .line 2142
    .line 2143
    const/16 v19, 0x0

    .line 2144
    .line 2145
    const/16 v20, 0x0

    .line 2146
    .line 2147
    invoke-static/range {v17 .. v22}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_22

    .line 2151
    :cond_3c
    iget-object v13, v12, Ltc3;->c:Ljava/lang/String;

    .line 2152
    .line 2153
    if-eqz v13, :cond_3e

    .line 2154
    .line 2155
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2156
    .line 2157
    .line 2158
    move-result v13

    .line 2159
    if-nez v13, :cond_3d

    .line 2160
    .line 2161
    goto :goto_22

    .line 2162
    :cond_3d
    invoke-virtual {v12}, Ltc3;->a()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v12

    .line 2166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v13

    .line 2173
    iget-object v13, v13, Ltj1;->r:Lke;

    .line 2174
    .line 2175
    iget-object v13, v13, Lke;->q:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v13, Landroid/widget/LinearLayout;

    .line 2178
    .line 2179
    invoke-virtual {v0, v12, v13, v8}, Lcom/uptodown/activities/ListsActivity;->E0(Ljava/lang/String;Landroid/widget/LinearLayout;I)V

    .line 2180
    .line 2181
    .line 2182
    :cond_3e
    :goto_22
    move v8, v11

    .line 2183
    goto :goto_21

    .line 2184
    :cond_3f
    sget v2, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 2185
    .line 2186
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    iget-object v2, v2, Ltj1;->r:Lke;

    .line 2191
    .line 2192
    iget-object v2, v2, Lke;->p:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v2, Landroid/widget/ImageView;

    .line 2195
    .line 2196
    sget v8, Lcom/uptodown/UptodownApp;->N:F

    .line 2197
    .line 2198
    invoke-static {v0}, La93;->f(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v8

    .line 2202
    invoke-static {v2, v8}, Llv3;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2203
    .line 2204
    .line 2205
    :cond_40
    if-eqz v5, :cond_41

    .line 2206
    .line 2207
    iget v2, v5, Lg60;->b:I

    .line 2208
    .line 2209
    goto :goto_23

    .line 2210
    :cond_41
    const/4 v2, 0x0

    .line 2211
    :goto_23
    sget v5, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 2212
    .line 2213
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v5

    .line 2217
    iget-object v5, v5, Ltj1;->r:Lke;

    .line 2218
    .line 2219
    iget-object v5, v5, Lke;->s:Ljava/lang/Object;

    .line 2220
    .line 2221
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 2222
    .line 2223
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v8

    .line 2227
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v11

    .line 2231
    new-array v12, v10, [Ljava/lang/Object;

    .line 2232
    .line 2233
    const/4 v3, 0x0

    .line 2234
    aput-object v11, v12, v3

    .line 2235
    .line 2236
    const v11, 0x7f120001

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v8, v11, v2, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v2

    .line 2250
    iget-object v2, v2, Ltj1;->r:Lke;

    .line 2251
    .line 2252
    iget-object v2, v2, Lke;->r:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 2255
    .line 2256
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    iget-object v2, v2, Ltj1;->r:Lke;

    .line 2264
    .line 2265
    iget-object v2, v2, Lke;->b:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v2, Landroid/widget/LinearLayout;

    .line 2268
    .line 2269
    new-instance v5, Lpj1;

    .line 2270
    .line 2271
    invoke-direct {v5, v0, v10}, Lpj1;-><init>(Lcom/uptodown/activities/ListsActivity;I)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2275
    .line 2276
    .line 2277
    if-eqz v1, :cond_45

    .line 2278
    .line 2279
    iget-object v2, v1, Lk50;->a:Ljava/util/ArrayList;

    .line 2280
    .line 2281
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2282
    .line 2283
    .line 2284
    move-result v2

    .line 2285
    if-nez v2, :cond_45

    .line 2286
    .line 2287
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v2

    .line 2291
    iget-object v2, v2, Ltj1;->q:Lke;

    .line 2292
    .line 2293
    invoke-static {v2}, Lcom/uptodown/activities/ListsActivity;->H0(Lke;)V

    .line 2294
    .line 2295
    .line 2296
    iget-object v2, v1, Lk50;->a:Ljava/util/ArrayList;

    .line 2297
    .line 2298
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v2

    .line 2302
    const/4 v5, 0x0

    .line 2303
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2304
    .line 2305
    .line 2306
    move-result v8

    .line 2307
    if-eqz v8, :cond_46

    .line 2308
    .line 2309
    add-int/lit8 v8, v5, 0x1

    .line 2310
    .line 2311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v12

    .line 2315
    check-cast v12, Ltc3;

    .line 2316
    .line 2317
    if-nez v5, :cond_42

    .line 2318
    .line 2319
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v5

    .line 2323
    iget-object v5, v5, Ltj1;->q:Lke;

    .line 2324
    .line 2325
    iget-object v5, v5, Lke;->p:Ljava/lang/Object;

    .line 2326
    .line 2327
    move-object/from16 v17, v5

    .line 2328
    .line 2329
    check-cast v17, Landroid/widget/ImageView;

    .line 2330
    .line 2331
    invoke-virtual {v12}, Ltc3;->a()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v18

    .line 2335
    const/16 v21, 0x0

    .line 2336
    .line 2337
    const/16 v22, 0x7a

    .line 2338
    .line 2339
    const/16 v19, 0x0

    .line 2340
    .line 2341
    const/16 v20, 0x0

    .line 2342
    .line 2343
    invoke-static/range {v17 .. v22}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 2344
    .line 2345
    .line 2346
    goto :goto_25

    .line 2347
    :cond_42
    iget-object v13, v12, Ltc3;->c:Ljava/lang/String;

    .line 2348
    .line 2349
    if-eqz v13, :cond_44

    .line 2350
    .line 2351
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2352
    .line 2353
    .line 2354
    move-result v13

    .line 2355
    if-nez v13, :cond_43

    .line 2356
    .line 2357
    goto :goto_25

    .line 2358
    :cond_43
    invoke-virtual {v12}, Ltc3;->a()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v12

    .line 2362
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v13

    .line 2369
    iget-object v13, v13, Ltj1;->q:Lke;

    .line 2370
    .line 2371
    iget-object v13, v13, Lke;->q:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v13, Landroid/widget/LinearLayout;

    .line 2374
    .line 2375
    invoke-virtual {v0, v12, v13, v5}, Lcom/uptodown/activities/ListsActivity;->E0(Ljava/lang/String;Landroid/widget/LinearLayout;I)V

    .line 2376
    .line 2377
    .line 2378
    :cond_44
    :goto_25
    move v5, v8

    .line 2379
    goto :goto_24

    .line 2380
    :cond_45
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    iget-object v2, v2, Ltj1;->q:Lke;

    .line 2385
    .line 2386
    iget-object v2, v2, Lke;->p:Ljava/lang/Object;

    .line 2387
    .line 2388
    check-cast v2, Landroid/widget/ImageView;

    .line 2389
    .line 2390
    sget v5, Lcom/uptodown/UptodownApp;->N:F

    .line 2391
    .line 2392
    invoke-static {v0}, La93;->f(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v5

    .line 2396
    invoke-static {v2, v5}, Llv3;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2397
    .line 2398
    .line 2399
    :cond_46
    if-eqz v1, :cond_47

    .line 2400
    .line 2401
    iget v1, v1, Lk50;->c:I

    .line 2402
    .line 2403
    goto :goto_26

    .line 2404
    :cond_47
    const/4 v1, 0x0

    .line 2405
    :goto_26
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v2

    .line 2409
    iget-object v2, v2, Ltj1;->q:Lke;

    .line 2410
    .line 2411
    iget-object v2, v2, Lke;->s:Ljava/lang/Object;

    .line 2412
    .line 2413
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 2414
    .line 2415
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v5

    .line 2419
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v8

    .line 2423
    new-array v12, v10, [Ljava/lang/Object;

    .line 2424
    .line 2425
    const/4 v3, 0x0

    .line 2426
    aput-object v8, v12, v3

    .line 2427
    .line 2428
    invoke-virtual {v5, v11, v1, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v1

    .line 2432
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v1

    .line 2439
    iget-object v1, v1, Ltj1;->q:Lke;

    .line 2440
    .line 2441
    iget-object v1, v1, Lke;->r:Ljava/lang/Object;

    .line 2442
    .line 2443
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 2444
    .line 2445
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    iget-object v1, v1, Ltj1;->q:Lke;

    .line 2453
    .line 2454
    iget-object v1, v1, Lke;->b:Ljava/lang/Object;

    .line 2455
    .line 2456
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2457
    .line 2458
    new-instance v2, Lpj1;

    .line 2459
    .line 2460
    invoke-direct {v2, v0, v7}, Lpj1;-><init>(Lcom/uptodown/activities/ListsActivity;I)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2464
    .line 2465
    .line 2466
    iget-object v1, v6, Lvj1;->a:Ljava/util/ArrayList;

    .line 2467
    .line 2468
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2469
    .line 2470
    .line 2471
    move-result v1

    .line 2472
    if-nez v1, :cond_4b

    .line 2473
    .line 2474
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v1

    .line 2478
    iget-object v1, v1, Ltj1;->p:Lke;

    .line 2479
    .line 2480
    invoke-static {v1}, Lcom/uptodown/activities/ListsActivity;->H0(Lke;)V

    .line 2481
    .line 2482
    .line 2483
    iget-object v1, v6, Lvj1;->a:Ljava/util/ArrayList;

    .line 2484
    .line 2485
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v1

    .line 2489
    const/4 v2, 0x0

    .line 2490
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2491
    .line 2492
    .line 2493
    move-result v5

    .line 2494
    if-eqz v5, :cond_4c

    .line 2495
    .line 2496
    add-int/lit8 v5, v2, 0x1

    .line 2497
    .line 2498
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v7

    .line 2502
    check-cast v7, Lq32;

    .line 2503
    .line 2504
    if-nez v2, :cond_48

    .line 2505
    .line 2506
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    iget-object v2, v2, Ltj1;->p:Lke;

    .line 2511
    .line 2512
    iget-object v2, v2, Lke;->p:Ljava/lang/Object;

    .line 2513
    .line 2514
    move-object/from16 v17, v2

    .line 2515
    .line 2516
    check-cast v17, Landroid/widget/ImageView;

    .line 2517
    .line 2518
    invoke-virtual {v7}, Lq32;->a()Ljava/lang/String;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v18

    .line 2522
    const/16 v21, 0x0

    .line 2523
    .line 2524
    const/16 v22, 0x7a

    .line 2525
    .line 2526
    const/16 v19, 0x0

    .line 2527
    .line 2528
    const/16 v20, 0x0

    .line 2529
    .line 2530
    invoke-static/range {v17 .. v22}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 2531
    .line 2532
    .line 2533
    goto :goto_28

    .line 2534
    :cond_48
    iget-object v8, v7, Lq32;->c:Ljava/lang/String;

    .line 2535
    .line 2536
    if-eqz v8, :cond_4a

    .line 2537
    .line 2538
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2539
    .line 2540
    .line 2541
    move-result v8

    .line 2542
    if-nez v8, :cond_49

    .line 2543
    .line 2544
    goto :goto_28

    .line 2545
    :cond_49
    invoke-virtual {v7}, Lq32;->a()Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v7

    .line 2549
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v8

    .line 2556
    iget-object v8, v8, Ltj1;->p:Lke;

    .line 2557
    .line 2558
    iget-object v8, v8, Lke;->q:Ljava/lang/Object;

    .line 2559
    .line 2560
    check-cast v8, Landroid/widget/LinearLayout;

    .line 2561
    .line 2562
    invoke-virtual {v0, v7, v8, v2}, Lcom/uptodown/activities/ListsActivity;->E0(Ljava/lang/String;Landroid/widget/LinearLayout;I)V

    .line 2563
    .line 2564
    .line 2565
    :cond_4a
    :goto_28
    move v2, v5

    .line 2566
    goto :goto_27

    .line 2567
    :cond_4b
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    iget-object v1, v1, Ltj1;->p:Lke;

    .line 2572
    .line 2573
    iget-object v1, v1, Lke;->p:Ljava/lang/Object;

    .line 2574
    .line 2575
    check-cast v1, Landroid/widget/ImageView;

    .line 2576
    .line 2577
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 2578
    .line 2579
    invoke-static {v0}, La93;->f(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v2

    .line 2583
    invoke-static {v1, v2}, Llv3;->D(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2584
    .line 2585
    .line 2586
    :cond_4c
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v1

    .line 2590
    iget-object v1, v1, Ltj1;->p:Lke;

    .line 2591
    .line 2592
    iget-object v1, v1, Lke;->s:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 2595
    .line 2596
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v2

    .line 2600
    iget v5, v6, Lvj1;->b:I

    .line 2601
    .line 2602
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v6

    .line 2606
    new-array v7, v10, [Ljava/lang/Object;

    .line 2607
    .line 2608
    const/4 v3, 0x0

    .line 2609
    aput-object v6, v7, v3

    .line 2610
    .line 2611
    invoke-virtual {v2, v11, v5, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v2

    .line 2615
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v1

    .line 2622
    iget-object v1, v1, Ltj1;->p:Lke;

    .line 2623
    .line 2624
    iget-object v1, v1, Lke;->r:Ljava/lang/Object;

    .line 2625
    .line 2626
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 2627
    .line 2628
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v1

    .line 2635
    iget-object v1, v1, Ltj1;->p:Lke;

    .line 2636
    .line 2637
    iget-object v1, v1, Lke;->b:Ljava/lang/Object;

    .line 2638
    .line 2639
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2640
    .line 2641
    new-instance v2, Lpj1;

    .line 2642
    .line 2643
    move/from16 v5, v16

    .line 2644
    .line 2645
    invoke-direct {v2, v0, v5}, Lpj1;-><init>(Lcom/uptodown/activities/ListsActivity;I)V

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2649
    .line 2650
    .line 2651
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2652
    .line 2653
    .line 2654
    move-result v1

    .line 2655
    if-nez v1, :cond_50

    .line 2656
    .line 2657
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v1

    .line 2661
    iget-object v1, v1, Ltj1;->b:Landroid/widget/LinearLayout;

    .line 2662
    .line 2663
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v1

    .line 2670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2671
    .line 2672
    .line 2673
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2674
    .line 2675
    .line 2676
    move-result v2

    .line 2677
    if-eqz v2, :cond_50

    .line 2678
    .line 2679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v2

    .line 2683
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2684
    .line 2685
    .line 2686
    check-cast v2, Lao0;

    .line 2687
    .line 2688
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v4

    .line 2692
    const v5, 0x7f0e011a

    .line 2693
    .line 2694
    .line 2695
    const/4 v3, 0x0

    .line 2696
    invoke-virtual {v4, v5, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v4

    .line 2700
    invoke-static {v4}, Lke;->a(Landroid/view/View;)Lke;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v4

    .line 2704
    iget-object v5, v4, Lke;->b:Ljava/lang/Object;

    .line 2705
    .line 2706
    check-cast v5, Landroid/widget/LinearLayout;

    .line 2707
    .line 2708
    iget-object v6, v4, Lke;->t:Ljava/lang/Object;

    .line 2709
    .line 2710
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 2711
    .line 2712
    iget-object v7, v2, Lao0;->b:Ljava/lang/String;

    .line 2713
    .line 2714
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2715
    .line 2716
    .line 2717
    iget-object v6, v2, Lao0;->c:Ljava/util/ArrayList;

    .line 2718
    .line 2719
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v6

    .line 2723
    const/4 v7, 0x0

    .line 2724
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2725
    .line 2726
    .line 2727
    move-result v8

    .line 2728
    if-eqz v8, :cond_4f

    .line 2729
    .line 2730
    add-int/lit8 v8, v7, 0x1

    .line 2731
    .line 2732
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v12

    .line 2736
    move-object/from16 v18, v12

    .line 2737
    .line 2738
    check-cast v18, Ljava/lang/String;

    .line 2739
    .line 2740
    if-nez v7, :cond_4d

    .line 2741
    .line 2742
    iget-object v7, v4, Lke;->p:Ljava/lang/Object;

    .line 2743
    .line 2744
    move-object/from16 v17, v7

    .line 2745
    .line 2746
    check-cast v17, Landroid/widget/ImageView;

    .line 2747
    .line 2748
    const/16 v21, 0x0

    .line 2749
    .line 2750
    const/16 v22, 0x7a

    .line 2751
    .line 2752
    const/16 v19, 0x0

    .line 2753
    .line 2754
    const/16 v20, 0x0

    .line 2755
    .line 2756
    invoke-static/range {v17 .. v22}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 2757
    .line 2758
    .line 2759
    goto :goto_2b

    .line 2760
    :cond_4d
    move-object/from16 v12, v18

    .line 2761
    .line 2762
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2763
    .line 2764
    .line 2765
    move-result v13

    .line 2766
    if-lez v13, :cond_4e

    .line 2767
    .line 2768
    iget-object v13, v4, Lke;->q:Ljava/lang/Object;

    .line 2769
    .line 2770
    check-cast v13, Landroid/widget/LinearLayout;

    .line 2771
    .line 2772
    invoke-virtual {v0, v12, v13, v7}, Lcom/uptodown/activities/ListsActivity;->E0(Ljava/lang/String;Landroid/widget/LinearLayout;I)V

    .line 2773
    .line 2774
    .line 2775
    :cond_4e
    :goto_2b
    move v7, v8

    .line 2776
    goto :goto_2a

    .line 2777
    :cond_4f
    iget-object v6, v4, Lke;->s:Ljava/lang/Object;

    .line 2778
    .line 2779
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 2780
    .line 2781
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v7

    .line 2785
    iget v8, v2, Lao0;->d:I

    .line 2786
    .line 2787
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v12

    .line 2791
    new-array v13, v10, [Ljava/lang/Object;

    .line 2792
    .line 2793
    const/4 v3, 0x0

    .line 2794
    aput-object v12, v13, v3

    .line 2795
    .line 2796
    invoke-virtual {v7, v11, v8, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v7

    .line 2800
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2801
    .line 2802
    .line 2803
    iget-object v4, v4, Lke;->r:Ljava/lang/Object;

    .line 2804
    .line 2805
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 2806
    .line 2807
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v4

    .line 2814
    iget-object v4, v4, Ltj1;->s:Landroid/view/View;

    .line 2815
    .line 2816
    const/16 v6, 0x8

    .line 2817
    .line 2818
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2819
    .line 2820
    .line 2821
    new-instance v4, Le11;

    .line 2822
    .line 2823
    const/4 v6, 0x3

    .line 2824
    invoke-direct {v4, v6, v2, v0}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    iget-object v2, v2, Ltj1;->b:Landroid/widget/LinearLayout;

    .line 2835
    .line 2836
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2837
    .line 2838
    .line 2839
    goto/16 :goto_29

    .line 2840
    .line 2841
    :cond_50
    invoke-virtual {v0}, Lcom/uptodown/activities/ListsActivity;->F0()Ltj1;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v0

    .line 2845
    iget-object v0, v0, Ltj1;->s:Landroid/view/View;

    .line 2846
    .line 2847
    const/16 v3, 0x8

    .line 2848
    .line 2849
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2850
    .line 2851
    .line 2852
    goto :goto_2c

    .line 2853
    :cond_51
    sget-object v0, Lpe2;->a:Lpe2;

    .line 2854
    .line 2855
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2856
    .line 2857
    .line 2858
    move-result v0

    .line 2859
    if-eqz v0, :cond_52

    .line 2860
    .line 2861
    :goto_2c
    sget-object v9, Lx53;->a:Lx53;

    .line 2862
    .line 2863
    goto :goto_2d

    .line 2864
    :cond_52
    invoke-static {}, Loh3;->a()V

    .line 2865
    .line 2866
    .line 2867
    :goto_2d
    return-object v9

    .line 2868
    :pswitch_11
    check-cast v1, Ls81;

    .line 2869
    .line 2870
    sget-object v2, Lx53;->a:Lx53;

    .line 2871
    .line 2872
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 2873
    .line 2874
    check-cast v0, Lka1;

    .line 2875
    .line 2876
    iget-boolean v4, v0, Lka1;->x:Z

    .line 2877
    .line 2878
    if-eqz v4, :cond_53

    .line 2879
    .line 2880
    goto/16 :goto_30

    .line 2881
    .line 2882
    :cond_53
    invoke-virtual {v1}, Ls81;->a()Ljava/lang/Long;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v4

    .line 2886
    iget-wide v5, v0, Lka1;->C:J

    .line 2887
    .line 2888
    if-nez v4, :cond_54

    .line 2889
    .line 2890
    goto/16 :goto_30

    .line 2891
    .line 2892
    :cond_54
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2893
    .line 2894
    .line 2895
    move-result-wide v7

    .line 2896
    cmp-long v4, v7, v5

    .line 2897
    .line 2898
    if-eqz v4, :cond_55

    .line 2899
    .line 2900
    goto/16 :goto_30

    .line 2901
    .line 2902
    :cond_55
    iget-object v4, v0, Lka1;->D:Llw2;

    .line 2903
    .line 2904
    iget-boolean v5, v4, Llw2;->b:Z

    .line 2905
    .line 2906
    if-eqz v5, :cond_56

    .line 2907
    .line 2908
    goto :goto_30

    .line 2909
    :cond_56
    instance-of v5, v1, Lo81;

    .line 2910
    .line 2911
    if-eqz v5, :cond_57

    .line 2912
    .line 2913
    invoke-virtual {v0}, Lka1;->s()V

    .line 2914
    .line 2915
    .line 2916
    goto :goto_30

    .line 2917
    :cond_57
    instance-of v5, v1, Lk81;

    .line 2918
    .line 2919
    if-eqz v5, :cond_58

    .line 2920
    .line 2921
    iput-boolean v10, v4, Llw2;->b:Z

    .line 2922
    .line 2923
    const/4 v3, 0x0

    .line 2924
    iput-boolean v3, v4, Llw2;->c:Z

    .line 2925
    .line 2926
    invoke-virtual {v0}, Lka1;->c()V

    .line 2927
    .line 2928
    .line 2929
    goto :goto_30

    .line 2930
    :cond_58
    const/4 v3, 0x0

    .line 2931
    instance-of v5, v1, Lm81;

    .line 2932
    .line 2933
    if-eqz v5, :cond_59

    .line 2934
    .line 2935
    iput-boolean v10, v4, Llw2;->b:Z

    .line 2936
    .line 2937
    iput-boolean v3, v4, Llw2;->c:Z

    .line 2938
    .line 2939
    invoke-virtual {v0}, Lka1;->y()V

    .line 2940
    .line 2941
    .line 2942
    goto :goto_30

    .line 2943
    :cond_59
    instance-of v5, v1, Ll81;

    .line 2944
    .line 2945
    if-eqz v5, :cond_5e

    .line 2946
    .line 2947
    iput-boolean v10, v4, Llw2;->b:Z

    .line 2948
    .line 2949
    iput-boolean v3, v4, Llw2;->c:Z

    .line 2950
    .line 2951
    check-cast v1, Ll81;

    .line 2952
    .line 2953
    iget-object v1, v1, Ll81;->b:Ljava/lang/String;

    .line 2954
    .line 2955
    if-eqz v1, :cond_5d

    .line 2956
    .line 2957
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2958
    .line 2959
    .line 2960
    move-result v3

    .line 2961
    if-nez v3, :cond_5a

    .line 2962
    .line 2963
    goto :goto_2f

    .line 2964
    :cond_5a
    iget-boolean v3, v0, Lka1;->A:Z

    .line 2965
    .line 2966
    if-nez v3, :cond_5c

    .line 2967
    .line 2968
    invoke-virtual {v0}, Lka1;->b()Z

    .line 2969
    .line 2970
    .line 2971
    move-result v3

    .line 2972
    if-nez v3, :cond_5b

    .line 2973
    .line 2974
    goto :goto_2e

    .line 2975
    :cond_5b
    invoke-virtual {v0, v1}, Lka1;->E(Ljava/lang/String;)V

    .line 2976
    .line 2977
    .line 2978
    goto :goto_30

    .line 2979
    :cond_5c
    :goto_2e
    invoke-virtual {v0}, Lka1;->c()V

    .line 2980
    .line 2981
    .line 2982
    goto :goto_30

    .line 2983
    :cond_5d
    :goto_2f
    invoke-virtual {v0}, Lka1;->c()V

    .line 2984
    .line 2985
    .line 2986
    goto :goto_30

    .line 2987
    :cond_5e
    instance-of v1, v1, Ln81;

    .line 2988
    .line 2989
    if-eqz v1, :cond_5f

    .line 2990
    .line 2991
    iput-boolean v10, v4, Llw2;->b:Z

    .line 2992
    .line 2993
    const/4 v3, 0x0

    .line 2994
    iput-boolean v3, v4, Llw2;->c:Z

    .line 2995
    .line 2996
    invoke-virtual {v0}, Lka1;->y()V

    .line 2997
    .line 2998
    .line 2999
    :cond_5f
    :goto_30
    return-object v2

    .line 3000
    :pswitch_12
    check-cast v1, Lre2;

    .line 3001
    .line 3002
    invoke-virtual {v0, v1, v2}, Lpm;->c(Lre2;Lq20;)Ljava/lang/Object;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    return-object v0

    .line 3007
    :pswitch_13
    check-cast v1, Lre2;

    .line 3008
    .line 3009
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 3010
    .line 3011
    check-cast v0, Lcom/uptodown/activities/FollowListActivity;

    .line 3012
    .line 3013
    sget v2, Lcom/uptodown/activities/FollowListActivity;->b0:I

    .line 3014
    .line 3015
    invoke-virtual {v0}, Lcom/uptodown/activities/FollowListActivity;->F0()Lcv0;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v2

    .line 3019
    iget-boolean v2, v2, Lcv0;->e:Z

    .line 3020
    .line 3021
    if-eqz v2, :cond_66

    .line 3022
    .line 3023
    sget-object v2, Loe2;->a:Loe2;

    .line 3024
    .line 3025
    invoke-static {v1, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3026
    .line 3027
    .line 3028
    move-result v2

    .line 3029
    if-nez v2, :cond_66

    .line 3030
    .line 3031
    instance-of v2, v1, Lqe2;

    .line 3032
    .line 3033
    if-eqz v2, :cond_64

    .line 3034
    .line 3035
    check-cast v1, Lqe2;

    .line 3036
    .line 3037
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 3038
    .line 3039
    check-cast v1, Lga3;

    .line 3040
    .line 3041
    iget v2, v1, Lga3;->b:I

    .line 3042
    .line 3043
    if-ne v2, v10, :cond_61

    .line 3044
    .line 3045
    iget v1, v1, Lga3;->d:I

    .line 3046
    .line 3047
    if-ne v1, v10, :cond_60

    .line 3048
    .line 3049
    const v1, 0x7f1401e0

    .line 3050
    .line 3051
    .line 3052
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v1

    .line 3056
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v0, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    goto :goto_31

    .line 3063
    :cond_60
    const v1, 0x7f1404fa

    .line 3064
    .line 3065
    .line 3066
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v1

    .line 3070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v0, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 3074
    .line 3075
    .line 3076
    goto :goto_31

    .line 3077
    :cond_61
    iget v1, v1, Lga3;->c:I

    .line 3078
    .line 3079
    const/16 v2, 0x191

    .line 3080
    .line 3081
    if-ne v1, v2, :cond_62

    .line 3082
    .line 3083
    const v1, 0x7f140281

    .line 3084
    .line 3085
    .line 3086
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v1

    .line 3090
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3091
    .line 3092
    .line 3093
    const v2, 0x7f140280

    .line 3094
    .line 3095
    .line 3096
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v2

    .line 3100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3101
    .line 3102
    .line 3103
    invoke-static {v0, v1, v2}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 3104
    .line 3105
    .line 3106
    goto :goto_31

    .line 3107
    :cond_62
    const/16 v2, 0x199

    .line 3108
    .line 3109
    if-ne v1, v2, :cond_63

    .line 3110
    .line 3111
    const v1, 0x7f14003e

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v1

    .line 3118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {v0, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 3122
    .line 3123
    .line 3124
    goto :goto_31

    .line 3125
    :cond_63
    const v1, 0x7f1401b3

    .line 3126
    .line 3127
    .line 3128
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v1

    .line 3132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v0, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 3136
    .line 3137
    .line 3138
    :goto_31
    invoke-virtual {v0}, Lcom/uptodown/activities/FollowListActivity;->F0()Lcv0;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v0

    .line 3142
    const/4 v3, 0x0

    .line 3143
    iput-boolean v3, v0, Lcv0;->e:Z

    .line 3144
    .line 3145
    goto :goto_32

    .line 3146
    :cond_64
    sget-object v0, Lpe2;->a:Lpe2;

    .line 3147
    .line 3148
    invoke-static {v1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3149
    .line 3150
    .line 3151
    move-result v0

    .line 3152
    if-eqz v0, :cond_65

    .line 3153
    .line 3154
    goto :goto_32

    .line 3155
    :cond_65
    invoke-static {}, Loh3;->a()V

    .line 3156
    .line 3157
    .line 3158
    goto :goto_33

    .line 3159
    :cond_66
    :goto_32
    sget-object v9, Lx53;->a:Lx53;

    .line 3160
    .line 3161
    :goto_33
    return-object v9

    .line 3162
    :pswitch_14
    check-cast v1, Lai0;

    .line 3163
    .line 3164
    instance-of v2, v1, Lxh0;

    .line 3165
    .line 3166
    if-eqz v2, :cond_67

    .line 3167
    .line 3168
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 3169
    .line 3170
    check-cast v0, Lfi0;

    .line 3171
    .line 3172
    check-cast v1, Lxh0;

    .line 3173
    .line 3174
    iget-object v1, v1, Lxh0;->a:Leh0;

    .line 3175
    .line 3176
    iput-object v1, v0, Lfi0;->e:Leh0;

    .line 3177
    .line 3178
    :cond_67
    sget-object v0, Lx53;->a:Lx53;

    .line 3179
    .line 3180
    return-object v0

    .line 3181
    :pswitch_15
    check-cast v1, Lre2;

    .line 3182
    .line 3183
    iget-object v0, v0, Lpm;->b:Ljava/lang/Object;

    .line 3184
    .line 3185
    check-cast v0, Lqm;

    .line 3186
    .line 3187
    instance-of v2, v1, Loe2;

    .line 3188
    .line 3189
    if-nez v2, :cond_75

    .line 3190
    .line 3191
    instance-of v2, v1, Lqe2;

    .line 3192
    .line 3193
    if-eqz v2, :cond_73

    .line 3194
    .line 3195
    check-cast v1, Lqe2;

    .line 3196
    .line 3197
    iget-object v1, v1, Lqe2;->a:Ljava/lang/Object;

    .line 3198
    .line 3199
    check-cast v1, Llu;

    .line 3200
    .line 3201
    iget-object v2, v0, Lqm;->b:Li01;

    .line 3202
    .line 3203
    if-eqz v2, :cond_68

    .line 3204
    .line 3205
    iget-object v2, v2, Li01;->e:Ljava/util/ArrayList;

    .line 3206
    .line 3207
    if-eqz v2, :cond_68

    .line 3208
    .line 3209
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3210
    .line 3211
    .line 3212
    move-result v2

    .line 3213
    if-eqz v2, :cond_69

    .line 3214
    .line 3215
    :cond_68
    new-instance v2, Li01;

    .line 3216
    .line 3217
    iget-object v5, v0, Lqm;->r:Lxx0;

    .line 3218
    .line 3219
    iget-object v6, v0, Lqm;->s:Lng2;

    .line 3220
    .line 3221
    iget-object v8, v0, Lqm;->t:Lru3;

    .line 3222
    .line 3223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v9

    .line 3227
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v9

    .line 3231
    invoke-direct {v2, v5, v6, v8, v9}, Li01;-><init>(Lj01;Ld8;Lb62;Ljava/lang/String;)V

    .line 3232
    .line 3233
    .line 3234
    iput-object v2, v0, Lqm;->b:Li01;

    .line 3235
    .line 3236
    :cond_69
    iget-object v2, v1, Llu;->c:Ljava/util/ArrayList;

    .line 3237
    .line 3238
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3239
    .line 3240
    .line 3241
    move-result v2

    .line 3242
    if-nez v2, :cond_72

    .line 3243
    .line 3244
    invoke-virtual {v0}, Lqm;->d()Ljava/lang/String;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v2

    .line 3248
    if-eqz v2, :cond_6a

    .line 3249
    .line 3250
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3251
    .line 3252
    .line 3253
    move-result v2

    .line 3254
    if-nez v2, :cond_6b

    .line 3255
    .line 3256
    :cond_6a
    const v2, 0x7f140070

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v2

    .line 3263
    invoke-virtual {v0, v2}, Lqm;->l(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    :cond_6b
    iget-object v2, v0, Lqm;->b:Li01;

    .line 3267
    .line 3268
    if-eqz v2, :cond_71

    .line 3269
    .line 3270
    new-instance v5, Ljava/util/ArrayList;

    .line 3271
    .line 3272
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3273
    .line 3274
    .line 3275
    iput-object v5, v2, Li01;->e:Ljava/util/ArrayList;

    .line 3276
    .line 3277
    iget-object v5, v1, Llu;->c:Ljava/util/ArrayList;

    .line 3278
    .line 3279
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v5

    .line 3283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3284
    .line 3285
    .line 3286
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3287
    .line 3288
    .line 3289
    move-result v6

    .line 3290
    if-eqz v6, :cond_70

    .line 3291
    .line 3292
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v6

    .line 3296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3297
    .line 3298
    .line 3299
    check-cast v6, Lsz2;

    .line 3300
    .line 3301
    iget-object v8, v6, Lsz2;->d:Lrz2;

    .line 3302
    .line 3303
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 3304
    .line 3305
    .line 3306
    move-result v8

    .line 3307
    if-eq v8, v10, :cond_6f

    .line 3308
    .line 3309
    if-eq v8, v7, :cond_6e

    .line 3310
    .line 3311
    const/4 v9, 0x3

    .line 3312
    if-eq v8, v9, :cond_6d

    .line 3313
    .line 3314
    if-eq v8, v4, :cond_6c

    .line 3315
    .line 3316
    goto :goto_34

    .line 3317
    :cond_6c
    invoke-virtual {v2, v6}, Li01;->a(Lsz2;)V

    .line 3318
    .line 3319
    .line 3320
    goto :goto_34

    .line 3321
    :cond_6d
    invoke-virtual {v2, v6}, Li01;->a(Lsz2;)V

    .line 3322
    .line 3323
    .line 3324
    goto :goto_34

    .line 3325
    :cond_6e
    const/4 v9, 0x3

    .line 3326
    invoke-virtual {v2, v6}, Li01;->a(Lsz2;)V

    .line 3327
    .line 3328
    .line 3329
    goto :goto_34

    .line 3330
    :cond_6f
    const/4 v9, 0x3

    .line 3331
    iget-object v6, v6, Lsz2;->b:Ljava/util/ArrayList;

    .line 3332
    .line 3333
    iget-object v8, v1, Llu;->b:Ljava/util/ArrayList;

    .line 3334
    .line 3335
    iget-object v11, v1, Llu;->a:Lmu;

    .line 3336
    .line 3337
    iget-object v11, v11, Lmu;->b:Ljava/lang/String;

    .line 3338
    .line 3339
    new-instance v12, Lg01;

    .line 3340
    .line 3341
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 3342
    .line 3343
    .line 3344
    iput-object v11, v12, Lg01;->c:Ljava/lang/String;

    .line 3345
    .line 3346
    iput-object v6, v12, Lg01;->a:Ljava/util/ArrayList;

    .line 3347
    .line 3348
    iput-object v8, v12, Lg01;->b:Ljava/util/ArrayList;

    .line 3349
    .line 3350
    new-instance v6, Lh01;

    .line 3351
    .line 3352
    invoke-direct {v6}, Lh01;-><init>()V

    .line 3353
    .line 3354
    .line 3355
    iput-object v12, v6, Lh01;->a:Ljava/lang/Object;

    .line 3356
    .line 3357
    const/4 v3, 0x0

    .line 3358
    iput v3, v6, Lh01;->b:I

    .line 3359
    .line 3360
    iget-object v8, v2, Li01;->e:Ljava/util/ArrayList;

    .line 3361
    .line 3362
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3363
    .line 3364
    .line 3365
    goto :goto_34

    .line 3366
    :cond_70
    iget-object v1, v1, Llu;->d:Ljava/util/ArrayList;

    .line 3367
    .line 3368
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3369
    .line 3370
    .line 3371
    move-result v4

    .line 3372
    if-nez v4, :cond_71

    .line 3373
    .line 3374
    new-instance v4, Lh01;

    .line 3375
    .line 3376
    invoke-direct {v4}, Lh01;-><init>()V

    .line 3377
    .line 3378
    .line 3379
    iput-object v1, v4, Lh01;->a:Ljava/lang/Object;

    .line 3380
    .line 3381
    const/4 v1, 0x7

    .line 3382
    iput v1, v4, Lh01;->b:I

    .line 3383
    .line 3384
    iget-object v1, v2, Li01;->e:Ljava/util/ArrayList;

    .line 3385
    .line 3386
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3387
    .line 3388
    .line 3389
    iget-object v1, v2, Li01;->e:Ljava/util/ArrayList;

    .line 3390
    .line 3391
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3392
    .line 3393
    .line 3394
    move-result v1

    .line 3395
    sub-int/2addr v1, v10

    .line 3396
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 3397
    .line 3398
    .line 3399
    :cond_71
    invoke-virtual {v0}, Lqm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v1

    .line 3403
    iget-object v2, v0, Lqm;->b:Li01;

    .line 3404
    .line 3405
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3406
    .line 3407
    .line 3408
    invoke-virtual {v0}, Lqm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v1

    .line 3412
    const/4 v3, 0x0

    .line 3413
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3414
    .line 3415
    .line 3416
    invoke-virtual {v0}, Lqm;->i()Lcom/uptodown/core/view/UptodownTextView;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v1

    .line 3420
    const/16 v6, 0x8

    .line 3421
    .line 3422
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3423
    .line 3424
    .line 3425
    goto :goto_35

    .line 3426
    :cond_72
    const/4 v3, 0x0

    .line 3427
    const/16 v6, 0x8

    .line 3428
    .line 3429
    invoke-virtual {v0}, Lqm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v1

    .line 3433
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3434
    .line 3435
    .line 3436
    invoke-virtual {v0}, Lqm;->i()Lcom/uptodown/core/view/UptodownTextView;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v1

    .line 3440
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3441
    .line 3442
    .line 3443
    invoke-virtual {v0}, Lqm;->g()Lcom/uptodown/core/view/UptodownTextView;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v1

    .line 3447
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3448
    .line 3449
    .line 3450
    :goto_35
    invoke-virtual {v0}, Lqm;->f()Landroid/view/View;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v0

    .line 3454
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3455
    .line 3456
    .line 3457
    goto :goto_36

    .line 3458
    :cond_73
    const/4 v3, 0x0

    .line 3459
    const/16 v6, 0x8

    .line 3460
    .line 3461
    instance-of v1, v1, Lpe2;

    .line 3462
    .line 3463
    if-eqz v1, :cond_74

    .line 3464
    .line 3465
    invoke-virtual {v0}, Lqm;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v1

    .line 3469
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3470
    .line 3471
    .line 3472
    invoke-virtual {v0}, Lqm;->i()Lcom/uptodown/core/view/UptodownTextView;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v1

    .line 3476
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3477
    .line 3478
    .line 3479
    invoke-virtual {v0}, Lqm;->g()Lcom/uptodown/core/view/UptodownTextView;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v1

    .line 3483
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3484
    .line 3485
    .line 3486
    invoke-virtual {v0}, Lqm;->f()Landroid/view/View;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v0

    .line 3490
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3491
    .line 3492
    .line 3493
    goto :goto_36

    .line 3494
    :cond_74
    invoke-static {}, Loh3;->a()V

    .line 3495
    .line 3496
    .line 3497
    goto :goto_37

    .line 3498
    :cond_75
    :goto_36
    sget-object v9, Lx53;->a:Lx53;

    .line 3499
    .line 3500
    :goto_37
    return-object v9

    .line 3501
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
