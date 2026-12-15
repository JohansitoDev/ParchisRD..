.class public Ldk3;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroidx/constraintlayout/widget/Group;

.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public r:Landroidx/appcompat/widget/SearchView;

.field public s:Landroid/widget/EditText;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Lum3;

.field public x:Ldm3;

.field public y:Ldm3;

.field public z:Ldm3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x10302e3

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x1030238

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0b071b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iput-object p2, p0, Ldk3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    const p2, 0x7f0b073f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Ldk3;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    const p2, 0x7f0b0726

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p2, p0, Ldk3;->p:Landroid/widget/ImageView;

    .line 39
    .line 40
    const p2, 0x7f0b0721

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iput-object p2, p0, Ldk3;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    const p2, 0x7f0b073e

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    move-object p2, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget v1, Landroidx/appcompat/R$id;->search_src_text:I

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/EditText;

    .line 72
    .line 73
    iput-object v1, p0, Ldk3;->s:Landroid/widget/EditText;

    .line 74
    .line 75
    sget v1, Landroidx/appcompat/R$id;->search_mag_icon:I

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object v1, p0, Ldk3;->t:Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v1, Landroidx/appcompat/R$id;->search_close_btn:I

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v1, p0, Ldk3;->u:Landroid/widget/ImageView;

    .line 94
    .line 95
    :goto_0
    iput-object p2, p0, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 96
    .line 97
    const p2, 0x7f0b072b

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object p2, p0, Ldk3;->v:Landroid/widget/ImageView;

    .line 107
    .line 108
    const p2, 0x7f0b01e5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroidx/constraintlayout/widget/Group;

    .line 116
    .line 117
    iput-object p2, p0, Ldk3;->C:Landroidx/constraintlayout/widget/Group;

    .line 118
    .line 119
    const p2, 0x7f0b0287

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object p2, p0, Ldk3;->B:Landroid/widget/ImageView;

    .line 129
    .line 130
    const p2, 0x7f0b09db

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object p2, p0, Ldk3;->A:Landroid/widget/TextView;

    .line 140
    .line 141
    new-instance p2, Loh3;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lvr3;->d:Lum3;

    .line 150
    .line 151
    iput-object p1, p0, Ldk3;->w:Lum3;

    .line 152
    .line 153
    const p2, 0x7f0604b9

    .line 154
    .line 155
    .line 156
    const v1, 0x7f0604b8

    .line 157
    .line 158
    .line 159
    sget-object v2, Lx53;->a:Lx53;

    .line 160
    .line 161
    const v3, 0x7f060060

    .line 162
    .line 163
    .line 164
    const v4, 0x7f060065

    .line 165
    .line 166
    .line 167
    const/16 v5, 0x20

    .line 168
    .line 169
    if-nez p1, :cond_1

    .line 170
    .line 171
    goto/16 :goto_11

    .line 172
    .line 173
    :cond_1
    iget-object v6, p1, Lum3;->b:Ljava/lang/Integer;

    .line 174
    .line 175
    if-nez v6, :cond_2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iget-object v7, p0, Ldk3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 183
    .line 184
    if-nez v7, :cond_3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object v7, p0, Ldk3;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 191
    .line 192
    if-nez v7, :cond_4

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 196
    .line 197
    .line 198
    :goto_2
    iget-object v6, p1, Lum3;->j:Ljava/lang/Integer;

    .line 199
    .line 200
    if-nez v6, :cond_5

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iget-object v7, p0, Ldk3;->p:Landroid/widget/ImageView;

    .line 208
    .line 209
    if-nez v7, :cond_6

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object v7, p0, Ldk3;->v:Landroid/widget/ImageView;

    .line 220
    .line 221
    if-nez v7, :cond_7

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    iget-object v7, p0, Ldk3;->b:Landroid/widget/TextView;

    .line 232
    .line 233
    if-nez v7, :cond_8

    .line 234
    .line 235
    :goto_5
    move-object v6, v0

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 238
    .line 239
    .line 240
    move-object v6, v2

    .line 241
    :goto_6
    if-nez v6, :cond_f

    .line 242
    .line 243
    iget-object v6, p0, Ldk3;->p:Landroid/widget/ImageView;

    .line 244
    .line 245
    if-nez v6, :cond_9

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 261
    .line 262
    and-int/lit8 v7, v7, 0x30

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-ne v7, v5, :cond_a

    .line 269
    .line 270
    move v7, v4

    .line 271
    goto :goto_7

    .line 272
    :cond_a
    move v7, v3

    .line 273
    :goto_7
    invoke-static {v8, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 278
    .line 279
    .line 280
    :goto_8
    iget-object v6, p0, Ldk3;->v:Landroid/widget/ImageView;

    .line 281
    .line 282
    if-nez v6, :cond_b

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 298
    .line 299
    and-int/lit8 v7, v7, 0x30

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-ne v7, v5, :cond_c

    .line 306
    .line 307
    move v7, v4

    .line 308
    goto :goto_9

    .line 309
    :cond_c
    move v7, v3

    .line 310
    :goto_9
    invoke-static {v8, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 315
    .line 316
    .line 317
    :goto_a
    iget-object v6, p0, Ldk3;->b:Landroid/widget/TextView;

    .line 318
    .line 319
    if-nez v6, :cond_d

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 335
    .line 336
    and-int/lit8 v7, v7, 0x30

    .line 337
    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-ne v7, v5, :cond_e

    .line 343
    .line 344
    move v7, v4

    .line 345
    goto :goto_b

    .line 346
    :cond_e
    move v7, v3

    .line 347
    :goto_b
    invoke-static {v8, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 352
    .line 353
    .line 354
    :cond_f
    :goto_c
    iget-object v6, p1, Lum3;->c:Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez v6, :cond_10

    .line 357
    .line 358
    move-object v6, v0

    .line 359
    goto :goto_e

    .line 360
    :cond_10
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    iget-object v7, p0, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 365
    .line 366
    if-nez v7, :cond_11

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_11
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 374
    .line 375
    .line 376
    :goto_d
    move-object v6, v2

    .line 377
    :goto_e
    if-nez v6, :cond_14

    .line 378
    .line 379
    iget-object v6, p0, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 380
    .line 381
    if-nez v6, :cond_12

    .line 382
    .line 383
    goto :goto_10

    .line 384
    :cond_12
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 397
    .line 398
    and-int/lit8 v7, v7, 0x30

    .line 399
    .line 400
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-ne v7, v5, :cond_13

    .line 405
    .line 406
    move v7, v1

    .line 407
    goto :goto_f

    .line 408
    :cond_13
    move v7, p2

    .line 409
    :goto_f
    invoke-static {v8, v7}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 414
    .line 415
    .line 416
    :cond_14
    :goto_10
    iget-object p1, p1, Lum3;->d:Ljava/lang/Integer;

    .line 417
    .line 418
    if-nez p1, :cond_15

    .line 419
    .line 420
    :goto_11
    move-object p1, v0

    .line 421
    goto :goto_15

    .line 422
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    iget-object v6, p0, Ldk3;->s:Landroid/widget/EditText;

    .line 427
    .line 428
    if-nez v6, :cond_16

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_16
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 435
    .line 436
    .line 437
    :goto_12
    iget-object v6, p0, Ldk3;->t:Landroid/widget/ImageView;

    .line 438
    .line 439
    if-nez v6, :cond_17

    .line 440
    .line 441
    goto :goto_13

    .line 442
    :cond_17
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 447
    .line 448
    .line 449
    :goto_13
    iget-object v6, p0, Ldk3;->u:Landroid/widget/ImageView;

    .line 450
    .line 451
    if-nez v6, :cond_18

    .line 452
    .line 453
    goto :goto_14

    .line 454
    :cond_18
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 459
    .line 460
    .line 461
    :goto_14
    move-object p1, v2

    .line 462
    :goto_15
    if-nez p1, :cond_21

    .line 463
    .line 464
    iget-object p1, p0, Ldk3;->p:Landroid/widget/ImageView;

    .line 465
    .line 466
    if-nez p1, :cond_19

    .line 467
    .line 468
    goto :goto_17

    .line 469
    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 482
    .line 483
    and-int/lit8 v6, v6, 0x30

    .line 484
    .line 485
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    if-ne v6, v5, :cond_1a

    .line 490
    .line 491
    move v6, v4

    .line 492
    goto :goto_16

    .line 493
    :cond_1a
    move v6, v3

    .line 494
    :goto_16
    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 499
    .line 500
    .line 501
    :goto_17
    iget-object p1, p0, Ldk3;->v:Landroid/widget/ImageView;

    .line 502
    .line 503
    if-nez p1, :cond_1b

    .line 504
    .line 505
    goto :goto_19

    .line 506
    :cond_1b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 519
    .line 520
    and-int/lit8 v6, v6, 0x30

    .line 521
    .line 522
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-ne v6, v5, :cond_1c

    .line 527
    .line 528
    move v6, v4

    .line 529
    goto :goto_18

    .line 530
    :cond_1c
    move v6, v3

    .line 531
    :goto_18
    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 536
    .line 537
    .line 538
    :goto_19
    iget-object p1, p0, Ldk3;->b:Landroid/widget/TextView;

    .line 539
    .line 540
    if-nez p1, :cond_1d

    .line 541
    .line 542
    goto :goto_1a

    .line 543
    :cond_1d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 556
    .line 557
    and-int/lit8 v6, v6, 0x30

    .line 558
    .line 559
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    if-ne v6, v5, :cond_1e

    .line 564
    .line 565
    move v3, v4

    .line 566
    :cond_1e
    invoke-static {v7, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 571
    .line 572
    .line 573
    :goto_1a
    iget-object p1, p0, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 574
    .line 575
    if-nez p1, :cond_1f

    .line 576
    .line 577
    goto :goto_1b

    .line 578
    :cond_1f
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 591
    .line 592
    and-int/lit8 v3, v3, 0x30

    .line 593
    .line 594
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    if-ne v3, v5, :cond_20

    .line 599
    .line 600
    move p2, v1

    .line 601
    :cond_20
    invoke-static {v4, p2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 606
    .line 607
    .line 608
    :cond_21
    :goto_1b
    sget-object p1, Lyz0;->M:Ldm3;

    .line 609
    .line 610
    sget-object p2, Lyz0;->N:Ldm3;

    .line 611
    .line 612
    iput-object p2, p0, Ldk3;->x:Ldm3;

    .line 613
    .line 614
    sget-object p2, Lyz0;->P:Ldm3;

    .line 615
    .line 616
    iput-object p2, p0, Ldk3;->y:Ldm3;

    .line 617
    .line 618
    sget-object p2, Lyz0;->O:Ldm3;

    .line 619
    .line 620
    iput-object p2, p0, Ldk3;->z:Ldm3;

    .line 621
    .line 622
    iget-object p2, p0, Ldk3;->b:Landroid/widget/TextView;

    .line 623
    .line 624
    const/4 v1, 0x1

    .line 625
    new-array v3, v1, [Landroid/widget/TextView;

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    aput-object p2, v3, v4

    .line 629
    .line 630
    invoke-static {p1, v3}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 631
    .line 632
    .line 633
    iget-object p1, p0, Ldk3;->z:Ldm3;

    .line 634
    .line 635
    iget-object p2, p0, Ldk3;->s:Landroid/widget/EditText;

    .line 636
    .line 637
    new-array v3, v1, [Landroid/widget/TextView;

    .line 638
    .line 639
    aput-object p2, v3, v4

    .line 640
    .line 641
    invoke-static {p1, v3}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 642
    .line 643
    .line 644
    invoke-static {}, Lvr3;->e()Ltq3;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    iget-object p1, p1, Ltq3;->v:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    if-nez p1, :cond_22

    .line 655
    .line 656
    goto :goto_1c

    .line 657
    :cond_22
    move v1, v4

    .line 658
    :goto_1c
    iget-object p1, p0, Ldk3;->C:Landroidx/constraintlayout/widget/Group;

    .line 659
    .line 660
    const/16 p2, 0x8

    .line 661
    .line 662
    if-nez v1, :cond_2d

    .line 663
    .line 664
    if-nez p1, :cond_23

    .line 665
    .line 666
    goto :goto_1d

    .line 667
    :cond_23
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 668
    .line 669
    .line 670
    :goto_1d
    iget-object p1, p0, Ldk3;->w:Lum3;

    .line 671
    .line 672
    if-nez p1, :cond_24

    .line 673
    .line 674
    goto :goto_1e

    .line 675
    :cond_24
    iget-object p1, p1, Lum3;->i:Ljava/lang/Integer;

    .line 676
    .line 677
    if-nez p1, :cond_25

    .line 678
    .line 679
    goto :goto_1e

    .line 680
    :cond_25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    iget-object v1, p0, Ldk3;->A:Landroid/widget/TextView;

    .line 685
    .line 686
    if-nez v1, :cond_26

    .line 687
    .line 688
    goto :goto_1e

    .line 689
    :cond_26
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 690
    .line 691
    .line 692
    :goto_1e
    iget-object p1, p0, Ldk3;->z:Ldm3;

    .line 693
    .line 694
    if-nez p1, :cond_27

    .line 695
    .line 696
    goto :goto_20

    .line 697
    :cond_27
    iget-object v1, p0, Ldk3;->A:Landroid/widget/TextView;

    .line 698
    .line 699
    if-nez v1, :cond_28

    .line 700
    .line 701
    goto :goto_1f

    .line 702
    :cond_28
    iget-object v3, p1, Ldm3;->a:Landroid/graphics/Typeface;

    .line 703
    .line 704
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 705
    .line 706
    .line 707
    :goto_1f
    iget-object p1, p1, Ldm3;->b:Ljava/lang/Float;

    .line 708
    .line 709
    if-nez p1, :cond_29

    .line 710
    .line 711
    goto :goto_20

    .line 712
    :cond_29
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    iget-object v1, p0, Ldk3;->A:Landroid/widget/TextView;

    .line 717
    .line 718
    if-nez v1, :cond_2a

    .line 719
    .line 720
    goto :goto_20

    .line 721
    :cond_2a
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 722
    .line 723
    .line 724
    :goto_20
    iget-object p1, p0, Ldk3;->B:Landroid/widget/ImageView;

    .line 725
    .line 726
    if-nez p1, :cond_2b

    .line 727
    .line 728
    goto :goto_21

    .line 729
    :cond_2b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {p1, v0}, Ldo1;->g(Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 737
    .line 738
    .line 739
    move-object v0, v2

    .line 740
    :goto_21
    if-nez v0, :cond_2e

    .line 741
    .line 742
    iget-object p0, p0, Ldk3;->C:Landroidx/constraintlayout/widget/Group;

    .line 743
    .line 744
    if-nez p0, :cond_2c

    .line 745
    .line 746
    goto :goto_22

    .line 747
    :cond_2c
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_2d
    if-nez p1, :cond_2f

    .line 752
    .line 753
    :cond_2e
    :goto_22
    return-void

    .line 754
    :cond_2f
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 755
    .line 756
    .line 757
    return-void
.end method
