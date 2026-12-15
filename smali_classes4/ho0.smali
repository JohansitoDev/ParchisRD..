.class public final Lho0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lru3;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lru3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lho0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Lho0;->b:Lru3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lho0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lho0;->c:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lho0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lto0;

    .line 19
    .line 20
    iget-object p0, p0, Lto0;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "subscription"

    .line 23
    .line 24
    invoke-static {p0, p1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lvo0;

    .line 9
    .line 10
    const-string v4, ":webp"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    move-object/from16 v9, p0

    .line 17
    .line 18
    iget-object v9, v9, Lho0;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v2, :cond_c

    .line 21
    .line 22
    check-cast v0, Lvo0;

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Lto0;

    .line 32
    .line 33
    iget-object v2, v0, Lvo0;->p:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v9, v0, Lvo0;->a:Luj;

    .line 36
    .line 37
    iget-object v10, v9, Luj;->q:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v11, v10

    .line 40
    check-cast v11, Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v10, v9, Luj;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Landroid/widget/ImageView;

    .line 45
    .line 46
    iget-object v12, v9, Luj;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v12, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iget-object v13, v9, Luj;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v13, Lcom/uptodown/util/views/UsernameTextView;

    .line 53
    .line 54
    iget-object v14, v1, Lto0;->u:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v14, :cond_0

    .line 57
    .line 58
    sget-object v15, Lcom/uptodown/UptodownApp;->O:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v14, v15, v4}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v14, 0x0

    .line 66
    :goto_0
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x7a

    .line 68
    .line 69
    move-object/from16 v17, v13

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    move-object/from16 v18, v12

    .line 73
    .line 74
    move-object v12, v14

    .line 75
    const/4 v14, 0x0

    .line 76
    move-object/from16 v3, v17

    .line 77
    .line 78
    move-object/from16 v5, v18

    .line 79
    .line 80
    invoke-static/range {v11 .. v16}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 81
    .line 82
    .line 83
    iget-object v11, v9, Luj;->q:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Landroid/widget/ImageView;

    .line 86
    .line 87
    new-instance v12, Luo0;

    .line 88
    .line 89
    const/4 v13, 0x7

    .line 90
    invoke-direct {v12, v0, v1, v13}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget v11, v1, Lto0;->t:I

    .line 97
    .line 98
    iget-object v12, v9, Luj;->s:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Landroid/widget/ImageView;

    .line 101
    .line 102
    if-ne v11, v6, :cond_1

    .line 103
    .line 104
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v11, v9, Luj;->r:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Landroid/widget/ImageView;

    .line 114
    .line 115
    new-instance v12, Luo0;

    .line 116
    .line 117
    invoke-direct {v12, v0, v1, v8}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v11, v1, Lto0;->q:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    sget v11, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 129
    .line 130
    iget v11, v1, Lto0;->t:I

    .line 131
    .line 132
    if-ne v11, v6, :cond_2

    .line 133
    .line 134
    move v11, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move v11, v7

    .line 137
    :goto_2
    iget-object v12, v1, Lto0;->w:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3, v11, v12}, Lb34;->f(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Luo0;

    .line 143
    .line 144
    const/16 v12, 0x9

    .line 145
    .line 146
    invoke-direct {v11, v0, v1, v12}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v9, Luj;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 155
    .line 156
    iget-object v11, v1, Lto0;->s:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v9, Luj;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 164
    .line 165
    iget-object v9, v1, Lto0;->v:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lto0;->b:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v3, :cond_11

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    const v11, -0x37ea4e63

    .line 185
    .line 186
    .line 187
    const v12, 0x7f0802fc

    .line 188
    .line 189
    .line 190
    if-eq v9, v11, :cond_9

    .line 191
    .line 192
    const v6, 0x38a5ee5f

    .line 193
    .line 194
    .line 195
    if-eq v9, v6, :cond_7

    .line 196
    .line 197
    const v6, 0x5039d980

    .line 198
    .line 199
    .line 200
    if-eq v9, v6, :cond_3

    .line 201
    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_3
    const-string v6, "list_add"

    .line 205
    .line 206
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_4

    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_4
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const v6, 0x7f0e009f

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-virtual {v3, v6, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const v6, 0x7f0b028c

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    move-object v11, v7

    .line 234
    check-cast v11, Landroid/widget/ImageView;

    .line 235
    .line 236
    if-eqz v11, :cond_6

    .line 237
    .line 238
    const v6, 0x7f0b02cb

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Landroid/widget/ImageView;

    .line 246
    .line 247
    if-eqz v7, :cond_6

    .line 248
    .line 249
    const v6, 0x7f0b078e

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 257
    .line 258
    if-eqz v8, :cond_6

    .line 259
    .line 260
    const v6, 0x7f0b079b

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 268
    .line 269
    if-eqz v9, :cond_6

    .line 270
    .line 271
    const v6, 0x7f0b0902

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 279
    .line 280
    if-eqz v12, :cond_6

    .line 281
    .line 282
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 283
    .line 284
    iget-object v6, v1, Lto0;->J:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v6, :cond_5

    .line 287
    .line 288
    sget-object v13, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v6, v13, v4}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object/from16 v19, v12

    .line 295
    .line 296
    move-object v12, v4

    .line 297
    move-object/from16 v4, v19

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    move-object v4, v12

    .line 301
    const/4 v12, 0x0

    .line 302
    :goto_3
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x7a

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    invoke-static/range {v11 .. v16}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 308
    .line 309
    .line 310
    const v6, 0x7f0802fb

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Luo0;

    .line 321
    .line 322
    const/4 v6, 0x4

    .line 323
    invoke-direct {v2, v0, v1, v6}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Luo0;

    .line 330
    .line 331
    const/4 v6, 0x5

    .line 332
    invoke-direct {v2, v0, v1, v6}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Luo0;

    .line 339
    .line 340
    const/4 v6, 0x6

    .line 341
    invoke-direct {v2, v0, v1, v6}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v1, Lto0;->G:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v1, Lto0;->I:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v1, "Missing required view with ID: "

    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_7
    const-string v6, "comment"

    .line 380
    .line 381
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_11

    .line 386
    .line 387
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3}, Ljj;->c(Landroid/view/LayoutInflater;)Ljj;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-object v6, v3, Ljj;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 398
    .line 399
    iget-object v8, v3, Ljj;->p:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v13, v8

    .line 402
    check-cast v13, Landroid/widget/ImageView;

    .line 403
    .line 404
    iget-object v8, v1, Lto0;->J:Ljava/lang/String;

    .line 405
    .line 406
    if-eqz v8, :cond_8

    .line 407
    .line 408
    sget-object v9, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v8, v9, v4}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    move-object v14, v4

    .line 415
    goto :goto_4

    .line 416
    :cond_8
    const/4 v14, 0x0

    .line 417
    :goto_4
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x7a

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    invoke-static/range {v13 .. v18}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v3, Ljj;->q:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Landroid/widget/ImageView;

    .line 437
    .line 438
    new-instance v4, Luo0;

    .line 439
    .line 440
    invoke-direct {v4, v0, v1, v7}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    new-instance v2, Luo0;

    .line 447
    .line 448
    const/4 v4, 0x2

    .line 449
    invoke-direct {v2, v0, v1, v4}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v3, Ljj;->w:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 458
    .line 459
    iget-object v4, v1, Lto0;->G:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v3, Ljj;->x:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 467
    .line 468
    iget-object v4, v1, Lto0;->y:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    new-instance v2, Luo0;

    .line 474
    .line 475
    const/4 v4, 0x3

    .line 476
    invoke-direct {v2, v0, v1, v4}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1, v3}, Lvo0;->a(Lto0;Ljj;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_9
    const-string v7, "rating"

    .line 490
    .line 491
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_a

    .line 496
    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_a
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3}, Ljj;->c(Landroid/view/LayoutInflater;)Ljj;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-object v7, v3, Ljj;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 510
    .line 511
    iget-object v9, v3, Ljj;->p:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v13, v9

    .line 514
    check-cast v13, Landroid/widget/ImageView;

    .line 515
    .line 516
    iget-object v9, v1, Lto0;->J:Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v9, :cond_b

    .line 519
    .line 520
    sget-object v11, Lcom/uptodown/UptodownApp;->P:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v9, v11, v4}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object v14, v4

    .line 527
    goto :goto_5

    .line 528
    :cond_b
    const/4 v14, 0x0

    .line 529
    :goto_5
    const/16 v17, 0x0

    .line 530
    .line 531
    const/16 v18, 0x7a

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    invoke-static/range {v13 .. v18}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 537
    .line 538
    .line 539
    iget-object v4, v3, Ljj;->q:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v4, Landroid/widget/ImageView;

    .line 542
    .line 543
    new-instance v9, Luo0;

    .line 544
    .line 545
    const/16 v11, 0xa

    .line 546
    .line 547
    invoke-direct {v9, v0, v1, v11}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v2, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Luo0;

    .line 561
    .line 562
    invoke-direct {v2, v0, v1, v6}, Luo0;-><init>(Lvo0;Lto0;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    iget-object v2, v3, Ljj;->w:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 571
    .line 572
    iget-object v4, v1, Lto0;->G:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v3, Ljj;->x:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 580
    .line 581
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1, v3}, Lvo0;->a(Lto0;Ljj;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_c
    instance-of v2, v0, Lxo0;

    .line 592
    .line 593
    if-eqz v2, :cond_11

    .line 594
    .line 595
    check-cast v0, Lxo0;

    .line 596
    .line 597
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    check-cast v1, Lto0;

    .line 605
    .line 606
    iget-object v2, v0, Lxo0;->a:Luj;

    .line 607
    .line 608
    iget-object v3, v2, Luj;->p:Ljava/lang/Object;

    .line 609
    .line 610
    move-object v9, v3

    .line 611
    check-cast v9, Landroid/widget/ImageView;

    .line 612
    .line 613
    iget-object v3, v2, Luj;->q:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v3, Landroid/widget/ImageView;

    .line 616
    .line 617
    iget-object v5, v2, Luj;->u:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 620
    .line 621
    iget-object v10, v2, Luj;->w:Ljava/lang/Object;

    .line 622
    .line 623
    move-object v15, v10

    .line 624
    check-cast v15, Lcom/uptodown/util/views/UsernameTextView;

    .line 625
    .line 626
    iget-object v10, v1, Lto0;->u:Ljava/lang/String;

    .line 627
    .line 628
    if-eqz v10, :cond_d

    .line 629
    .line 630
    sget-object v11, Lcom/uptodown/UptodownApp;->W:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v10, v11, v4}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    move-object v10, v4

    .line 637
    goto :goto_6

    .line 638
    :cond_d
    const/4 v10, 0x0

    .line 639
    :goto_6
    const/4 v13, 0x0

    .line 640
    const/16 v14, 0x7e

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    const/4 v12, 0x0

    .line 644
    invoke-static/range {v9 .. v14}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 645
    .line 646
    .line 647
    iget-object v4, v2, Luj;->r:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v4, Landroid/widget/ImageView;

    .line 650
    .line 651
    iget-object v9, v0, Lxo0;->p:Landroid/content/Context;

    .line 652
    .line 653
    const v10, 0x7f0802fd

    .line 654
    .line 655
    .line 656
    invoke-static {v9, v10}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v2, Luj;->s:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 666
    .line 667
    new-instance v10, Lwo0;

    .line 668
    .line 669
    invoke-direct {v10, v0, v1, v7}, Lwo0;-><init>(Lxo0;Lto0;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 673
    .line 674
    .line 675
    iget v4, v1, Lto0;->t:I

    .line 676
    .line 677
    iget-object v10, v2, Luj;->p:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v10, Landroid/widget/ImageView;

    .line 680
    .line 681
    if-ne v4, v6, :cond_e

    .line 682
    .line 683
    invoke-static {v10}, Lgn1;->z(Landroid/widget/ImageView;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_e
    const/4 v4, 0x0

    .line 691
    invoke-virtual {v10, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v10, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 698
    .line 699
    .line 700
    :goto_7
    iget-object v3, v1, Lto0;->q:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    sget v3, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 706
    .line 707
    iget v3, v1, Lto0;->t:I

    .line 708
    .line 709
    if-ne v3, v6, :cond_f

    .line 710
    .line 711
    move v3, v6

    .line 712
    goto :goto_8

    .line 713
    :cond_f
    move v3, v7

    .line 714
    :goto_8
    iget-object v4, v1, Lto0;->w:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v15, v3, v4}, Lb34;->f(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-instance v3, Lwo0;

    .line 720
    .line 721
    invoke-direct {v3, v0, v1, v6}, Lwo0;-><init>(Lxo0;Lto0;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v2, Luj;->t:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 730
    .line 731
    iget-object v4, v1, Lto0;->s:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v2, Luj;->v:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 739
    .line 740
    iget-object v1, v1, Lto0;->v:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v9}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-eqz v1, :cond_10

    .line 753
    .line 754
    invoke-virtual {v1}, Lha3;->c()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_10

    .line 759
    .line 760
    new-instance v1, Lha;

    .line 761
    .line 762
    const/16 v12, 0x9

    .line 763
    .line 764
    invoke-direct {v1, v0, v12}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :cond_10
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 775
    .line 776
    .line 777
    :cond_11
    :goto_9
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "Missing required view with ID: "

    .line 10
    .line 11
    move-object/from16 v4, p0

    .line 12
    .line 13
    iget-object v4, v4, Lho0;->b:Lru3;

    .line 14
    .line 15
    const v5, 0x7f0b0b47

    .line 16
    .line 17
    .line 18
    const v6, 0x7f0b0a9e

    .line 19
    .line 20
    .line 21
    const v7, 0x7f0b0776

    .line 22
    .line 23
    .line 24
    const v8, 0x7f0b05b1

    .line 25
    .line 26
    .line 27
    const v9, 0x7f0b0313

    .line 28
    .line 29
    .line 30
    const v10, 0x7f0b030d

    .line 31
    .line 32
    .line 33
    const v11, 0x7f0b024a

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    if-eq v1, v13, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v1, v3, :cond_0

    .line 44
    .line 45
    const v1, 0x7f0e017c

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v0, v12}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lck1;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_0
    const-string v0, "viewType unknown"

    .line 62
    .line 63
    invoke-static {v0}, Lhp;->g(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    const v1, 0x7f0e00a1

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v0, v12}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v14, v1

    .line 79
    check-cast v14, Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz v14, :cond_8

    .line 82
    .line 83
    invoke-static {v0, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v15, v1

    .line 88
    check-cast v15, Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v15, :cond_7

    .line 91
    .line 92
    invoke-static {v0, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    check-cast v16, Landroid/widget/ImageView;

    .line 99
    .line 100
    if-eqz v16, :cond_6

    .line 101
    .line 102
    const v1, 0x7f0b0579

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move-object/from16 v17, v9

    .line 110
    .line 111
    check-cast v17, Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    if-eqz v17, :cond_3

    .line 114
    .line 115
    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-static {v0, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object/from16 v18, v1

    .line 128
    .line 129
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 130
    .line 131
    if-eqz v18, :cond_4

    .line 132
    .line 133
    const v1, 0x7f0b0a88

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move-object/from16 v19, v7

    .line 141
    .line 142
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 143
    .line 144
    if-eqz v19, :cond_3

    .line 145
    .line 146
    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object/from16 v20, v1

    .line 151
    .line 152
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 153
    .line 154
    if-eqz v20, :cond_2

    .line 155
    .line 156
    invoke-static {v0, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object/from16 v21, v1

    .line 161
    .line 162
    check-cast v21, Lcom/uptodown/util/views/UsernameTextView;

    .line 163
    .line 164
    if-eqz v21, :cond_9

    .line 165
    .line 166
    new-instance v12, Luj;

    .line 167
    .line 168
    move-object v13, v0

    .line 169
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    const/16 v22, 0x2

    .line 172
    .line 173
    invoke-direct/range {v12 .. v22}, Luj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lxo0;

    .line 177
    .line 178
    invoke-direct {v0, v12, v4}, Lxo0;-><init>(Luj;Lru3;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_2
    move v5, v6

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    move v5, v1

    .line 185
    goto :goto_0

    .line 186
    :cond_4
    move v5, v7

    .line 187
    goto :goto_0

    .line 188
    :cond_5
    move v5, v8

    .line 189
    goto :goto_0

    .line 190
    :cond_6
    move v5, v9

    .line 191
    goto :goto_0

    .line 192
    :cond_7
    move v5, v10

    .line 193
    goto :goto_0

    .line 194
    :cond_8
    move v5, v11

    .line 195
    :cond_9
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_a
    const v1, 0x7f0e009e

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1, v0, v12}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const v1, 0x7f0b01c6

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    move-object v15, v12

    .line 226
    check-cast v15, Landroid/widget/FrameLayout;

    .line 227
    .line 228
    if-eqz v15, :cond_10

    .line 229
    .line 230
    invoke-static {v0, v11}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object/from16 v16, v1

    .line 235
    .line 236
    check-cast v16, Landroid/widget/ImageView;

    .line 237
    .line 238
    if-eqz v16, :cond_11

    .line 239
    .line 240
    const v1, 0x7f0b02cc

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    move-object/from16 v17, v11

    .line 248
    .line 249
    check-cast v17, Landroid/widget/ImageView;

    .line 250
    .line 251
    if-eqz v17, :cond_10

    .line 252
    .line 253
    invoke-static {v0, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v18, v1

    .line 258
    .line 259
    check-cast v18, Landroid/widget/ImageView;

    .line 260
    .line 261
    if-eqz v18, :cond_f

    .line 262
    .line 263
    invoke-static {v0, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object/from16 v19, v1

    .line 268
    .line 269
    check-cast v19, Landroid/widget/ImageView;

    .line 270
    .line 271
    if-eqz v19, :cond_e

    .line 272
    .line 273
    invoke-static {v0, v8}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    if-eqz v1, :cond_d

    .line 280
    .line 281
    invoke-static {v0, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object/from16 v20, v1

    .line 286
    .line 287
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 288
    .line 289
    if-eqz v20, :cond_c

    .line 290
    .line 291
    invoke-static {v0, v6}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    move-object/from16 v21, v1

    .line 296
    .line 297
    check-cast v21, Lcom/uptodown/core/view/UptodownTextView;

    .line 298
    .line 299
    if-eqz v21, :cond_b

    .line 300
    .line 301
    invoke-static {v0, v5}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object/from16 v22, v1

    .line 306
    .line 307
    check-cast v22, Lcom/uptodown/util/views/UsernameTextView;

    .line 308
    .line 309
    if-eqz v22, :cond_12

    .line 310
    .line 311
    new-instance v13, Luj;

    .line 312
    .line 313
    move-object v14, v0

    .line 314
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 315
    .line 316
    const/16 v23, 0x1

    .line 317
    .line 318
    invoke-direct/range {v13 .. v23}, Luj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lvo0;

    .line 322
    .line 323
    invoke-direct {v0, v13, v4}, Lvo0;-><init>(Luj;Lru3;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_b
    move v5, v6

    .line 328
    goto :goto_1

    .line 329
    :cond_c
    move v5, v7

    .line 330
    goto :goto_1

    .line 331
    :cond_d
    move v5, v8

    .line 332
    goto :goto_1

    .line 333
    :cond_e
    move v5, v9

    .line 334
    goto :goto_1

    .line 335
    :cond_f
    move v5, v10

    .line 336
    goto :goto_1

    .line 337
    :cond_10
    move v5, v1

    .line 338
    goto :goto_1

    .line 339
    :cond_11
    move v5, v11

    .line 340
    :cond_12
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v2
.end method
