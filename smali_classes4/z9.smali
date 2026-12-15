.class public final synthetic Lz9;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lz9;->a:I

    iput-object p1, p0, Lz9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz9;->p:Ljava/lang/Object;

    iput-object p3, p0, Lz9;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lus1;Lj63;Lza0;I)V
    .locals 0

    .line 1
    const/16 p4, 0xc

    .line 2
    .line 3
    iput p4, p0, Lz9;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lz9;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lz9;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz9;->a:I

    .line 4
    .line 5
    const v2, 0x7f140282

    .line 6
    .line 7
    .line 8
    const v3, 0x7f140283

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const-string v5, "SettingsPreferences"

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Lz9;->q:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lz9;->p:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lz9;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lxc3;

    .line 28
    .line 29
    check-cast v12, Ltc3;

    .line 30
    .line 31
    check-cast v11, Lmu;

    .line 32
    .line 33
    iget-object v0, v0, Lxc3;->q:Lvc3;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v12, v11}, Lvc3;->p(Ltc3;Lmu;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    move-object v14, v0

    .line 42
    check-cast v14, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 43
    .line 44
    check-cast v12, Lpb3;

    .line 45
    .line 46
    check-cast v11, Ldo0;

    .line 47
    .line 48
    sget v0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 49
    .line 50
    invoke-virtual {v14}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->F0()Lfc3;

    .line 51
    .line 52
    .line 53
    move-result-object v18

    .line 54
    iget-wide v0, v12, Lpb3;->a:J

    .line 55
    .line 56
    iget-object v2, v11, Ldo0;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/uptodown/core/view/UptodownEditText;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static/range {v18 .. v18}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lhg0;->a:Lid0;

    .line 76
    .line 77
    sget-object v3, Lgd0;->a:Lgd0;

    .line 78
    .line 79
    new-instance v13, Lec3;

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    move-wide v15, v0

    .line 84
    invoke-direct/range {v13 .. v19}, Lec3;-><init>(Landroid/content/Context;JLjava/lang/String;Lfc3;Lq20;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v9, v13, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14}, Lnm;->T()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    check-cast v0, Lcom/uptodown/activities/UserActivity;

    .line 95
    .line 96
    check-cast v12, Landroid/content/Context;

    .line 97
    .line 98
    check-cast v11, Ljb2;

    .line 99
    .line 100
    sget v1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 101
    .line 102
    invoke-virtual {v0, v12}, Lcom/uptodown/activities/UserActivity;->E0(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, -0x1

    .line 106
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v11, Ljb2;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v0, Landroid/app/AlertDialog;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    check-cast v0, Lp33;

    .line 121
    .line 122
    check-cast v12, Leh0;

    .line 123
    .line 124
    check-cast v11, Landroidx/leanback/widget/Presenter$ViewHolder;

    .line 125
    .line 126
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Lhg0;->a:Lid0;

    .line 131
    .line 132
    sget-object v2, Lxm1;->a:Lez0;

    .line 133
    .line 134
    new-instance v3, Lm33;

    .line 135
    .line 136
    invoke-direct {v3, v0, v12, v11, v9}, Lm33;-><init>(Lp33;Leh0;Landroidx/leanback/widget/Presenter$ViewHolder;Lq20;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, v9, v3, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lp33;->r:Landroid/app/AlertDialog;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void

    .line 150
    :pswitch_3
    check-cast v0, Lcom/uptodown/activities/PublicProfileActivity;

    .line 151
    .line 152
    check-cast v12, Ljb2;

    .line 153
    .line 154
    check-cast v11, Lha3;

    .line 155
    .line 156
    invoke-virtual {v0}, Lnm;->X()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iget-object v1, v12, Ljb2;->a:Ljava/lang/Object;

    .line 163
    .line 164
    if-eqz v11, :cond_2

    .line 165
    .line 166
    iget-object v9, v11, Lha3;->a:Ljava/lang/String;

    .line 167
    .line 168
    :cond_2
    invoke-static {v1, v9}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    new-instance v1, Landroid/content/Intent;

    .line 175
    .line 176
    const-class v2, Lcom/uptodown/activities/RecommendedActivity;

    .line 177
    .line 178
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 182
    .line 183
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 192
    .line 193
    const-class v2, Lcom/uptodown/activities/PublicListActivity;

    .line 194
    .line 195
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/uptodown/activities/PublicProfileActivity;->F0()Lc82;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lc82;->a()Lha3;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, "user"

    .line 207
    .line 208
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 212
    .line 213
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_0
    return-void

    .line 221
    :pswitch_4
    check-cast v0, Lbw0;

    .line 222
    .line 223
    check-cast v12, Lhb2;

    .line 224
    .line 225
    check-cast v11, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 226
    .line 227
    sget v1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 228
    .line 229
    iget v1, v12, Lhb2;->a:I

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v0, v1}, Lbw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Lnm;->T()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_5
    check-cast v0, Ljb2;

    .line 243
    .line 244
    move-object v2, v12

    .line 245
    check-cast v2, Lcom/uptodown/activities/MyDownloads;

    .line 246
    .line 247
    check-cast v11, Ljb2;

    .line 248
    .line 249
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 250
    .line 251
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 252
    .line 253
    invoke-static {}, La93;->s()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    new-instance v4, Ljava/io/File;

    .line 260
    .line 261
    iget-object v0, v0, Ljb2;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v0, Ldi0;

    .line 267
    .line 268
    iget-object v0, v0, Ldi0;->u:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v11, Ljb2;->a:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v3, v0

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Lhg0;->a:Lid0;

    .line 289
    .line 290
    sget-object v8, Lxm1;->a:Lez0;

    .line 291
    .line 292
    new-instance v1, Lpd;

    .line 293
    .line 294
    const/4 v6, 0x2

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct/range {v1 .. v6}, Lpd;-><init>(Landroid/content/Context;Ljava/io/Serializable;Ljava/lang/Object;Lq20;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v8, v5, v1, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 300
    .line 301
    .line 302
    :cond_5
    invoke-virtual {v2}, Lnm;->T()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_6
    check-cast v0, Lus1;

    .line 307
    .line 308
    check-cast v12, Lj63;

    .line 309
    .line 310
    check-cast v11, Lza0;

    .line 311
    .line 312
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 313
    .line 314
    invoke-static {}, La93;->s()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_8

    .line 319
    .line 320
    iget-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 326
    .line 327
    .line 328
    iput-boolean v10, v0, Lus1;->d0:Z

    .line 329
    .line 330
    invoke-virtual {v12}, Lj63;->c()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_6

    .line 335
    .line 336
    iput v10, v12, Lj63;->s:I

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_6
    iput v8, v12, Lj63;->s:I

    .line 340
    .line 341
    iget-object v1, v12, Lj63;->w:Leh0;

    .line 342
    .line 343
    if-eqz v1, :cond_7

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Leh0;->q(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    :cond_7
    :goto_1
    invoke-virtual {v11}, Lza0;->a()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v12}, Lza0;->p0(Lj63;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11}, Lza0;->d()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lus1;->O0()V

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, La93;->C(Landroid/content/Context;)Z

    .line 361
    .line 362
    .line 363
    :cond_8
    return-void

    .line 364
    :pswitch_7
    check-cast v0, Lus1;

    .line 365
    .line 366
    check-cast v12, Lc8;

    .line 367
    .line 368
    check-cast v11, Lj63;

    .line 369
    .line 370
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 371
    .line 372
    invoke-static {}, La93;->s()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_d

    .line 377
    .line 378
    iget-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 384
    .line 385
    .line 386
    iput-boolean v10, v0, Lus1;->d0:Z

    .line 387
    .line 388
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 389
    .line 390
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const v3, 0x7f0e01ee

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const v3, 0x7f0b0797

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 412
    .line 413
    if-eqz v4, :cond_c

    .line 414
    .line 415
    const v3, 0x7f0b089f

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 423
    .line 424
    if-eqz v5, :cond_c

    .line 425
    .line 426
    const v3, 0x7f0b08d0

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 434
    .line 435
    if-eqz v9, :cond_c

    .line 436
    .line 437
    const v3, 0x7f0b08d4

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 445
    .line 446
    if-eqz v13, :cond_c

    .line 447
    .line 448
    const v3, 0x7f0b08d9

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 456
    .line 457
    if-eqz v13, :cond_c

    .line 458
    .line 459
    const v3, 0x7f0b08db

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 467
    .line 468
    if-eqz v13, :cond_c

    .line 469
    .line 470
    const v3, 0x7f0b08de

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 478
    .line 479
    if-eqz v13, :cond_c

    .line 480
    .line 481
    const v3, 0x7f0b08e0

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 489
    .line 490
    if-eqz v13, :cond_c

    .line 491
    .line 492
    const v3, 0x7f0b08e1

    .line 493
    .line 494
    .line 495
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 500
    .line 501
    if-eqz v13, :cond_c

    .line 502
    .line 503
    const v3, 0x7f0b09b3

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 511
    .line 512
    if-eqz v13, :cond_c

    .line 513
    .line 514
    const v3, 0x7f0b0a6e

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 522
    .line 523
    if-eqz v14, :cond_c

    .line 524
    .line 525
    const v3, 0x7f0b0ae5

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 533
    .line 534
    if-eqz v15, :cond_c

    .line 535
    .line 536
    const v3, 0x7f0b0b2d

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 544
    .line 545
    if-eqz v15, :cond_c

    .line 546
    .line 547
    const v3, 0x7f0b0b63

    .line 548
    .line 549
    .line 550
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v16

    .line 554
    move-object/from16 v3, v16

    .line 555
    .line 556
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 557
    .line 558
    if-eqz v3, :cond_b

    .line 559
    .line 560
    check-cast v2, Landroid/widget/LinearLayout;

    .line 561
    .line 562
    move/from16 v16, v10

    .line 563
    .line 564
    sget-object v10, Lza0;->H:Lx7;

    .line 565
    .line 566
    invoke-virtual {v10, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-virtual {v10}, Lza0;->a()V

    .line 571
    .line 572
    .line 573
    iget-object v6, v11, Lj63;->w:Leh0;

    .line 574
    .line 575
    if-eqz v6, :cond_9

    .line 576
    .line 577
    invoke-virtual {v6}, Leh0;->i()J

    .line 578
    .line 579
    .line 580
    move-result-wide v18

    .line 581
    :goto_2
    move-wide/from16 v20, v18

    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_9
    const-wide/16 v18, 0x0

    .line 585
    .line 586
    goto :goto_2

    .line 587
    :goto_3
    invoke-virtual {v10}, Lza0;->d()V

    .line 588
    .line 589
    .line 590
    iget-object v6, v12, Lc8;->b:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    iget-object v4, v12, Lc8;->r:Ljava/lang/String;

    .line 596
    .line 597
    move v6, v8

    .line 598
    move-object/from16 p1, v9

    .line 599
    .line 600
    iget-wide v8, v12, Lc8;->q:J

    .line 601
    .line 602
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    new-array v9, v7, [Ljava/lang/Object;

    .line 607
    .line 608
    aput-object v4, v9, v16

    .line 609
    .line 610
    aput-object v8, v9, v6

    .line 611
    .line 612
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    const-string v8, "%s(%s)"

    .line 617
    .line 618
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    move-object/from16 v9, p1

    .line 623
    .line 624
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    iget-object v4, v11, Lj63;->q:Ljava/lang/String;

    .line 628
    .line 629
    iget-wide v9, v11, Lj63;->p:J

    .line 630
    .line 631
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    new-array v10, v7, [Ljava/lang/Object;

    .line 636
    .line 637
    aput-object v4, v10, v16

    .line 638
    .line 639
    aput-object v9, v10, v6

    .line 640
    .line 641
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    iget-object v4, v12, Lc8;->p:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    move-wide/from16 v7, v20

    .line 658
    .line 659
    invoke-static {v0, v7, v8}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    iget-object v4, v12, Lc8;->b:Ljava/lang/String;

    .line 667
    .line 668
    new-array v6, v6, [Ljava/lang/Object;

    .line 669
    .line 670
    aput-object v4, v6, v16

    .line 671
    .line 672
    const v4, 0x7f14054f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    new-instance v4, Lz20;

    .line 683
    .line 684
    const/16 v5, 0x8

    .line 685
    .line 686
    invoke-direct {v4, v0, v5}, Lz20;-><init>(Lus1;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iput-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-nez v1, :cond_d

    .line 706
    .line 707
    iget-object v1, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    if-eqz v1, :cond_a

    .line 717
    .line 718
    move/from16 v2, v16

    .line 719
    .line 720
    invoke-static {v1, v2}, Lcp3;->B(Landroid/view/Window;I)V

    .line 721
    .line 722
    .line 723
    :cond_a
    iget-object v0, v0, Lnm;->I:Landroid/app/AlertDialog;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 729
    .line 730
    .line 731
    goto :goto_4

    .line 732
    :cond_b
    const v3, 0x7f0b0b63

    .line 733
    .line 734
    .line 735
    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const-string v1, "Missing required view with ID: "

    .line 744
    .line 745
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_d
    :goto_4
    return-void

    .line 753
    :pswitch_8
    check-cast v0, Lcom/uptodown/activities/MoreInfo;

    .line 754
    .line 755
    check-cast v12, Landroid/widget/TextView;

    .line 756
    .line 757
    check-cast v11, Landroid/view/View;

    .line 758
    .line 759
    sget v1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 760
    .line 761
    const/16 v5, 0x8

    .line 762
    .line 763
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12}, Landroid/widget/TextView;->getMaxLines()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    iget v0, v0, Lcom/uptodown/activities/MoreInfo;->a0:I

    .line 771
    .line 772
    if-ne v1, v0, :cond_e

    .line 773
    .line 774
    const v0, 0x7fffffff

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 778
    .line 779
    .line 780
    :goto_5
    const/4 v2, 0x0

    .line 781
    goto :goto_6

    .line 782
    :cond_e
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 783
    .line 784
    .line 785
    goto :goto_5

    .line 786
    :goto_6
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_9
    check-cast v0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 791
    .line 792
    check-cast v12, Lq91;

    .line 793
    .line 794
    check-cast v11, Landroid/widget/CheckBox;

    .line 795
    .line 796
    iget-object v1, v0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lka1;

    .line 797
    .line 798
    if-eqz v1, :cond_11

    .line 799
    .line 800
    invoke-virtual {v11}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-virtual {v1, v12}, Lka1;->i(Lt91;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-nez v2, :cond_f

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_f
    const/4 v6, 0x1

    .line 812
    iput-boolean v6, v1, Lka1;->w:Z

    .line 813
    .line 814
    if-eqz v0, :cond_10

    .line 815
    .line 816
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const-string v2, "warn_installed"

    .line 824
    .line 825
    :try_start_0
    const-string v3, "CoreSettings"

    .line 826
    .line 827
    const/4 v4, 0x0

    .line 828
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 837
    .line 838
    .line 839
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 840
    .line 841
    .line 842
    goto :goto_7

    .line 843
    :catch_0
    move-exception v0

    .line 844
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 845
    .line 846
    .line 847
    :cond_10
    :goto_7
    iget-object v0, v12, Lq91;->a:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-virtual {v1, v0}, Lka1;->p(Ljava/util/ArrayList;)V

    .line 850
    .line 851
    .line 852
    :goto_8
    return-void

    .line 853
    :cond_11
    const-string v0, "viewModel"

    .line 854
    .line 855
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v9

    .line 859
    :pswitch_a
    check-cast v0, Llz;

    .line 860
    .line 861
    check-cast v12, Lnm;

    .line 862
    .line 863
    check-cast v11, Lgh0;

    .line 864
    .line 865
    iget-object v0, v0, Llz;->p:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 868
    .line 869
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_12

    .line 874
    .line 875
    const/4 v2, 0x0

    .line 876
    invoke-virtual {v12, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const-string v1, "warning_no_wifi"

    .line 888
    .line 889
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 890
    .line 891
    .line 892
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 893
    .line 894
    .line 895
    :cond_12
    iget-object v0, v12, Lnm;->I:Landroid/app/AlertDialog;

    .line 896
    .line 897
    if-eqz v0, :cond_13

    .line 898
    .line 899
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 900
    .line 901
    .line 902
    :cond_13
    invoke-virtual {v11}, Lgh0;->invoke()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_b
    check-cast v0, Landroid/content/Context;

    .line 907
    .line 908
    check-cast v12, Ljava/lang/String;

    .line 909
    .line 910
    check-cast v11, Landroid/view/View;

    .line 911
    .line 912
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 913
    .line 914
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    const v2, 0x7f0e0073

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const v2, 0x7f0b07dd

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Landroid/widget/TextView;

    .line 936
    .line 937
    const v3, 0x7f0b0767

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    check-cast v3, Landroid/widget/TextView;

    .line 945
    .line 946
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-eqz v1, :cond_14

    .line 962
    .line 963
    const v2, 0x106000d

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 967
    .line 968
    .line 969
    :cond_14
    new-instance v1, Lha;

    .line 970
    .line 971
    invoke-direct {v1, v0, v4}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 985
    .line 986
    if-eqz v1, :cond_15

    .line 987
    .line 988
    move-object v9, v0

    .line 989
    check-cast v9, Landroid/view/ViewGroup;

    .line 990
    .line 991
    :cond_15
    if-eqz v9, :cond_16

    .line 992
    .line 993
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 994
    .line 995
    .line 996
    :cond_16
    return-void

    .line 997
    :pswitch_c
    move-object v1, v0

    .line 998
    check-cast v1, Lnm;

    .line 999
    .line 1000
    move-object v2, v12

    .line 1001
    check-cast v2, Ljava/lang/Long;

    .line 1002
    .line 1003
    move-object v3, v11

    .line 1004
    check-cast v3, Lrd2;

    .line 1005
    .line 1006
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    sget-object v0, Lhg0;->a:Lid0;

    .line 1011
    .line 1012
    sget-object v8, Lxm1;->a:Lez0;

    .line 1013
    .line 1014
    new-instance v0, Lzl;

    .line 1015
    .line 1016
    const/4 v5, 0x0

    .line 1017
    const/4 v4, 0x0

    .line 1018
    invoke-direct/range {v0 .. v5}, Lzl;-><init>(Lnm;Ljava/lang/Long;Lrd2;Lq20;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v6, v8, v4, v0, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :pswitch_d
    check-cast v0, Lnm;

    .line 1026
    .line 1027
    check-cast v12, Lmc;

    .line 1028
    .line 1029
    check-cast v11, Lrd2;

    .line 1030
    .line 1031
    new-instance v1, Landroid/content/Intent;

    .line 1032
    .line 1033
    const-class v2, Lcom/uptodown/activities/VirusTotalReport;

    .line 1034
    .line 1035
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1036
    .line 1037
    .line 1038
    const-string v2, "appInfo"

    .line 1039
    .line 1040
    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1041
    .line 1042
    .line 1043
    const-string v2, "appReportVT"

    .line 1044
    .line 1045
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1046
    .line 1047
    .line 1048
    const-string v2, "report_file_id"

    .line 1049
    .line 1050
    iget-wide v3, v12, Lmc;->L:J

    .line 1051
    .line 1052
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1053
    .line 1054
    .line 1055
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 1056
    .line 1057
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1062
    .line 1063
    .line 1064
    return-void

    .line 1065
    :pswitch_e
    check-cast v0, Ldo0;

    .line 1066
    .line 1067
    check-cast v12, Lnm;

    .line 1068
    .line 1069
    check-cast v11, Landroid/app/AlertDialog;

    .line 1070
    .line 1071
    iget-object v0, v0, Ldo0;->p:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_17

    .line 1080
    .line 1081
    const/4 v2, 0x0

    .line 1082
    invoke-virtual {v12, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    const-string v1, "show_installed_app_dialog"

    .line 1094
    .line 1095
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1099
    .line 1100
    .line 1101
    :cond_17
    invoke-virtual {v11}, Landroid/app/Dialog;->dismiss()V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_f
    check-cast v0, Lnm;

    .line 1106
    .line 1107
    check-cast v12, Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 1108
    .line 1109
    check-cast v11, Lsc;

    .line 1110
    .line 1111
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 1112
    .line 1113
    invoke-static {}, La93;->s()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_19

    .line 1118
    .line 1119
    invoke-virtual {v0}, Lnm;->X()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_19

    .line 1124
    .line 1125
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    if-nez v1, :cond_18

    .line 1130
    .line 1131
    new-instance v1, Landroid/content/Intent;

    .line 1132
    .line 1133
    const-class v2, Lcom/uptodown/activities/LoginActivity;

    .line 1134
    .line 1135
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_9

    .line 1146
    :cond_18
    new-instance v1, Lf4;

    .line 1147
    .line 1148
    const/4 v2, 0x4

    .line 1149
    invoke-direct {v1, v11, v0, v9, v2}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 1150
    .line 1151
    .line 1152
    const/4 v2, 0x3

    .line 1153
    invoke-static {v12, v9, v9, v1, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 1154
    .line 1155
    .line 1156
    new-instance v1, Landroid/os/Handler;

    .line 1157
    .line 1158
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v2, Lc4;

    .line 1166
    .line 1167
    const/4 v6, 0x1

    .line 1168
    invoke-direct {v2, v6, v11, v0}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    const-wide/16 v3, 0x3e8

    .line 1172
    .line 1173
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1174
    .line 1175
    .line 1176
    :cond_19
    :goto_9
    return-void

    .line 1177
    :pswitch_10
    check-cast v0, Lfb;

    .line 1178
    .line 1179
    check-cast v12, Lef2;

    .line 1180
    .line 1181
    check-cast v11, Lcf2;

    .line 1182
    .line 1183
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 1184
    .line 1185
    invoke-static {}, La93;->s()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_1b

    .line 1190
    .line 1191
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    check-cast v1, Lnm;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Lnm;->X()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_1b

    .line 1205
    .line 1206
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v1}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    if-eqz v1, :cond_1a

    .line 1218
    .line 1219
    new-instance v1, Li50;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-direct {v1, v2}, Li50;-><init>(Landroid/content/Context;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v2, v12, Lef2;->r:Landroid/widget/ImageView;

    .line 1232
    .line 1233
    invoke-virtual {v1, v2}, Li50;->c(Landroid/widget/ImageView;)V

    .line 1234
    .line 1235
    .line 1236
    iget-wide v1, v11, Lcf2;->a:J

    .line 1237
    .line 1238
    invoke-static {v1, v2}, Lxh1;->a(J)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-nez v1, :cond_1b

    .line 1243
    .line 1244
    invoke-virtual {v0, v11}, Lfb;->F(Lcf2;)V

    .line 1245
    .line 1246
    .line 1247
    iget v0, v11, Lcf2;->w:I

    .line 1248
    .line 1249
    const/4 v6, 0x1

    .line 1250
    add-int/2addr v0, v6

    .line 1251
    iget-object v1, v12, Lef2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1252
    .line 1253
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_a

    .line 1261
    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    if-eqz v1, :cond_1b

    .line 1266
    .line 1267
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    check-cast v1, Lnm;

    .line 1275
    .line 1276
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v1, v3, v0}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_1b
    :goto_a
    return-void

    .line 1294
    :pswitch_11
    check-cast v0, Lfb;

    .line 1295
    .line 1296
    check-cast v12, Lrq0;

    .line 1297
    .line 1298
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 1299
    .line 1300
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 1301
    .line 1302
    invoke-static {}, La93;->s()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_1c

    .line 1307
    .line 1308
    invoke-virtual {v0}, Lfb;->v()Lzb;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    iget-object v0, v0, Lzb;->T:Lat2;

    .line 1313
    .line 1314
    invoke-static {v4, v0, v9}, Lql1;->F(ILat2;Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v0, v12, Lrq0;->q:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Landroid/widget/ImageView;

    .line 1320
    .line 1321
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v12, Lrq0;->r:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Landroid/widget/ImageView;

    .line 1327
    .line 1328
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v0, v12, Lrq0;->s:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Landroid/widget/ImageView;

    .line 1334
    .line 1335
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v0, v12, Lrq0;->t:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Landroid/widget/ImageView;

    .line 1341
    .line 1342
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v0, v12, Lrq0;->u:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Landroid/widget/ImageView;

    .line 1348
    .line 1349
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_1c
    return-void

    .line 1353
    :pswitch_12
    check-cast v0, Lfb;

    .line 1354
    .line 1355
    check-cast v12, Lhf2;

    .line 1356
    .line 1357
    check-cast v11, Lcf2;

    .line 1358
    .line 1359
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 1360
    .line 1361
    invoke-static {}, La93;->s()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v1, :cond_1e

    .line 1366
    .line 1367
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    check-cast v1, Lnm;

    .line 1375
    .line 1376
    invoke-virtual {v1}, Lnm;->X()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    if-eqz v1, :cond_1e

    .line 1381
    .line 1382
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v1}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    if-eqz v1, :cond_1d

    .line 1394
    .line 1395
    new-instance v1, Li50;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-direct {v1, v2}, Li50;-><init>(Landroid/content/Context;)V

    .line 1405
    .line 1406
    .line 1407
    iget-object v2, v12, Lhf2;->r:Landroid/widget/ImageView;

    .line 1408
    .line 1409
    invoke-virtual {v1, v2}, Li50;->c(Landroid/widget/ImageView;)V

    .line 1410
    .line 1411
    .line 1412
    iget-wide v1, v11, Lcf2;->a:J

    .line 1413
    .line 1414
    invoke-static {v1, v2}, Lxh1;->a(J)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    if-nez v1, :cond_1e

    .line 1419
    .line 1420
    invoke-virtual {v0, v11}, Lfb;->F(Lcf2;)V

    .line 1421
    .line 1422
    .line 1423
    iget v0, v11, Lcf2;->w:I

    .line 1424
    .line 1425
    const/4 v6, 0x1

    .line 1426
    add-int/2addr v0, v6

    .line 1427
    iget-object v1, v12, Lhf2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 1428
    .line 1429
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_b

    .line 1437
    :cond_1d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    if-eqz v1, :cond_1e

    .line 1442
    .line 1443
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    check-cast v1, Lnm;

    .line 1451
    .line 1452
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v1, v3, v0}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_1e
    :goto_b
    return-void

    .line 1470
    nop

    .line 1471
    :pswitch_data_0
    .packed-switch 0x0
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
