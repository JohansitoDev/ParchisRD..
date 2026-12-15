.class public final Lby1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Lmc;

.field public b:Lc8;

.field public final c:Landroid/content/Context;

.field public final d:Lx34;

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Lmc;Lc8;Landroid/content/Context;Lx34;I)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lby1;->a:Lmc;

    .line 8
    .line 9
    iput-object p2, p0, Lby1;->b:Lc8;

    .line 10
    .line 11
    iput-object p3, p0, Lby1;->c:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lby1;->d:Lx34;

    .line 14
    .line 15
    iput p5, p0, Lby1;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lby1;->a:Lmc;

    .line 2
    .line 3
    iget-object p0, p0, Lmc;->E0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lby1;->a:Lmc;

    .line 6
    .line 7
    iget-object p0, p0, Lmc;->E0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_1
    if-ge p1, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x2

    .line 20
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lpz0;

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    iget-object v4, v0, Lby1;->a:Lmc;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v1, Lpz0;

    .line 18
    .line 19
    iget-object v0, v0, Lby1;->b:Lc8;

    .line 20
    .line 21
    iget-object v2, v1, Lpz0;->r:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v4, :cond_17

    .line 24
    .line 25
    iget-object v6, v1, Lpz0;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v4}, Lmc;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const v8, 0x7f0802d3

    .line 32
    .line 33
    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/4 v10, 0x0

    .line 39
    const/16 v11, 0x76

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v6 .. v11}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Lpz0;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v7, v4, Lmc;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v1, Lpz0;->p:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v7, v4, Lmc;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Lpz0;->q:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v7, v4, Lmc;->y:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-wide v6, v0, Lc8;->q:J

    .line 69
    .line 70
    iget-wide v8, v4, Lmc;->q:J

    .line 71
    .line 72
    cmp-long v0, v6, v8

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f140550

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    instance-of v2, v1, Lfy1;

    .line 101
    .line 102
    if-eqz v2, :cond_11

    .line 103
    .line 104
    check-cast v1, Lfy1;

    .line 105
    .line 106
    iget-object v2, v4, Lmc;->E0:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move/from16 v8, p2

    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v2, Lzx1;

    .line 121
    .line 122
    iget-object v0, v0, Lby1;->b:Lc8;

    .line 123
    .line 124
    iget-object v4, v4, Lmc;->H:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v8, v1, Lfy1;->v:F

    .line 130
    .line 131
    iget-object v9, v1, Lfy1;->q:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v10, v1, Lfy1;->p:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v11, v1, Lfy1;->u:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    iget-object v12, v1, Lfy1;->s:Landroid/widget/ImageView;

    .line 138
    .line 139
    iget-object v13, v1, Lfy1;->t:Landroid/widget/ProgressBar;

    .line 140
    .line 141
    iget-object v14, v1, Lfy1;->r:Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v2, v1, Lfy1;->x:Lzx1;

    .line 144
    .line 145
    sget-object v15, Lza0;->H:Lx7;

    .line 146
    .line 147
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v6}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lza0;->a()V

    .line 161
    .line 162
    .line 163
    move/from16 p0, v8

    .line 164
    .line 165
    iget-wide v7, v2, Lzx1;->q:J

    .line 166
    .line 167
    invoke-virtual {v6, v7, v8, v4}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move-object/from16 p1, v6

    .line 172
    .line 173
    iget-wide v5, v2, Lzx1;->q:J

    .line 174
    .line 175
    sget-object v8, Lvh0;->b:Lm92;

    .line 176
    .line 177
    iget-object v15, v8, Lm92;->a:Lys2;

    .line 178
    .line 179
    invoke-interface {v15}, Lys2;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    instance-of v15, v15, Lxh0;

    .line 184
    .line 185
    if-eqz v15, :cond_2

    .line 186
    .line 187
    iget-object v8, v8, Lm92;->a:Lys2;

    .line 188
    .line 189
    invoke-interface {v8}, Lys2;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v8, Lxh0;

    .line 197
    .line 198
    iget-object v8, v8, Lxh0;->a:Leh0;

    .line 199
    .line 200
    move-object/from16 v16, v4

    .line 201
    .line 202
    iget-wide v3, v8, Leh0;->r:J

    .line 203
    .line 204
    cmp-long v3, v3, v5

    .line 205
    .line 206
    if-nez v3, :cond_3

    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    goto :goto_0

    .line 210
    :cond_2
    move-object/from16 v16, v4

    .line 211
    .line 212
    :cond_3
    const/4 v15, 0x0

    .line 213
    :goto_0
    if-eqz v7, :cond_4

    .line 214
    .line 215
    invoke-virtual {v7}, Leh0;->k()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    const/4 v3, 0x0

    .line 224
    :goto_1
    if-nez v15, :cond_5

    .line 225
    .line 226
    if-nez v3, :cond_5

    .line 227
    .line 228
    const/16 v3, 0x8

    .line 229
    .line 230
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    move/from16 v3, p0

    .line 234
    .line 235
    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleX(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleY(F)V

    .line 239
    .line 240
    .line 241
    const/16 v3, 0xa

    .line 242
    .line 243
    invoke-virtual {v9, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    :cond_5
    iget-object v3, v2, Lzx1;->s:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    const-string v4, "xapk"

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static {v3, v4, v8}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 259
    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const v4, 0x7f080254

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const v4, 0x7f080253

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    :goto_2
    iget-object v3, v1, Lfy1;->b:Landroid/widget/TextView;

    .line 292
    .line 293
    iget-object v4, v2, Lzx1;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const v5, 0x7f080219

    .line 299
    .line 300
    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    iget-wide v8, v0, Lc8;->q:J

    .line 304
    .line 305
    iget-wide v3, v2, Lzx1;->q:J

    .line 306
    .line 307
    cmp-long v3, v8, v3

    .line 308
    .line 309
    if-nez v3, :cond_7

    .line 310
    .line 311
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 325
    .line 326
    const v6, 0x7f0802cf

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v6, v12}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const v3, 0x7f1403d4

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v2, Lzx1;->r:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v2, Lzx1;->p:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lfy1;->b()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_7
    const/4 v3, 0x0

    .line 371
    if-eqz v15, :cond_a

    .line 372
    .line 373
    invoke-virtual {v1}, Lfy1;->a()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lfy1;->c()V

    .line 377
    .line 378
    .line 379
    if-eqz v7, :cond_9

    .line 380
    .line 381
    invoke-virtual {v7}, Leh0;->g()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-lez v0, :cond_8

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-virtual {v13, v8}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7}, Leh0;->g()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v13, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_8
    const/4 v15, 0x1

    .line 400
    invoke-virtual {v13, v15}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 401
    .line 402
    .line 403
    :goto_3
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v7}, Leh0;->g()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v7}, Leh0;->i()J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v6, v4, v5}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    const/4 v5, 0x2

    .line 435
    new-array v5, v5, [Ljava/lang/Object;

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    aput-object v2, v5, v8

    .line 439
    .line 440
    const/4 v15, 0x1

    .line 441
    aput-object v4, v5, v15

    .line 442
    .line 443
    const v2, 0x7f1403fd

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    :cond_9
    const v0, 0x7f14054a

    .line 454
    .line 455
    .line 456
    invoke-static {v14, v0}, Ldo1;->W(Landroid/widget/TextView;I)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const v2, 0x7f080324

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v14, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const v1, 0x7f070487

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    float-to-int v0, v0

    .line 493
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_4

    .line 497
    .line 498
    :cond_a
    if-eqz v7, :cond_b

    .line 499
    .line 500
    invoke-virtual {v7}, Leh0;->g()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_b

    .line 505
    .line 506
    invoke-virtual {v1}, Lfy1;->c()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lfy1;->a()V

    .line 510
    .line 511
    .line 512
    const/4 v15, 0x1

    .line 513
    invoke-virtual {v13, v15}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v2, Lzx1;->p:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v2, Lzx1;->r:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 527
    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :cond_b
    const/4 v8, 0x0

    .line 536
    iget-object v4, v2, Lzx1;->p:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    iget-object v4, v2, Lzx1;->r:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Lfy1;->b()V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lv81;->a()Leh0;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-eqz v4, :cond_c

    .line 560
    .line 561
    iget-object v3, v4, Leh0;->b:Ljava/lang/String;

    .line 562
    .line 563
    :cond_c
    move-object/from16 v9, v16

    .line 564
    .line 565
    const/4 v15, 0x1

    .line 566
    invoke-static {v3, v9, v15}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_d

    .line 571
    .line 572
    if-eqz v4, :cond_d

    .line 573
    .line 574
    iget-wide v3, v4, Leh0;->r:J

    .line 575
    .line 576
    move-object v9, v7

    .line 577
    iget-wide v6, v2, Lzx1;->q:J

    .line 578
    .line 579
    cmp-long v2, v3, v6

    .line 580
    .line 581
    if-nez v2, :cond_e

    .line 582
    .line 583
    invoke-virtual {v1}, Lfy1;->c()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v13, v15}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 590
    .line 591
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const v1, 0x7f08024a

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 603
    .line 604
    .line 605
    const/4 v0, 0x4

    .line 606
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 607
    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    invoke-virtual {v11, v8}, Landroid/view/View;->setClickable(Z)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_4

    .line 614
    .line 615
    :cond_d
    move-object v9, v7

    .line 616
    :cond_e
    const/4 v8, 0x0

    .line 617
    invoke-virtual {v13, v8}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 618
    .line 619
    .line 620
    const/16 v3, 0x8

    .line 621
    .line 622
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 629
    .line 630
    .line 631
    if-eqz v9, :cond_10

    .line 632
    .line 633
    invoke-virtual {v9}, Leh0;->b()Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_10

    .line 638
    .line 639
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 640
    .line 641
    if-nez v0, :cond_f

    .line 642
    .line 643
    const v6, 0x7f0802cf

    .line 644
    .line 645
    .line 646
    invoke-static {v2, v6, v12}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 650
    .line 651
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const v3, 0x7f1403d4

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    goto :goto_4

    .line 679
    :cond_f
    const v6, 0x7f0802cf

    .line 680
    .line 681
    .line 682
    invoke-static {v2, v6, v12}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 683
    .line 684
    .line 685
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 686
    .line 687
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const v1, 0x7f14002b

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    goto :goto_4

    .line 715
    :cond_10
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 716
    .line 717
    const v2, 0x7f0802ce

    .line 718
    .line 719
    .line 720
    invoke-static {v0, v2, v12}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 724
    .line 725
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const v2, 0x7f08021b

    .line 730
    .line 731
    .line 732
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const v1, 0x7f140516

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lza0;->d()V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :cond_11
    instance-of v2, v1, Lbk1;

    .line 760
    .line 761
    if-eqz v2, :cond_17

    .line 762
    .line 763
    iget v2, v0, Lby1;->e:I

    .line 764
    .line 765
    const/16 v3, 0x14

    .line 766
    .line 767
    if-le v2, v3, :cond_16

    .line 768
    .line 769
    check-cast v1, Lbk1;

    .line 770
    .line 771
    iget-object v5, v1, Lbk1;->b:Landroid/widget/RelativeLayout;

    .line 772
    .line 773
    iget-object v6, v1, Lbk1;->p:Landroid/widget/RelativeLayout;

    .line 774
    .line 775
    new-instance v7, Lay1;

    .line 776
    .line 777
    const/4 v8, 0x0

    .line 778
    invoke-direct {v7, v0, v8}, Lay1;-><init>(Lby1;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 782
    .line 783
    .line 784
    new-instance v7, Lay1;

    .line 785
    .line 786
    const/4 v15, 0x1

    .line 787
    invoke-direct {v7, v0, v15}, Lay1;-><init>(Lby1;I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 791
    .line 792
    .line 793
    iget v7, v0, Lby1;->f:I

    .line 794
    .line 795
    if-gtz v7, :cond_12

    .line 796
    .line 797
    const/4 v7, 0x4

    .line 798
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 799
    .line 800
    .line 801
    goto :goto_5

    .line 802
    :cond_12
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 803
    .line 804
    .line 805
    :goto_5
    iget v0, v0, Lby1;->f:I

    .line 806
    .line 807
    add-int/2addr v0, v15

    .line 808
    iget-object v4, v4, Lmc;->E0:Ljava/util/ArrayList;

    .line 809
    .line 810
    if-eqz v4, :cond_13

    .line 811
    .line 812
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    goto :goto_6

    .line 817
    :cond_13
    const/4 v4, 0x0

    .line 818
    :goto_6
    if-lt v4, v3, :cond_14

    .line 819
    .line 820
    mul-int/lit8 v3, v0, 0x14

    .line 821
    .line 822
    sub-int/2addr v2, v15

    .line 823
    if-ne v3, v2, :cond_15

    .line 824
    .line 825
    :cond_14
    const/4 v7, 0x4

    .line 826
    goto :goto_7

    .line 827
    :cond_15
    const/4 v8, 0x0

    .line 828
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 829
    .line 830
    .line 831
    goto :goto_8

    .line 832
    :goto_7
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    :goto_8
    iget-object v1, v1, Lbk1;->q:Landroid/widget/TextView;

    .line 836
    .line 837
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :cond_16
    move-object v0, v1

    .line 846
    check-cast v0, Lbk1;

    .line 847
    .line 848
    iget-object v0, v0, Lbk1;->a:Landroid/widget/RelativeLayout;

    .line 849
    .line 850
    const/16 v3, 0x8

    .line 851
    .line 852
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    :cond_17
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lby1;->c:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const p2, 0x7f0e011b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lbk1;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Lbk1;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v0, 0x7f0e0173

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lfy1;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lby1;->d:Lx34;

    .line 49
    .line 50
    invoke-direct {p2, p1, p0}, Lfy1;-><init>(Landroid/view/View;Lx34;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const p2, 0x7f0e00af

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lpz0;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0}, Lpz0;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method
