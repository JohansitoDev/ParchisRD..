.class public final Lxl;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:Lnm;

.field public final synthetic b:Lrd2;

.field public final synthetic p:Lmc;

.field public final synthetic q:Law0;

.field public final synthetic r:Law0;


# direct methods
.method public constructor <init>(Lnm;Lrd2;Lmc;Law0;Law0;Lq20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxl;->a:Lnm;

    .line 2
    .line 3
    iput-object p2, p0, Lxl;->b:Lrd2;

    .line 4
    .line 5
    iput-object p3, p0, Lxl;->p:Lmc;

    .line 6
    .line 7
    iput-object p4, p0, Lxl;->q:Law0;

    .line 8
    .line 9
    iput-object p5, p0, Lxl;->r:Law0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    new-instance v0, Lxl;

    .line 2
    .line 3
    iget-object v4, p0, Lxl;->q:Law0;

    .line 4
    .line 5
    iget-object v5, p0, Lxl;->r:Law0;

    .line 6
    .line 7
    iget-object v1, p0, Lxl;->a:Lnm;

    .line 8
    .line 9
    iget-object v2, p0, Lxl;->b:Lrd2;

    .line 10
    .line 11
    iget-object v3, p0, Lxl;->p:Lmc;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lxl;-><init>(Lnm;Lrd2;Lmc;Law0;Law0;Lq20;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx50;

    .line 2
    .line 3
    check-cast p2, Lq20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxl;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxl;

    .line 10
    .line 11
    sget-object p1, Lx53;->a:Lx53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lxl;->a:Lnm;

    .line 7
    .line 8
    invoke-virtual {v1}, Lnm;->T()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f0e0092

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0b0264

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    const v3, 0x7f0b041e

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-eqz v7, :cond_b

    .line 45
    .line 46
    const v3, 0x7f0b0629

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_b

    .line 54
    .line 55
    invoke-static {v8}, Lbj2;->a(Landroid/view/View;)Lbj2;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v8, v3, Lbj2;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 60
    .line 61
    const v9, 0x7f0b0775

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 69
    .line 70
    if-eqz v10, :cond_a

    .line 71
    .line 72
    const v9, 0x7f0b083d

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    if-eqz v11, :cond_a

    .line 82
    .line 83
    const v9, 0x7f0b0abe

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 91
    .line 92
    if-eqz v11, :cond_a

    .line 93
    .line 94
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    new-instance v9, Lnl;

    .line 97
    .line 98
    const/4 v11, 0x4

    .line 99
    iget-object v12, v0, Lxl;->q:Law0;

    .line 100
    .line 101
    invoke-direct {v9, v1, v12, v11}, Lnl;-><init>(Lnm;Law0;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    const v6, 0x7f14018e

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v3, Lbj2;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 118
    .line 119
    iget-object v9, v0, Lxl;->b:Lrd2;

    .line 120
    .line 121
    iget v11, v9, Lrd2;->q:I

    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget v13, v9, Lrd2;->p:I

    .line 128
    .line 129
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    const/4 v14, 0x2

    .line 134
    new-array v14, v14, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v11, v14, v5

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    aput-object v13, v14, v11

    .line 140
    .line 141
    const v13, 0x7f140572

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v3, Lbj2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 152
    .line 153
    sget-object v13, Ldy;->a:Ljava/util/Locale;

    .line 154
    .line 155
    iget-wide v13, v9, Lrd2;->r:J

    .line 156
    .line 157
    const-wide/16 v15, 0x3e8

    .line 158
    .line 159
    mul-long/2addr v13, v15

    .line 160
    invoke-static {v13, v14}, Ldy;->j(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    const v14, 0x7f14055d

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v14, v13}, Lv43;->B(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v6, v9, Lrd2;->s:Ljava/util/ArrayList;

    .line 171
    .line 172
    const/4 v13, 0x5

    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_0

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_0
    iget-object v6, v9, Lrd2;->x:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v14, v9, Lrd2;->v:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v14, :cond_2

    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    move v14, v5

    .line 197
    goto :goto_1

    .line 198
    :cond_2
    :goto_0
    move v14, v11

    .line 199
    :goto_1
    xor-int/2addr v14, v11

    .line 200
    invoke-static {v3, v6, v14}, Ldy;->c(Lbj2;Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v6, v9, Lrd2;->v:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v14, 0x8

    .line 206
    .line 207
    if-eqz v6, :cond_4

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_3

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    iget-object v6, v3, Lbj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 217
    .line 218
    iget-object v15, v3, Lbj2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 219
    .line 220
    iget-object v11, v9, Lrd2;->v:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v15, v11}, Lv43;->C(Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    :goto_2
    iget-object v6, v3, Lbj2;->x:Landroid/view/ViewGroup;

    .line 230
    .line 231
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v3, Lbj2;->z:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_3
    iget-object v6, v9, Lrd2;->w:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v6, :cond_6

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_5

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    iget-object v3, v9, Lrd2;->w:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    :goto_4
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v3, Lbj2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 262
    .line 263
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :goto_5
    iget-object v3, v9, Lrd2;->s:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v7, v3}, Lnm;->s0(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v0, Lxl;->p:Lmc;

    .line 275
    .line 276
    iget-wide v14, v3, Lmc;->a:J

    .line 277
    .line 278
    const-wide/16 v16, 0x0

    .line 279
    .line 280
    cmp-long v6, v14, v16

    .line 281
    .line 282
    if-lez v6, :cond_8

    .line 283
    .line 284
    iget-object v6, v9, Lrd2;->s:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    const/4 v8, 0x3

    .line 294
    if-le v6, v8, :cond_8

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const v8, 0x7f0e01d4

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v8, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-eqz v6, :cond_7

    .line 308
    .line 309
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 310
    .line 311
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 312
    .line 313
    const/4 v8, -0x1

    .line 314
    const/4 v11, -0x2

    .line 315
    invoke-direct {v4, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    const v11, 0x7f070487

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    float-to-int v8, v8

    .line 330
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const v14, 0x7f070485

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    float-to-int v11, v11

    .line 342
    invoke-virtual {v4, v8, v11, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    new-instance v4, Lz9;

    .line 349
    .line 350
    invoke-direct {v4, v1, v3, v9, v13}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_7
    const-string v0, "rootView"

    .line 361
    .line 362
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v4

    .line 366
    :cond_8
    :goto_6
    new-instance v3, Lvl;

    .line 367
    .line 368
    invoke-direct {v3, v1, v9, v5}, Lvl;-><init>(Lnm;Lrd2;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Lnl;

    .line 375
    .line 376
    iget-object v0, v0, Lxl;->r:Law0;

    .line 377
    .line 378
    invoke-direct {v3, v1, v0, v13}, Lnl;-><init>(Lnm;Law0;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 385
    .line 386
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 390
    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 394
    .line 395
    .line 396
    new-instance v2, Lwl;

    .line 397
    .line 398
    invoke-direct {v2, v12, v5}, Lwl;-><init>(Law0;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v1, Lnm;->I:Landroid/app/AlertDialog;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_9

    .line 415
    .line 416
    invoke-virtual {v1}, Lnm;->A0()V

    .line 417
    .line 418
    .line 419
    :cond_9
    sget-object v0, Lx53;->a:Lx53;

    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_a
    move v3, v9

    .line 423
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string v1, "Missing required view with ID: "

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v4
.end method
