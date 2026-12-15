.class public final synthetic Lia3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lia3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lia3;->b:Lcom/uptodown/activities/UserActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lia3;->a:I

    .line 2
    .line 3
    const-string v0, "userID"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lia3;->b:Lcom/uptodown/activities/UserActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/uptodown/activities/UserActivity;->Z:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {p0, p1, v2}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 23
    .line 24
    new-instance p1, Ljb2;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v0, Llz;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 40
    .line 41
    const v3, 0x7f140276

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Llz;->s:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 54
    .line 55
    new-instance v3, Lz9;

    .line 56
    .line 57
    const/16 v4, 0x11

    .line 58
    .line 59
    invoke-direct {v3, p0, p0, p1, v4}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Llz;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 68
    .line 69
    new-instance v3, Lt23;

    .line 70
    .line 71
    invoke-direct {v3, p1, v1}, Lt23;-><init>(Ljb2;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Llz;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p1, Ljb2;->a:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p0, v0}, Lcp3;->B(Landroid/view/Window;I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p0, p1, Ljb2;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Landroid/app/AlertDialog;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :pswitch_1
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lnm;->X()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    const p1, 0x7f140521

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "/android"

    .line 135
    .line 136
    invoke-static {p1, v0}, Leh2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 141
    .line 142
    invoke-static {p0, p1, v2}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void

    .line 146
    :pswitch_2
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 147
    .line 148
    new-instance p1, Landroid/content/Intent;

    .line 149
    .line 150
    const-class v0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 151
    .line 152
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/uptodown/activities/UserActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 156
    .line 157
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 158
    .line 159
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_3
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 168
    .line 169
    new-instance p1, Landroid/content/Intent;

    .line 170
    .line 171
    const-class v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 172
    .line 173
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 177
    .line 178
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_4
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 187
    .line 188
    invoke-virtual {p0}, Lnm;->X()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    iget-object p1, p0, Lcom/uptodown/activities/UserActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    .line 201
    .line 202
    new-instance v0, Landroid/content/Intent;

    .line 203
    .line 204
    const-class v1, Lcom/uptodown/activities/UserDevicesActivity;

    .line 205
    .line 206
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 210
    .line 211
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p1, v0, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->H0()V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_0
    return-void

    .line 223
    :pswitch_5
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 224
    .line 225
    invoke-virtual {p0}, Lnm;->X()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    iget-object v0, p1, Lha3;->a:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    invoke-virtual {p1}, Lha3;->c()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->G0()Lid3;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v3, Lhg0;->a:Lid0;

    .line 266
    .line 267
    sget-object v3, Lgd0;->a:Lgd0;

    .line 268
    .line 269
    new-instance v4, Lj33;

    .line 270
    .line 271
    const/4 v5, 0x7

    .line 272
    invoke-direct {v4, p0, p1, v2, v5}, Lj33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v3, v2, v4, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lnm;->C0()V

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_2
    return-void

    .line 283
    :pswitch_6
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 284
    .line 285
    invoke-virtual {p0}, Lnm;->X()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_a

    .line 290
    .line 291
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    new-instance p1, Landroid/content/Intent;

    .line 298
    .line 299
    const-class v0, Lcom/uptodown/activities/MyStatsActivity;

    .line 300
    .line 301
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_9
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->H0()V

    .line 309
    .line 310
    .line 311
    :cond_a
    :goto_3
    return-void

    .line 312
    :pswitch_7
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 313
    .line 314
    invoke-virtual {p0}, Lnm;->X()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_c

    .line 319
    .line 320
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    new-instance p1, Landroid/content/Intent;

    .line 327
    .line 328
    const-class v0, Lcom/uptodown/activities/ListsActivity;

    .line 329
    .line 330
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/uptodown/activities/UserActivity;->c0:Landroidx/activity/result/ActivityResultLauncher;

    .line 334
    .line 335
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 336
    .line 337
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->H0()V

    .line 346
    .line 347
    .line 348
    :cond_c
    :goto_4
    return-void

    .line 349
    :pswitch_8
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 350
    .line 351
    invoke-virtual {p0}, Lnm;->X()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_e

    .line 356
    .line 357
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-eqz p1, :cond_d

    .line 362
    .line 363
    new-instance p1, Landroid/content/Intent;

    .line 364
    .line 365
    const-class v0, Lcom/uptodown/activities/FeedActivity;

    .line 366
    .line 367
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 368
    .line 369
    .line 370
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 371
    .line 372
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_d
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->H0()V

    .line 381
    .line 382
    .line 383
    :cond_e
    :goto_5
    return-void

    .line 384
    :pswitch_9
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 385
    .line 386
    invoke-virtual {p0}, Lnm;->X()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_10

    .line 391
    .line 392
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_f

    .line 397
    .line 398
    new-instance v1, Landroid/content/Intent;

    .line 399
    .line 400
    const-class v2, Lcom/uptodown/activities/UserCommentsActivity;

    .line 401
    .line 402
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p1, Lha3;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 411
    .line 412
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_f
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->H0()V

    .line 421
    .line 422
    .line 423
    :cond_10
    :goto_6
    return-void

    .line 424
    :pswitch_a
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 425
    .line 426
    new-instance p1, Landroid/content/Intent;

    .line 427
    .line 428
    const-class v0, Lcom/uptodown/activities/RollbackActivity;

    .line 429
    .line 430
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 431
    .line 432
    .line 433
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 434
    .line 435
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_b
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 444
    .line 445
    new-instance p1, Landroid/content/Intent;

    .line 446
    .line 447
    const-class v0, Lcom/uptodown/activities/MyDownloads;

    .line 448
    .line 449
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 450
    .line 451
    .line 452
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 453
    .line 454
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_c
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 463
    .line 464
    new-instance p1, Landroid/content/Intent;

    .line 465
    .line 466
    const-class v0, Lcom/uptodown/activities/MyApps;

    .line 467
    .line 468
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 469
    .line 470
    .line 471
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 472
    .line 473
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_d
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 482
    .line 483
    new-instance p1, Landroid/content/Intent;

    .line 484
    .line 485
    const-class v0, Lcom/uptodown/activities/Updates;

    .line 486
    .line 487
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 488
    .line 489
    .line 490
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 491
    .line 492
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_e
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 501
    .line 502
    invoke-virtual {p0}, Lnm;->X()Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-eqz p1, :cond_12

    .line 507
    .line 508
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    if-eqz p1, :cond_12

    .line 513
    .line 514
    iget-object v1, p1, Lha3;->a:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v1, :cond_12

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_11

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_11
    const-string v1, "source"

    .line 526
    .line 527
    const-string v2, "user_activity"

    .line 528
    .line 529
    invoke-static {v1, v2}, Lls0;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v2, Ldo0;

    .line 534
    .line 535
    const/16 v3, 0x18

    .line 536
    .line 537
    invoke-direct {v2, p0, v3}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 538
    .line 539
    .line 540
    const-string v3, "profile-open"

    .line 541
    .line 542
    invoke-virtual {v2, v3, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Landroid/content/Intent;

    .line 546
    .line 547
    const-class v2, Lcom/uptodown/activities/PublicProfileActivity;

    .line 548
    .line 549
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 550
    .line 551
    .line 552
    iget-object p1, p1, Lha3;->a:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 555
    .line 556
    .line 557
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 558
    .line 559
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 564
    .line 565
    .line 566
    :cond_12
    :goto_7
    return-void

    .line 567
    :pswitch_f
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 568
    .line 569
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    if-nez p1, :cond_13

    .line 574
    .line 575
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->H0()V

    .line 576
    .line 577
    .line 578
    :cond_13
    return-void

    .line 579
    :pswitch_10
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 580
    .line 581
    invoke-virtual {p0}, Lnm;->X()Z

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    if-eqz p1, :cond_15

    .line 586
    .line 587
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    if-eqz p1, :cond_14

    .line 592
    .line 593
    new-instance v0, Landroid/content/Intent;

    .line 594
    .line 595
    const-class v1, Lcom/uptodown/activities/UserAvatarActivity;

    .line 596
    .line 597
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 598
    .line 599
    .line 600
    const-string v1, "user"

    .line 601
    .line 602
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 603
    .line 604
    .line 605
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 606
    .line 607
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_14
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->H0()V

    .line 616
    .line 617
    .line 618
    :cond_15
    :goto_8
    return-void

    .line 619
    :pswitch_11
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 620
    .line 621
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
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
