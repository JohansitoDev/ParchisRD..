.class public final Lq72;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/PublicProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq72;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq72;->b:Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, Lq72;->a:I

    .line 2
    .line 3
    sget-object v0, Lpe2;->a:Lpe2;

    .line 4
    .line 5
    const v1, 0x7f1401b3

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x191

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    sget-object v5, Lx53;->a:Lx53;

    .line 13
    .line 14
    sget-object v6, Loe2;->a:Loe2;

    .line 15
    .line 16
    iget-object p0, p0, Lq72;->b:Lcom/uptodown/activities/PublicProfileActivity;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    packed-switch p2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Lre2;

    .line 23
    .line 24
    invoke-static {p1, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_8

    .line 29
    .line 30
    instance-of p2, p1, Lqe2;

    .line 31
    .line 32
    if-eqz p2, :cond_6

    .line 33
    .line 34
    check-cast p1, Lqe2;

    .line 35
    .line 36
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lga3;

    .line 39
    .line 40
    iget p2, p1, Lga3;->b:I

    .line 41
    .line 42
    if-ne p2, v4, :cond_3

    .line 43
    .line 44
    iget p2, p1, Lga3;->d:I

    .line 45
    .line 46
    if-ne p2, v4, :cond_0

    .line 47
    .line 48
    sget p2, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p2, p2, Ly72;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 55
    .line 56
    const v0, 0x7f1404f9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, Ly72;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 71
    .line 72
    const v0, 0x7f08021d

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Ly72;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 87
    .line 88
    const v0, 0x7f060019

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Ly72;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 103
    .line 104
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->F0()Lc82;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v0, v0, Lc82;->k:I

    .line 111
    .line 112
    invoke-static {v0}, Ldy;->f(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    sget p2, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p2, p2, Ly72;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 127
    .line 128
    const v0, 0x7f1401df

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p2, p2, Ly72;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 143
    .line 144
    const v0, 0x7f0800bc

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p2, p2, Ly72;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 159
    .line 160
    const v0, 0x7f060509

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-object p2, p2, Ly72;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    sget-object v0, Ldy;->a:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->F0()Lc82;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget v0, v0, Lc82;->k:I

    .line 183
    .line 184
    invoke-static {v0}, Ldy;->f(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget-object p1, p1, Lga3;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_1

    .line 198
    .line 199
    iget-object v7, p2, Lha3;->a:Ljava/lang/String;

    .line 200
    .line 201
    :cond_1
    invoke-static {p1, v7}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_2

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iget-object p0, p0, Ly72;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 212
    .line 213
    const/16 p1, 0x8

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iget-object p0, p0, Ly72;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 224
    .line 225
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    iget p1, p1, Lga3;->c:I

    .line 230
    .line 231
    if-ne p1, v2, :cond_4

    .line 232
    .line 233
    const p1, 0x7f140281

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const p2, 0x7f140280

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p0, p1, p2}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_4
    const/16 p2, 0x199

    .line 258
    .line 259
    if-ne p1, p2, :cond_5

    .line 260
    .line 261
    const p1, 0x7f14003e

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    invoke-static {p1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_7

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_7
    invoke-static {}, Loh3;->a()V

    .line 294
    .line 295
    .line 296
    move-object v5, v7

    .line 297
    :cond_8
    :goto_1
    return-object v5

    .line 298
    :pswitch_0
    check-cast p1, Lre2;

    .line 299
    .line 300
    invoke-static {p1, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-nez p2, :cond_d

    .line 305
    .line 306
    instance-of p2, p1, Lqe2;

    .line 307
    .line 308
    if-eqz p2, :cond_b

    .line 309
    .line 310
    check-cast p1, Lqe2;

    .line 311
    .line 312
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, Lbf2;

    .line 315
    .line 316
    iget p2, p1, Lbf2;->b:I

    .line 317
    .line 318
    if-ne p2, v4, :cond_9

    .line 319
    .line 320
    sget p0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_9
    iget p1, p1, Lbf2;->c:I

    .line 324
    .line 325
    if-ne p1, v2, :cond_a

    .line 326
    .line 327
    const p1, 0x7f140283

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const p2, 0x7f140282

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {p0, p1, p2}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_a
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_b
    instance-of p0, p1, Lpe2;

    .line 363
    .line 364
    if-eqz p0, :cond_c

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_c
    invoke-static {}, Loh3;->a()V

    .line 368
    .line 369
    .line 370
    move-object v5, v7

    .line 371
    :cond_d
    :goto_2
    return-object v5

    .line 372
    :pswitch_1
    check-cast p1, Lre2;

    .line 373
    .line 374
    invoke-static {p1, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-eqz p2, :cond_e

    .line 379
    .line 380
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iget-object p0, p0, Ly72;->u:Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_e
    instance-of p2, p1, Lqe2;

    .line 393
    .line 394
    if-eqz p2, :cond_f

    .line 395
    .line 396
    check-cast p1, Lqe2;

    .line 397
    .line 398
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Lha3;

    .line 401
    .line 402
    sget p2, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/PublicProfileActivity;->H0(Lha3;)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_f
    invoke-static {p1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_10

    .line 413
    .line 414
    const p1, 0x7f140537

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_10
    invoke-static {}, Loh3;->a()V

    .line 432
    .line 433
    .line 434
    move-object v5, v7

    .line 435
    :goto_3
    return-object v5

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
