.class public final Lkb3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lb73;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lb73;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkb3;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lkb3;->b:Lb73;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkb3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lkb3;->c:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Ldb3;

    .line 7
    .line 8
    if-eqz v1, :cond_e

    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v1, v1, Lkb3;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcf2;

    .line 24
    .line 25
    check-cast v0, Ldb3;

    .line 26
    .line 27
    iget-object v2, v0, Ldb3;->D:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v3, v0, Ldb3;->C:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v4, v0, Ldb3;->B:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v5, v0, Ldb3;->A:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v6, v0, Ldb3;->p:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v7, v0, Ldb3;->w:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iget-object v8, v0, Ldb3;->v:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iget-object v9, v0, Ldb3;->s:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v10, v0, Ldb3;->b:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v11, v1, Lcf2;->y:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v11, :cond_1

    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v11, v1, Lcf2;->y:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object v11, v1, Lcf2;->q:Ljava/lang/String;

    .line 62
    .line 63
    const-string v12, ":webp"

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    if-eqz v11, :cond_2

    .line 67
    .line 68
    sget-object v14, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v11, v14, v12}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v11, v13

    .line 76
    :goto_1
    iget-object v14, v0, Ldb3;->q:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz v11, :cond_4

    .line 79
    .line 80
    iget-object v11, v1, Lcf2;->q:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    sget-object v15, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v11, v15, v12}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move-object v15, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v15, v13

    .line 93
    :goto_2
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x7a

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    invoke-static/range {v14 .. v19}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const v11, 0x7f08036e

    .line 106
    .line 107
    .line 108
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x7e

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-static/range {v14 .. v19}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 121
    .line 122
    .line 123
    :goto_3
    iget-object v11, v1, Lcf2;->v:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v11, :cond_5

    .line 126
    .line 127
    iget-object v12, v0, Ldb3;->r:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v1}, Lcf2;->a()Landroid/text/Spanned;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/4 v12, 0x0

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-virtual {v1}, Lcf2;->a()Landroid/text/Spanned;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    :goto_4
    const/16 v11, 0x8

    .line 164
    .line 165
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_5
    iget-object v11, v0, Ldb3;->u:Landroid/widget/TextView;

    .line 175
    .line 176
    iget v14, v1, Lcf2;->w:I

    .line 177
    .line 178
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-wide v14, v1, Lcf2;->a:J

    .line 186
    .line 187
    invoke-static {v14, v15}, Lxh1;->a(J)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    iget-object v14, v0, Ldb3;->y:Landroid/widget/ImageView;

    .line 192
    .line 193
    if-eqz v11, :cond_8

    .line 194
    .line 195
    const v11, 0x7f080304

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    const v11, 0x7f080302

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    iget v11, v1, Lcf2;->u:I

    .line 217
    .line 218
    iget-object v14, v0, Ldb3;->x:Landroid/widget/TextView;

    .line 219
    .line 220
    if-nez v11, :cond_9

    .line 221
    .line 222
    const v11, 0x7f140446

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    :goto_7
    new-instance v11, Lbb3;

    .line 241
    .line 242
    invoke-direct {v11, v0, v1, v12}, Lbb3;-><init>(Ldb3;Lcf2;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v0, Ldb3;->q:Landroid/widget/ImageView;

    .line 249
    .line 250
    new-instance v11, Lbb3;

    .line 251
    .line 252
    const/4 v14, 0x1

    .line 253
    invoke-direct {v11, v0, v1, v14}, Lbb3;-><init>(Ldb3;Lcf2;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lbb3;

    .line 260
    .line 261
    const/4 v11, 0x2

    .line 262
    invoke-direct {v6, v0, v1, v11}, Lbb3;-><init>(Ldb3;Lcf2;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lbb3;

    .line 269
    .line 270
    const/4 v8, 0x3

    .line 271
    invoke-direct {v6, v0, v1, v8}, Lbb3;-><init>(Ldb3;Lcf2;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcf2;->a()Landroid/text/Spanned;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_a

    .line 282
    .line 283
    invoke-static {v6}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    :cond_a
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    new-instance v7, Lab;

    .line 295
    .line 296
    invoke-direct {v7, v0, v8}, Lab;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v6, v0, Ldb3;->t:Landroid/widget/TextView;

    .line 303
    .line 304
    new-instance v7, Lcb3;

    .line 305
    .line 306
    invoke-direct {v7, v0, v12}, Lcb3;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Ldb3;->z:Landroid/widget/ImageView;

    .line 313
    .line 314
    const v6, 0x7f080353

    .line 315
    .line 316
    .line 317
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    const v0, 0x7f080351

    .line 325
    .line 326
    .line 327
    invoke-static {v10, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v10, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    iget v0, v1, Lcf2;->t:I

    .line 356
    .line 357
    if-lt v0, v11, :cond_b

    .line 358
    .line 359
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    :cond_b
    iget v0, v1, Lcf2;->t:I

    .line 367
    .line 368
    if-lt v0, v8, :cond_c

    .line 369
    .line 370
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    :cond_c
    iget v0, v1, Lcf2;->t:I

    .line 378
    .line 379
    const/4 v4, 0x4

    .line 380
    if-lt v0, v4, :cond_d

    .line 381
    .line 382
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    iget v0, v1, Lcf2;->t:I

    .line 390
    .line 391
    const/4 v1, 0x5

    .line 392
    if-ne v0, v1, :cond_e

    .line 393
    .line 394
    invoke-static {v10, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 399
    .line 400
    .line 401
    :cond_e
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-ne p2, p0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f0e017c

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0, p1, v0}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lck1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "viewType unknown"

    .line 24
    .line 25
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const p2, 0x7f0e01a5

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p1, v0}, Lls0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Ldb3;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lkb3;->b:Lb73;

    .line 47
    .line 48
    invoke-direct {v0, p2, p0, p1}, Ldb3;-><init>(Landroid/view/View;Lb73;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
