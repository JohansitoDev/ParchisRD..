.class public final synthetic Lrk1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/LoginActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrk1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk1;->b:Lcom/uptodown/activities/LoginActivity;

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
    .locals 10

    .line 1
    iget p1, p0, Lrk1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lrk1;->b:Lcom/uptodown/activities/LoginActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uptodown/activities/LoginActivity;->S0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lzk1;->q:Lgq0;

    .line 21
    .line 22
    iget-object p0, p0, Lgq0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, p1, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0xc8

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Luk1;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, v1}, Luk1;-><init>(Lcom/uptodown/activities/LoginActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lzk1;->p:Lke;

    .line 67
    .line 68
    iget-object p1, p1, Lke;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    :pswitch_1
    iget-object p0, v0, Lcom/uptodown/activities/LoginActivity;->e0:Lg9;

    .line 77
    .line 78
    invoke-virtual {p0}, Lg9;->handleOnBackPressed()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    sget p1, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 83
    .line 84
    iget-object v2, p0, Lrk1;->b:Lcom/uptodown/activities/LoginActivity;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->R0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->Q0()Lhl1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 98
    .line 99
    iget-object p1, p1, Lgq0;->q:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string p0, "^(([^<>()\\[\\]\\\\.,;:\\s@\u201c]+(\\.[^<>()\\[\\]\\\\.,;:\\s@\u201c]+)*)|(\u201c.+\u201c))@((\\[\\d{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$"

    .line 115
    .line 116
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->Q0()Lhl1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lzk1;->q:Lgq0;

    .line 137
    .line 138
    iget-object v0, v0, Lgq0;->s:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lzk1;->q:Lgq0;

    .line 155
    .line 156
    iget-object v1, v1, Lgq0;->q:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/uptodown/core/view/UptodownEditText;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v3, v3, Lzk1;->q:Lgq0;

    .line 173
    .line 174
    iget-object v3, v3, Lgq0;->r:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lcom/uptodown/core/view/UptodownEditText;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-lez p1, :cond_1

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-lez p1, :cond_1

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    const/4 v0, 0x5

    .line 206
    if-le p1, v0, :cond_1

    .line 207
    .line 208
    if-eqz p0, :cond_1

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 215
    .line 216
    iget-object p1, p1, Lgq0;->p:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_1

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget-object p0, p0, Lzk1;->q:Lgq0;

    .line 231
    .line 232
    iget-object p0, p0, Lgq0;->s:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget-object p0, p0, Lzk1;->q:Lgq0;

    .line 249
    .line 250
    iget-object p0, p0, Lgq0;->q:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget-object p0, p0, Lzk1;->q:Lgq0;

    .line 267
    .line 268
    iget-object p0, p0, Lgq0;->r:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lcom/uptodown/core/view/UptodownEditText;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->Q0()Lhl1;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v7, Ljb2;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v6, Lhb2;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v8, Ljb2;

    .line 298
    .line 299
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    sget-object p1, Lhg0;->a:Lid0;

    .line 307
    .line 308
    sget-object p1, Lgd0;->a:Lgd0;

    .line 309
    .line 310
    new-instance v0, Lgl1;

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-direct/range {v0 .. v9}, Lgl1;-><init>(Lhl1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhb2;Ljb2;Ljb2;Lq20;)V

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-static {p0, p1, v2, v0, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_1
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 328
    .line 329
    iget-object p1, p1, Lgq0;->p:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_2

    .line 338
    .line 339
    const p0, 0x7f1401c9

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_2
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 358
    .line 359
    iget-object p1, p1, Lgq0;->r:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    const/4 v0, 0x6

    .line 368
    if-ge p1, v0, :cond_3

    .line 369
    .line 370
    const p0, 0x7f140546

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_0

    .line 384
    :cond_3
    invoke-virtual {v2}, Lcom/uptodown/activities/LoginActivity;->P0()Lzk1;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p1, p1, Lzk1;->q:Lgq0;

    .line 389
    .line 390
    iget-object p1, p1, Lgq0;->r:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Lcom/uptodown/core/view/UptodownEditText;

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    const/16 v0, 0x63

    .line 399
    .line 400
    if-le p1, v0, :cond_4

    .line 401
    .line 402
    const p0, 0x7f140544

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_4
    if-nez p0, :cond_5

    .line 417
    .line 418
    const p0, 0x7f1401b0

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_5
    const p0, 0x7f1401cd

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_0
    return-void

    .line 446
    :pswitch_3
    sget p0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 447
    .line 448
    new-instance p0, Landroid/content/Intent;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    const-class v1, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 455
    .line 456
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 457
    .line 458
    .line 459
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 460
    .line 461
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_4
    sget p0, Lcom/uptodown/activities/LoginActivity;->f0:I

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
