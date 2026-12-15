.class public final synthetic Llq1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MoreInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MoreInfo;I)V
    .locals 0

    .line 1
    iput p2, p0, Llq1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llq1;->b:Lcom/uptodown/activities/MoreInfo;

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
    .locals 3

    .line 1
    iget p1, p0, Llq1;->a:I

    .line 2
    .line 3
    const-string v0, "clipboard"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Llq1;->b:Lcom/uptodown/activities/MoreInfo;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lqq1;->q:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lqq1;->q:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lqq1;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    const p1, 0x7f08031b

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lqq1;->q:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lqq1;->b:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7f08031a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/uptodown/activities/MoreInfo;->E0()Lqq1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lqq1;->Q:Landroidx/core/widget/NestedScrollView;

    .line 76
    .line 77
    new-instance v0, Lr;

    .line 78
    .line 79
    const/16 v1, 0x14

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_0
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lmc;->Q:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    check-cast p0, Landroid/content/ClipboardManager;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object p0, v1

    .line 116
    :goto_1
    if-nez p0, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    return-void

    .line 127
    :pswitch_1
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lnm;->X()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 142
    .line 143
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lmc;->W:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void

    .line 157
    :pswitch_2
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0}, Lnm;->X()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object p1, p1, Lmc;->O0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void

    .line 187
    :pswitch_3
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lmc;->N0:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    check-cast p0, Landroid/content/ClipboardManager;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move-object p0, v1

    .line 215
    :goto_3
    if-nez p0, :cond_9

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_4
    return-void

    .line 226
    :pswitch_4
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_b

    .line 233
    .line 234
    invoke-virtual {p0}, Lnm;->X()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 241
    .line 242
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object p1, p1, Lmc;->M0:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    return-void

    .line 256
    :pswitch_5
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p1, p1, Lmc;->I:Lmu;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MoreInfo;->F0(Lmu;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_6
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-wide v0, p1, Lmc;->L:J

    .line 276
    .line 277
    new-instance p1, Landroid/content/Intent;

    .line 278
    .line 279
    const-class v2, Lcom/uptodown/activities/PermissionsActivity;

    .line 280
    .line 281
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    const-string v2, "file_id"

    .line 285
    .line 286
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-wide v0, v0, Lmc;->a:J

    .line 295
    .line 296
    const-string v2, "appId"

    .line 297
    .line 298
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 302
    .line 303
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_7
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 312
    .line 313
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_8
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_c

    .line 328
    .line 329
    invoke-virtual {p0}, Lnm;->X()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_c

    .line 334
    .line 335
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 336
    .line 337
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object p1, p1, Lmc;->J0:Lqg0;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object p1, p1, Lqg0;->q:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    return-void

    .line 356
    :pswitch_9
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 357
    .line 358
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_d

    .line 363
    .line 364
    invoke-virtual {p0}, Lnm;->X()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_d

    .line 369
    .line 370
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 371
    .line 372
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object p1, p1, Lmc;->J0:Lqg0;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object p1, p1, Lqg0;->p:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_d
    return-void

    .line 391
    :pswitch_a
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 392
    .line 393
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-nez p1, :cond_e

    .line 398
    .line 399
    invoke-virtual {p0}, Lnm;->X()Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_e

    .line 404
    .line 405
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 406
    .line 407
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object p1, p1, Lmc;->J0:Lqg0;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object p1, p1, Lqg0;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    return-void

    .line 426
    :pswitch_b
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 427
    .line 428
    const p1, 0x7f140189

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    const v0, 0x7f140526

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v1, Ldy;->a:Ljava/util/Locale;

    .line 449
    .line 450
    invoke-static {p0, v0, p1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_c
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 455
    .line 456
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-nez p1, :cond_f

    .line 461
    .line 462
    invoke-virtual {p0}, Lnm;->X()Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-eqz p1, :cond_f

    .line 467
    .line 468
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 469
    .line 470
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object p1, p1, Lmc;->O0:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    return-void

    .line 484
    :pswitch_d
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 485
    .line 486
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    new-instance v0, Lnq1;

    .line 491
    .line 492
    const/4 v2, 0x1

    .line 493
    invoke-direct {v0, p0, v1, v2}, Lnq1;-><init>(Lcom/uptodown/activities/MoreInfo;Lq20;I)V

    .line 494
    .line 495
    .line 496
    const/4 p0, 0x3

    .line 497
    invoke-static {p1, v1, v1, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_e
    iget-object p1, p0, Lcom/uptodown/activities/MoreInfo;->Z:Lmc;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object p1, p1, Lmc;->N:Ljava/lang/String;

    .line 507
    .line 508
    if-eqz p1, :cond_13

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_10

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 522
    .line 523
    if-eqz v0, :cond_11

    .line 524
    .line 525
    check-cast p0, Landroid/content/ClipboardManager;

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_11
    move-object p0, v1

    .line 529
    :goto_5
    if-nez p0, :cond_12

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_12
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 537
    .line 538
    .line 539
    :cond_13
    :goto_6
    return-void

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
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
