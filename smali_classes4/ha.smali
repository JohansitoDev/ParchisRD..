.class public final synthetic Lha;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lha;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lha;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    iget-object p0, p0, Lha;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lx63;

    .line 13
    .line 14
    iget-object p1, p0, Lx63;->a:Ly8;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eq p0, v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ly8;->i(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lp33;

    .line 29
    .line 30
    iget-object p0, p0, Lp33;->r:Landroid/app/AlertDialog;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    check-cast p0, Lcom/google/android/material/snackbar/Snackbar;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/google/android/material/snackbar/Snackbar;->b(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    check-cast p0, Lfg2;

    .line 45
    .line 46
    iget-object p1, p0, Lfg2;->a:Ly8;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eq p0, v3, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, p0}, Ly8;->i(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :pswitch_3
    check-cast p0, Ljf2;

    .line 61
    .line 62
    iget-object p0, p0, Ljf2;->a:Lff2;

    .line 63
    .line 64
    invoke-interface {p0}, Lff2;->h()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    check-cast p0, Lmd2;

    .line 69
    .line 70
    iget-object p0, p0, Lmd2;->a:Lx34;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 76
    .line 77
    invoke-static {}, La93;->s()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lx34;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/uptodown/activities/RepliesActivity;

    .line 86
    .line 87
    invoke-virtual {p0}, Lnm;->C0()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :pswitch_5
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 92
    .line 93
    sget p1, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_6
    check-cast p0, Lo32;

    .line 100
    .line 101
    iget-object p1, p0, Lo32;->a:Ly8;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eq p0, v3, :cond_4

    .line 110
    .line 111
    invoke-interface {p1, p0}, Ly8;->i(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :pswitch_7
    check-cast p0, Lcom/uptodown/activities/PermissionsActivity;

    .line 116
    .line 117
    sget p1, Lcom/uptodown/activities/PermissionsActivity;->a0:I

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_8
    check-cast p0, Lcom/uptodown/activities/OrganizationActivity;

    .line 128
    .line 129
    sget p1, Lcom/uptodown/activities/OrganizationActivity;->b0:I

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_9
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 136
    .line 137
    sget p1, Lcom/uptodown/activities/OldVersionsActivity;->c0:I

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_a
    check-cast p0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 148
    .line 149
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_b
    check-cast p0, Lcom/uptodown/activities/MyStatsActivity;

    .line 160
    .line 161
    sget p1, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_c
    check-cast p0, Lcom/google/android/material/button/MaterialButtonGroup;

    .line 172
    .line 173
    invoke-static {p0, p1}, Lcom/google/android/material/button/MaterialButtonGroup;->c(Lcom/google/android/material/button/MaterialButtonGroup;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_d
    check-cast p0, Ldl1;

    .line 178
    .line 179
    invoke-virtual {p0}, Ldl1;->N0()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Ldl1;->G0(Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_e
    check-cast p0, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 187
    .line 188
    sget p1, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_f
    check-cast p0, Lbi3;

    .line 199
    .line 200
    check-cast p0, Lhi3;

    .line 201
    .line 202
    invoke-virtual {p0}, Lhi3;->f()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_10
    check-cast p0, Lp01;

    .line 207
    .line 208
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 209
    .line 210
    invoke-static {}, La93;->s()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_5

    .line 215
    .line 216
    invoke-virtual {p0}, Lp01;->a()Lq01;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Lq01;->p:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lp01;->a()Lq01;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p1, p1, Lq01;->b:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lp01;->d()V

    .line 235
    .line 236
    .line 237
    :cond_5
    return-void

    .line 238
    :pswitch_11
    check-cast p0, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 239
    .line 240
    sget p1, Lcom/uptodown/activities/FreeUpSpaceActivity;->c0:I

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_12
    check-cast p0, Lcom/uptodown/activities/FollowListActivity;

    .line 247
    .line 248
    sget p1, Lcom/uptodown/activities/FollowListActivity;->b0:I

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_13
    check-cast p0, Lxo0;

    .line 255
    .line 256
    iget-object p0, p0, Lxo0;->b:Lru3;

    .line 257
    .line 258
    iget-object p0, p0, Lru3;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lro0;

    .line 261
    .line 262
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 263
    .line 264
    invoke-static {}, La93;->s()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    check-cast p1, Lnm;

    .line 278
    .line 279
    invoke-virtual {p1}, Lnm;->X()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const v0, 0x7f140530

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const v1, 0x7f140520

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p1, v0, p0}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    return-void

    .line 315
    :pswitch_14
    check-cast p0, Lcom/uptodown/activities/CustomWebView;

    .line 316
    .line 317
    sget p1, Lcom/uptodown/activities/CustomWebView;->Z:I

    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_15
    check-cast p0, Lcom/uptodown/core/activities/ConfirmDeleteActivity;

    .line 328
    .line 329
    sget p1, Lcom/uptodown/core/activities/ConfirmDeleteActivity;->a:I

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_16
    check-cast p0, Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 342
    .line 343
    if-eqz v0, :cond_7

    .line 344
    .line 345
    check-cast p1, Landroid/view/ViewGroup;

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_7
    const/4 p1, 0x0

    .line 349
    :goto_0
    if-eqz p1, :cond_8

    .line 350
    .line 351
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    return-void

    .line 355
    :pswitch_17
    check-cast p0, Landroid/app/AlertDialog;

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_18
    check-cast p0, Lqm;

    .line 362
    .line 363
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 364
    .line 365
    invoke-static {}, La93;->s()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_9

    .line 370
    .line 371
    invoke-virtual {p0}, Lqm;->i()Lcom/uptodown/core/view/UptodownTextView;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lqm;->f()Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lqm;->g()Lcom/uptodown/core/view/UptodownTextView;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iput-boolean v2, p0, Lqm;->q:Z

    .line 393
    .line 394
    invoke-virtual {p0}, Lqm;->e()V

    .line 395
    .line 396
    .line 397
    :cond_9
    return-void

    .line 398
    :pswitch_19
    check-cast p0, Lud;

    .line 399
    .line 400
    iget-object p1, p0, Lud;->a:Ly8;

    .line 401
    .line 402
    if-eqz p1, :cond_a

    .line 403
    .line 404
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eq p0, v3, :cond_a

    .line 409
    .line 410
    invoke-interface {p1, p0}, Ly8;->i(I)V

    .line 411
    .line 412
    .line 413
    :cond_a
    return-void

    .line 414
    :pswitch_1a
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 415
    .line 416
    sget p1, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 417
    .line 418
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 419
    .line 420
    invoke-static {}, La93;->s()Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_b

    .line 425
    .line 426
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 431
    .line 432
    .line 433
    :cond_b
    return-void

    .line 434
    :pswitch_1b
    check-cast p0, Lac;

    .line 435
    .line 436
    iget-object p1, p0, Lac;->a:Ly8;

    .line 437
    .line 438
    if-eqz p1, :cond_c

    .line 439
    .line 440
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-eq p0, v3, :cond_c

    .line 445
    .line 446
    invoke-interface {p1, p0}, Ly8;->i(I)V

    .line 447
    .line 448
    .line 449
    :cond_c
    return-void

    .line 450
    :pswitch_1c
    check-cast p0, Lci0;

    .line 451
    .line 452
    iget-object p0, p0, Lci0;->E:Landroid/view/View;

    .line 453
    .line 454
    check-cast p0, Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    if-nez p0, :cond_d

    .line 461
    .line 462
    invoke-static {}, Lvh0;->h()V

    .line 463
    .line 464
    .line 465
    :cond_d
    return-void

    .line 466
    nop

    .line 467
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
