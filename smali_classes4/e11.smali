.class public final synthetic Le11;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Le11;->a:I

    iput-object p2, p0, Le11;->b:Ljava/lang/Object;

    iput-object p3, p0, Le11;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsz2;Lm03;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput v0, p0, Le11;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Le11;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Le11;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget v0, p0, Le11;->a:I

    .line 2
    .line 3
    const-string v1, "SettingsPreferences"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, p0, Le11;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Le11;->p:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lsz2;

    .line 22
    .line 23
    check-cast v9, Lm03;

    .line 24
    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    const-string v0, "android.intent.action.SEND"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x80000

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v0, "text/plain"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lsz2;->e:Lqz2;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lqz2;->g:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "android.intent.extra.TEXT"

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const p0, 0x7f1403d6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v9, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    check-cast v9, Lhs2;

    .line 70
    .line 71
    check-cast p0, Lgs2;

    .line 72
    .line 73
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eq p1, v4, :cond_0

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lgs2;->u(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void

    .line 83
    :pswitch_1
    check-cast v9, Lcom/google/android/material/snackbar/Snackbar;

    .line 84
    .line 85
    check-cast p0, Landroid/view/View$OnClickListener;

    .line 86
    .line 87
    invoke-static {v9, p0, p1}, Lcom/google/android/material/snackbar/Snackbar;->a(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    check-cast v9, Lcom/uptodown/activities/SecurityActivity;

    .line 92
    .line 93
    check-cast p0, Lsk2;

    .line 94
    .line 95
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 96
    .line 97
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 98
    .line 99
    invoke-static {}, La93;->s()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Lhg0;->a:Lid0;

    .line 110
    .line 111
    sget-object v0, Lgd0;->a:Lgd0;

    .line 112
    .line 113
    new-instance v1, Llm1;

    .line 114
    .line 115
    const/16 v2, 0x15

    .line 116
    .line 117
    invoke-direct {v1, v9, p0, v8, v2}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0, v8, v1, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void

    .line 124
    :pswitch_3
    check-cast v9, Lki2;

    .line 125
    .line 126
    check-cast p0, Lii2;

    .line 127
    .line 128
    iget-object p1, v9, Lki2;->a:Lxm2;

    .line 129
    .line 130
    iget-object v0, p1, Lxm2;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object p1, p1, Lxm2;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lfb;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_2

    .line 153
    .line 154
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 155
    .line 156
    invoke-static {}, La93;->s()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast v1, Lnm;

    .line 170
    .line 171
    invoke-virtual {v1}, Lnm;->X()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    new-instance v1, Landroid/content/Intent;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-class v3, Lcom/uptodown/activities/Gallery;

    .line 184
    .line 185
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v3, "images"

    .line 194
    .line 195
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    const-string v3, "index"

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    const-string p0, "bundle"

    .line 208
    .line 209
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p1, v1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    return-void

    .line 227
    :pswitch_4
    check-cast v9, Lki2;

    .line 228
    .line 229
    check-cast p0, Laf3;

    .line 230
    .line 231
    iget-object p1, v9, Lki2;->a:Lxm2;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lxm2;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lfb;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_3

    .line 255
    .line 256
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 257
    .line 258
    invoke-static {}, La93;->s()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    check-cast v0, Lnm;

    .line 272
    .line 273
    invoke-virtual {v0}, Lnm;->X()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    new-instance v0, Landroid/content/Intent;

    .line 280
    .line 281
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-class v2, Lcom/uptodown/activities/YouTubeActivity;

    .line 286
    .line 287
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "id_youtube"

    .line 291
    .line 292
    iget-object p0, p0, Laf3;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 298
    .line 299
    .line 300
    :cond_3
    return-void

    .line 301
    :pswitch_5
    check-cast v9, Lcom/uptodown/activities/ReviewsActivity;

    .line 302
    .line 303
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 306
    .line 307
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 308
    .line 309
    invoke-static {}, La93;->s()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_4

    .line 314
    .line 315
    invoke-virtual {v9}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Lvf2;->l:Lat2;

    .line 320
    .line 321
    const/4 v0, 0x5

    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v8, v0}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object p1, p1, Lrf2;->r:Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object p1, p1, Lrf2;->s:Landroid/widget/ImageView;

    .line 346
    .line 347
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iget-object p1, p1, Lrf2;->t:Landroid/widget/ImageView;

    .line 355
    .line 356
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget-object p1, p1, Lrf2;->u:Landroid/widget/ImageView;

    .line 364
    .line 365
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p1, p1, Lrf2;->v:Landroid/widget/ImageView;

    .line 373
    .line 374
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    :cond_4
    return-void

    .line 378
    :pswitch_6
    check-cast v9, Lcom/uptodown/activities/PreregistrationActivity;

    .line 379
    .line 380
    check-cast p0, Lq32;

    .line 381
    .line 382
    sget p1, Lcom/uptodown/activities/PreregistrationActivity;->c0:I

    .line 383
    .line 384
    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    sget-object v0, Lhg0;->a:Lid0;

    .line 389
    .line 390
    sget-object v0, Lgd0;->a:Lgd0;

    .line 391
    .line 392
    new-instance v1, Lmm1;

    .line 393
    .line 394
    invoke-direct {v1, v9, p0, v8, v3}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {p1, v0, v8, v1, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 398
    .line 399
    .line 400
    iget-object p0, v9, Lnm;->I:Landroid/app/AlertDialog;

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_7
    check-cast v9, Lc42;

    .line 410
    .line 411
    check-cast p0, Lq32;

    .line 412
    .line 413
    iget-object p1, v9, Lc42;->b:Lx34;

    .line 414
    .line 415
    iget-object p1, p1, Lx34;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p1, Lnm;

    .line 418
    .line 419
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 420
    .line 421
    invoke-static {}, La93;->s()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    iget-wide v0, p0, Lq32;->a:J

    .line 428
    .line 429
    invoke-virtual {p1, v0, v1}, Lnm;->o0(J)V

    .line 430
    .line 431
    .line 432
    iget-object p1, p1, Lnm;->M:Lc42;

    .line 433
    .line 434
    if-eqz p1, :cond_7

    .line 435
    .line 436
    iget-object v0, p1, Lc42;->d:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_6

    .line 447
    .line 448
    add-int/lit8 v1, v7, 0x1

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lq32;

    .line 455
    .line 456
    iget-wide v2, v2, Lq32;->a:J

    .line 457
    .line 458
    iget-wide v5, p0, Lq32;->a:J

    .line 459
    .line 460
    cmp-long v2, v2, v5

    .line 461
    .line 462
    if-nez v2, :cond_5

    .line 463
    .line 464
    move v4, v7

    .line 465
    goto :goto_1

    .line 466
    :cond_5
    move v7, v1

    .line 467
    goto :goto_0

    .line 468
    :cond_6
    :goto_1
    invoke-virtual {p1, v4}, Lc42;->a(I)V

    .line 469
    .line 470
    .line 471
    :cond_7
    return-void

    .line 472
    :pswitch_8
    check-cast v9, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 473
    .line 474
    check-cast p0, Ljava/util/HashMap;

    .line 475
    .line 476
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 477
    .line 478
    const p1, 0x7f140513

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v9}, Leb1;->D(Landroid/content/Context;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    new-instance v1, Lxg1;

    .line 497
    .line 498
    invoke-direct {v1, v9, v3}, Lxg1;-><init>(Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, p1, p0, v0, v1}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0(Ljava/lang/String;Ljava/util/HashMap;ILbw0;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_9
    check-cast v9, Lhb2;

    .line 506
    .line 507
    check-cast p0, Ljava/util/Map$Entry;

    .line 508
    .line 509
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 510
    .line 511
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    iput p0, v9, Lhb2;->a:I

    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_a
    check-cast v9, Llz;

    .line 525
    .line 526
    check-cast p0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 527
    .line 528
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 529
    .line 530
    invoke-static {v9}, Lff0;->a(Llz;)Lr3;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    if-nez p1, :cond_8

    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_8
    invoke-virtual {p0}, Lnm;->T()V

    .line 538
    .line 539
    .line 540
    invoke-static {p0, p1}, Leb1;->T(Landroid/content/Context;Lr3;)V

    .line 541
    .line 542
    .line 543
    :goto_2
    return-void

    .line 544
    :pswitch_b
    check-cast v9, Llz1;

    .line 545
    .line 546
    check-cast p0, Lmc;

    .line 547
    .line 548
    iget-object p1, v9, Llz1;->p:Lnc;

    .line 549
    .line 550
    invoke-interface {p1, p0}, Lnc;->d(Lmc;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_c
    check-cast v9, Lbz1;

    .line 555
    .line 556
    check-cast p0, Lgz1;

    .line 557
    .line 558
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 559
    .line 560
    iget-object p1, v9, Lbz1;->i:Ljava/lang/String;

    .line 561
    .line 562
    if-eqz p1, :cond_b

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    if-nez p1, :cond_9

    .line 569
    .line 570
    goto :goto_3

    .line 571
    :cond_9
    iget-object p1, p0, Lgz1;->D:Landroid/view/View;

    .line 572
    .line 573
    iget-object v0, p0, Lgz1;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 574
    .line 575
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    iget-object p0, p0, Lgz1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 580
    .line 581
    if-nez v1, :cond_a

    .line 582
    .line 583
    const v1, 0x7f14042a

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    const p0, 0x7fffffff

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 599
    .line 600
    .line 601
    goto :goto_3

    .line 602
    :cond_a
    const v1, 0x7f14042b

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    const/4 p0, 0x6

    .line 612
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 613
    .line 614
    .line 615
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 616
    .line 617
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 618
    .line 619
    .line 620
    :cond_b
    :goto_3
    return-void

    .line 621
    :pswitch_d
    check-cast v9, Llz;

    .line 622
    .line 623
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 624
    .line 625
    sget p1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 626
    .line 627
    iget-object p1, v9, Llz;->p:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 630
    .line 631
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    if-eqz p1, :cond_c

    .line 636
    .line 637
    invoke-virtual {p0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    const-string v0, "show_warning_download_incompatible"

    .line 649
    .line 650
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 651
    .line 652
    .line 653
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 654
    .line 655
    .line 656
    :cond_c
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 657
    .line 658
    if-eqz p0, :cond_d

    .line 659
    .line 660
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 661
    .line 662
    .line 663
    :cond_d
    return-void

    .line 664
    :pswitch_e
    check-cast v9, Lcom/uptodown/activities/OldVersionsActivity;

    .line 665
    .line 666
    check-cast p0, Leh0;

    .line 667
    .line 668
    sget p1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 669
    .line 670
    invoke-virtual {v9, p0}, Lcom/uptodown/activities/OldVersionsActivity;->J0(Leh0;)V

    .line 671
    .line 672
    .line 673
    iget-object p0, v9, Lnm;->I:Landroid/app/AlertDialog;

    .line 674
    .line 675
    if-eqz p0, :cond_e

    .line 676
    .line 677
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 678
    .line 679
    .line 680
    :cond_e
    return-void

    .line 681
    :pswitch_f
    check-cast v9, Lbx1;

    .line 682
    .line 683
    check-cast p0, Lvq0;

    .line 684
    .line 685
    invoke-virtual {v9}, Lbx1;->G()V

    .line 686
    .line 687
    .line 688
    iget-object p0, p0, Lvq0;->b:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v9}, Lbx1;->E()V

    .line 691
    .line 692
    .line 693
    iget-object p1, v9, Lbx1;->F:Landroid/widget/TextView;

    .line 694
    .line 695
    if-eqz p1, :cond_f

    .line 696
    .line 697
    const v0, 0x7f14032f

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    :cond_f
    if-eqz p0, :cond_10

    .line 708
    .line 709
    iget-object p1, v9, Lbx1;->G:Landroid/widget/TextView;

    .line 710
    .line 711
    if-eqz p1, :cond_10

    .line 712
    .line 713
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 714
    .line 715
    .line 716
    :cond_10
    sget-object p0, Ld93;->C:Ldx1;

    .line 717
    .line 718
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0, v6}, Ldx1;->d(Z)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_10
    check-cast v9, Lbx1;

    .line 726
    .line 727
    check-cast p0, Ljava/lang/String;

    .line 728
    .line 729
    new-instance p1, Ljava/io/File;

    .line 730
    .line 731
    new-instance v0, Ljava/io/File;

    .line 732
    .line 733
    invoke-virtual {v9, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const-string v2, "received"

    .line 738
    .line 739
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-nez v1, :cond_11

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 749
    .line 750
    .line 751
    :cond_11
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    new-instance p1, Landroid/content/Intent;

    .line 762
    .line 763
    const-class v0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 764
    .line 765
    invoke-direct {p1, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 766
    .line 767
    .line 768
    const-string v0, "realPath"

    .line 769
    .line 770
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 771
    .line 772
    .line 773
    const-string p0, "requireUserAction"

    .line 774
    .line 775
    invoke-virtual {p1, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 776
    .line 777
    .line 778
    const-string p0, "backgroundInstallation"

    .line 779
    .line 780
    invoke-virtual {p1, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 781
    .line 782
    .line 783
    const/high16 p0, 0x10000000

    .line 784
    .line 785
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9}, Lbx1;->G()V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_11
    check-cast v9, Lcom/uptodown/activities/MyDownloads;

    .line 796
    .line 797
    check-cast p0, Ljava/util/HashMap;

    .line 798
    .line 799
    sget v0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 800
    .line 801
    new-instance v0, Lh93;

    .line 802
    .line 803
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    new-instance v1, Lq;

    .line 807
    .line 808
    const/16 v2, 0x12

    .line 809
    .line 810
    invoke-direct {v1, v9, v2}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 811
    .line 812
    .line 813
    invoke-direct {v0, v9, p1, p0, v1}, Lh93;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;Lfw0;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Lh93;->a()V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_12
    check-cast v9, Lcom/uptodown/activities/MyApps;

    .line 821
    .line 822
    check-cast p0, Ljava/util/HashMap;

    .line 823
    .line 824
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 825
    .line 826
    new-instance v0, Lh93;

    .line 827
    .line 828
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    new-instance v1, Lq;

    .line 832
    .line 833
    const/16 v2, 0x11

    .line 834
    .line 835
    invoke-direct {v1, v9, v2}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    invoke-direct {v0, v9, p1, p0, v1}, Lh93;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;Lfw0;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Lh93;->a()V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_13
    check-cast v9, Ldo0;

    .line 846
    .line 847
    check-cast p0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 848
    .line 849
    sget p1, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->Z:I

    .line 850
    .line 851
    iget-object p1, v9, Ldo0;->p:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast p1, Landroid/widget/NumberPicker;

    .line 854
    .line 855
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    .line 856
    .line 857
    .line 858
    move-result p1

    .line 859
    invoke-virtual {p0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const-string v1, "billing_cycle_mobile_data"

    .line 871
    .line 872
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 873
    .line 874
    .line 875
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 876
    .line 877
    .line 878
    iget-object v0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 879
    .line 880
    if-eqz v0, :cond_12

    .line 881
    .line 882
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 883
    .line 884
    .line 885
    :cond_12
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->H0()Lup1;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0, p0}, Lup1;->a(Landroid/content/Context;)V

    .line 890
    .line 891
    .line 892
    const-string v0, "billing_cycle"

    .line 893
    .line 894
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    invoke-virtual {p0, v0, v8, p1}, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_14
    check-cast v9, Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 903
    .line 904
    check-cast p0, Landroid/view/ViewGroup;

    .line 905
    .line 906
    invoke-static {v9, p0, p1}, Lcom/google/android/material/timepicker/MaterialTimePicker;->a(Lcom/google/android/material/timepicker/MaterialTimePicker;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_15
    check-cast v9, Lwm1;

    .line 911
    .line 912
    check-cast p0, Lmc;

    .line 913
    .line 914
    iget-object p1, v9, Lwm1;->b:Lj01;

    .line 915
    .line 916
    invoke-interface {p1, p0}, Lnc;->d(Lmc;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :pswitch_16
    check-cast v9, Lcom/uptodown/activities/MainActivity;

    .line 921
    .line 922
    check-cast p0, Ljava/util/ArrayList;

    .line 923
    .line 924
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 925
    .line 926
    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    sget-object v0, Lhg0;->a:Lid0;

    .line 931
    .line 932
    sget-object v0, Lgd0;->a:Lgd0;

    .line 933
    .line 934
    new-instance v1, Lmm1;

    .line 935
    .line 936
    const/4 v2, 0x3

    .line 937
    invoke-direct {v1, v9, p0, v8, v2}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 938
    .line 939
    .line 940
    invoke-static {p1, v0, v8, v1, v5}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    new-instance p1, Lxg1;

    .line 945
    .line 946
    invoke-direct {p1, v9, v2}, Lxg1;-><init>(Ljava/lang/Object;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {p0, p1}, Ljc1;->l(Lbw0;)Llg0;

    .line 950
    .line 951
    .line 952
    iget-object p0, v9, Lnm;->I:Landroid/app/AlertDialog;

    .line 953
    .line 954
    if-eqz p0, :cond_13

    .line 955
    .line 956
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 957
    .line 958
    .line 959
    :cond_13
    return-void

    .line 960
    :pswitch_17
    check-cast v9, Lcom/uptodown/activities/MainActivity;

    .line 961
    .line 962
    check-cast p0, Lkv2;

    .line 963
    .line 964
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 965
    .line 966
    invoke-virtual {v9}, Lnm;->T()V

    .line 967
    .line 968
    .line 969
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 970
    .line 971
    iget-object p0, p0, Lkv2;->d:Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v9, p0, v8}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_18
    check-cast v9, Landroid/widget/TextView;

    .line 978
    .line 979
    check-cast p0, Landroid/widget/ImageView;

    .line 980
    .line 981
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 982
    .line 983
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 987
    .line 988
    .line 989
    move-result p1

    .line 990
    if-nez p1, :cond_14

    .line 991
    .line 992
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 993
    .line 994
    .line 995
    const/high16 p1, 0x3f800000    # 1.0f

    .line 996
    .line 997
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 998
    .line 999
    .line 1000
    goto :goto_4

    .line 1001
    :cond_14
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1002
    .line 1003
    .line 1004
    const/high16 p1, -0x40800000    # -1.0f

    .line 1005
    .line 1006
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 1007
    .line 1008
    .line 1009
    :goto_4
    return-void

    .line 1010
    :pswitch_19
    check-cast v9, Lao0;

    .line 1011
    .line 1012
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 1013
    .line 1014
    sget p1, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 1015
    .line 1016
    new-instance p1, Lmu;

    .line 1017
    .line 1018
    const/4 v0, 0x7

    .line 1019
    invoke-direct {p1, v7, v8, v0}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 1020
    .line 1021
    .line 1022
    iget v0, v9, Lao0;->a:I

    .line 1023
    .line 1024
    iput v0, p1, Lmu;->a:I

    .line 1025
    .line 1026
    iget-object v0, v9, Lao0;->b:Ljava/lang/String;

    .line 1027
    .line 1028
    iput-object v0, p1, Lmu;->b:Ljava/lang/String;

    .line 1029
    .line 1030
    iput-boolean v6, p1, Lmu;->q:Z

    .line 1031
    .line 1032
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/ListsActivity;->I0(Lmu;)V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    :pswitch_1a
    check-cast v9, Lmf1;

    .line 1037
    .line 1038
    check-cast p0, Llf1;

    .line 1039
    .line 1040
    iget-object p1, v9, Lmf1;->a:Lru3;

    .line 1041
    .line 1042
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    iget-object p0, p0, Llf1;->c:Ljava/lang/String;

    .line 1046
    .line 1047
    if-eqz p0, :cond_15

    .line 1048
    .line 1049
    iget-object p1, p1, Lru3;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast p1, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 1052
    .line 1053
    sget v0, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 1054
    .line 1055
    sget-object v0, Lza0;->H:Lx7;

    .line 1056
    .line 1057
    invoke-virtual {v0, p1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v0}, Lza0;->a()V

    .line 1062
    .line 1063
    .line 1064
    new-instance v1, Landroid/content/ContentValues;

    .line 1065
    .line 1066
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    const-string v2, "urlFicha"

    .line 1070
    .line 1071
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v2, v0, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    const-string v3, "apps"

    .line 1080
    .line 1081
    invoke-virtual {v2, v3, v1, v8, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0}, Lza0;->d()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v0, p0}, Leb1;->W(Landroid/content/Context;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    const/16 p0, 0x3eb

    .line 1098
    .line 1099
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 1103
    .line 1104
    .line 1105
    :cond_15
    return-void

    .line 1106
    :pswitch_1b
    check-cast v9, Lcom/uptodown/core/activities/InstallerActivity;

    .line 1107
    .line 1108
    check-cast p0, Lq91;

    .line 1109
    .line 1110
    iget-object p1, v9, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 1111
    .line 1112
    if-eqz p1, :cond_17

    .line 1113
    .line 1114
    invoke-virtual {p1, p0}, Lka1;->i(Lt91;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result p0

    .line 1118
    if-nez p0, :cond_16

    .line 1119
    .line 1120
    goto :goto_5

    .line 1121
    :cond_16
    invoke-virtual {p1}, Lka1;->c()V

    .line 1122
    .line 1123
    .line 1124
    :goto_5
    return-void

    .line 1125
    :cond_17
    const-string p0, "viewModel"

    .line 1126
    .line 1127
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    throw v8

    .line 1131
    :pswitch_1c
    check-cast v9, Lg11;

    .line 1132
    .line 1133
    check-cast p0, Lsz2;

    .line 1134
    .line 1135
    iget-object p1, v9, Lg11;->a:Lj01;

    .line 1136
    .line 1137
    invoke-interface {p1, p0}, Lj01;->x(Lsz2;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
.end method
