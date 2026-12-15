.class public final Ldd3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lxx0;

.field public c:I


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldd3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcd3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v2, v2, Ldd3;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lcf2;

    .line 22
    .line 23
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v4, -0x2

    .line 26
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lcd3;->b:Lgf2;

    .line 30
    .line 31
    iget-object v5, v4, Lgf2;->a:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iget-object v6, v4, Lgf2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 34
    .line 35
    iget-object v7, v4, Lgf2;->x:Lcom/uptodown/util/views/UsernameTextView;

    .line 36
    .line 37
    iget-object v8, v4, Lgf2;->b:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v14, v4, Lgf2;->v:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iget-object v15, v4, Lgf2;->w:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iget-object v9, v4, Lgf2;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 44
    .line 45
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v11, v1, Lcd3;->q:Ldd3;

    .line 55
    .line 56
    iget v11, v11, Ldd3;->c:I

    .line 57
    .line 58
    invoke-static {v3, v10, v0, v11}, Lom;->a(Landroid/widget/RelativeLayout$LayoutParams;Landroid/content/Context;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v4, Lgf2;->q:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    const v10, 0x7f080353

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v10, v3}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v4, Lgf2;->r:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    .line 78
    const v11, 0x7f080351

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v11, v3}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v4, Lgf2;->s:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 87
    .line 88
    invoke-static {v12, v11, v5}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 89
    .line 90
    .line 91
    iget-object v12, v4, Lgf2;->t:Landroid/widget/ImageView;

    .line 92
    .line 93
    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 94
    .line 95
    invoke-static {v13, v11, v12}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 96
    .line 97
    .line 98
    iget-object v13, v4, Lgf2;->u:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 101
    .line 102
    invoke-static {v10, v11, v13}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 103
    .line 104
    .line 105
    iget v10, v2, Lcf2;->t:I

    .line 106
    .line 107
    const/4 v11, 0x2

    .line 108
    if-lt v10, v11, :cond_0

    .line 109
    .line 110
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 111
    .line 112
    const v11, 0x7f080353

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v11, v3}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const v11, 0x7f080353

    .line 120
    .line 121
    .line 122
    :goto_0
    iget v3, v2, Lcf2;->t:I

    .line 123
    .line 124
    const/4 v10, 0x3

    .line 125
    if-lt v3, v10, :cond_1

    .line 126
    .line 127
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 128
    .line 129
    invoke-static {v3, v11, v5}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget v3, v2, Lcf2;->t:I

    .line 133
    .line 134
    const/4 v5, 0x4

    .line 135
    if-lt v3, v5, :cond_2

    .line 136
    .line 137
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 138
    .line 139
    invoke-static {v3, v11, v12}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget v3, v2, Lcf2;->t:I

    .line 143
    .line 144
    const/4 v12, 0x5

    .line 145
    if-ne v3, v12, :cond_3

    .line 146
    .line 147
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 148
    .line 149
    invoke-static {v3, v11, v13}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v3, v2, Lcf2;->q:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_5

    .line 163
    .line 164
    :cond_4
    move-object v3, v9

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    iget-object v3, v2, Lcf2;->q:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    sget-object v11, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 171
    .line 172
    const-string v12, ":webp"

    .line 173
    .line 174
    invoke-static {v3, v11, v12}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    move-object/from16 v3, v16

    .line 180
    .line 181
    :goto_1
    const/4 v12, 0x0

    .line 182
    const/16 v13, 0x7a

    .line 183
    .line 184
    move v11, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    move/from16 v17, v11

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    move-object/from16 v18, v9

    .line 190
    .line 191
    move-object v9, v3

    .line 192
    move-object/from16 v3, v18

    .line 193
    .line 194
    invoke-static/range {v8 .. v13}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_2
    const v9, 0x7f08036e

    .line 199
    .line 200
    .line 201
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const/4 v12, 0x0

    .line 206
    const/16 v13, 0x7e

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static/range {v8 .. v13}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 211
    .line 212
    .line 213
    :goto_3
    iget-object v9, v2, Lcf2;->y:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v9, :cond_8

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_7

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    iget-object v9, v2, Lcf2;->y:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_4
    new-instance v9, Lbd3;

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-direct {v9, v1, v2, v10}, Lbd3;-><init>(Lcd3;Lcf2;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Lbd3;

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    invoke-direct {v7, v1, v2, v9}, Lbd3;-><init>(Lcd3;Lcf2;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-wide v7, v2, Lcf2;->a:J

    .line 248
    .line 249
    invoke-static {v7, v8}, Lxh1;->a(J)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    iget-object v8, v4, Lgf2;->p:Landroid/widget/ImageView;

    .line 254
    .line 255
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 256
    .line 257
    if-eqz v7, :cond_9

    .line 258
    .line 259
    const v7, 0x7f080304

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v7, v8}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    const v7, 0x7f080302

    .line 267
    .line 268
    .line 269
    invoke-static {v9, v7, v8}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 270
    .line 271
    .line 272
    :goto_5
    iget-object v7, v2, Lcf2;->v:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v7, :cond_a

    .line 275
    .line 276
    iget-object v8, v4, Lgf2;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 277
    .line 278
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-virtual {v2}, Lcf2;->a()Landroid/text/Spanned;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-eqz v7, :cond_e

    .line 286
    .line 287
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-nez v7, :cond_b

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_b
    invoke-virtual {v2}, Lcf2;->a()Landroid/text/Spanned;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-eqz v7, :cond_c

    .line 299
    .line 300
    invoke-static {v7}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    :cond_c
    move-object/from16 v7, v16

    .line 305
    .line 306
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v7, Lab;

    .line 317
    .line 318
    invoke-direct {v7, v1, v5}, Lab;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 322
    .line 323
    .line 324
    new-instance v3, Lbd3;

    .line 325
    .line 326
    const/4 v7, 0x2

    .line 327
    invoke-direct {v3, v1, v2, v7}, Lbd3;-><init>(Lcd3;Lcf2;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v15, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lbd3;

    .line 341
    .line 342
    const/4 v11, 0x3

    .line 343
    invoke-direct {v3, v1, v2, v11}, Lbd3;-><init>(Lcd3;Lcf2;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    iget v3, v2, Lcf2;->u:I

    .line 350
    .line 351
    iget-object v6, v4, Lgf2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 352
    .line 353
    if-lez v3, :cond_d

    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_d
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const v7, 0x7f140446

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    :goto_6
    iget-object v3, v4, Lgf2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 380
    .line 381
    iget v4, v2, Lcf2;->w:I

    .line 382
    .line 383
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v14, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lbd3;

    .line 398
    .line 399
    invoke-direct {v0, v1, v2, v5}, Lbd3;-><init>(Lcd3;Lcf2;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_e
    :goto_7
    const/16 v0, 0x8

    .line 413
    .line 414
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0e01a6

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-static {v4, v1, v3, v2}, Lls0;->p(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0b024d

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const v2, 0x7f0b02a4

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v8, v4

    .line 34
    check-cast v8, Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const v2, 0x7f0b02e8

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v9, v4

    .line 46
    check-cast v9, Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    const v2, 0x7f0b02ed

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v10, v4

    .line 58
    check-cast v10, Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    const v2, 0x7f0b02f2

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v11, v4

    .line 70
    check-cast v11, Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    const v2, 0x7f0b02f7

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v12, v4

    .line 82
    check-cast v12, Landroid/widget/ImageView;

    .line 83
    .line 84
    if-eqz v12, :cond_0

    .line 85
    .line 86
    const v2, 0x7f0b02fc

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v13, v4

    .line 94
    check-cast v13, Landroid/widget/ImageView;

    .line 95
    .line 96
    if-eqz v13, :cond_0

    .line 97
    .line 98
    const v2, 0x7f0b03b2

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v14, v4

    .line 106
    check-cast v14, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-eqz v14, :cond_0

    .line 109
    .line 110
    const v2, 0x7f0b03e1

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v15, v4

    .line 118
    check-cast v15, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-eqz v15, :cond_0

    .line 121
    .line 122
    const v2, 0x7f0b03f1

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    if-eqz v4, :cond_0

    .line 132
    .line 133
    const v2, 0x7f0b0793

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    check-cast v16, Lcom/uptodown/util/views/UsernameTextView;

    .line 143
    .line 144
    if-eqz v16, :cond_0

    .line 145
    .line 146
    const v2, 0x7f0b07be

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object/from16 v17, v4

    .line 154
    .line 155
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 156
    .line 157
    if-eqz v17, :cond_0

    .line 158
    .line 159
    const v2, 0x7f0b080f

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move-object/from16 v18, v4

    .line 167
    .line 168
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 169
    .line 170
    if-eqz v18, :cond_0

    .line 171
    .line 172
    const v2, 0x7f0b08fc

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object/from16 v19, v4

    .line 180
    .line 181
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 182
    .line 183
    if-eqz v19, :cond_0

    .line 184
    .line 185
    const v2, 0x7f0b0a12

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object/from16 v20, v4

    .line 193
    .line 194
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 195
    .line 196
    if-eqz v20, :cond_0

    .line 197
    .line 198
    const v2, 0x7f0b0a52

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object/from16 v21, v4

    .line 206
    .line 207
    check-cast v21, Lcom/uptodown/core/view/UptodownTextView;

    .line 208
    .line 209
    if-eqz v21, :cond_0

    .line 210
    .line 211
    new-instance v5, Lgf2;

    .line 212
    .line 213
    move-object v6, v1

    .line 214
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 215
    .line 216
    invoke-direct/range {v5 .. v21}, Lgf2;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/uptodown/util/views/UsernameTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lcd3;

    .line 220
    .line 221
    iget-object v2, v0, Ldd3;->b:Lxx0;

    .line 222
    .line 223
    invoke-direct {v1, v0, v5, v2}, Lcd3;-><init>(Ldd3;Lgf2;Lxx0;)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "Missing required view with ID: "

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v3
.end method
