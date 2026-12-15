.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb;


# direct methods
.method public synthetic constructor <init>(Lfb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp9;->b:Lfb;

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
    .locals 14

    .line 1
    iget p1, p0, Lp9;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "appInfo"

    .line 5
    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    const v4, 0x7f14042b

    .line 10
    .line 11
    .line 12
    const v5, 0x7fffffff

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const v7, 0x7f14042a

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    iget-object p0, p0, Lp9;->b:Lfb;

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lmc;->d0:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Ll9;->b0:Lci2;

    .line 50
    .line 51
    iget-object p1, p1, Lci2;->s:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Ll9;->b0:Lci2;

    .line 65
    .line 66
    iget-object p1, p1, Lci2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Ll9;->b0:Lci2;

    .line 77
    .line 78
    iget-object p1, p1, Lci2;->s:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Ll9;->b0:Lci2;

    .line 89
    .line 90
    iget-object p1, p1, Lci2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ll9;->b0:Lci2;

    .line 101
    .line 102
    iget-object p0, p0, Lci2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 103
    .line 104
    invoke-virtual {p0, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Ll9;->b0:Lci2;

    .line 112
    .line 113
    iget-object p1, p1, Lci2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Ll9;->b0:Lci2;

    .line 124
    .line 125
    iget-object p1, p1, Lci2;->s:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Ll9;->b0:Lci2;

    .line 136
    .line 137
    iget-object p1, p1, Lci2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Ll9;->b0:Lci2;

    .line 148
    .line 149
    iget-object p1, p1, Lci2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 150
    .line 151
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Ll9;->i0:Landroidx/core/widget/NestedScrollView;

    .line 162
    .line 163
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Ll9;->b0:Lci2;

    .line 169
    .line 170
    iget-object p0, p0, Lci2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {p1, v9, p0, v2}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_0
    return-void

    .line 180
    :pswitch_0
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lmc;->z:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_3

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_3
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object p1, p1, Ll9;->h0:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object v0, p0, Lfb;->b:Ll9;

    .line 208
    .line 209
    if-nez p1, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object p1, v0, Ll9;->u0:Lcom/uptodown/core/view/UptodownTextView;

    .line 215
    .line 216
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Ll9;->h0:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object p1, p1, Lmc;->S:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz p1, :cond_4

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    :cond_4
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p1, p1, Lmc;->R:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_5

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object p1, p1, Ll9;->a0:Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_1
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p1, p1, Ll9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 274
    .line 275
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object p1, p1, Ll9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 284
    .line 285
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object p1, p1, Lmc;->m0:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz p1, :cond_9

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_7

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_7
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Ll9;->U:Landroid/widget/RelativeLayout;

    .line 309
    .line 310
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object p1, v0, Ll9;->u0:Lcom/uptodown/core/view/UptodownTextView;

    .line 318
    .line 319
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object p1, p1, Ll9;->h0:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object p1, p1, Ll9;->a0:Landroid/widget/RelativeLayout;

    .line 338
    .line 339
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object p1, p1, Ll9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 348
    .line 349
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object p1, p1, Ll9;->k0:Lcom/uptodown/core/view/UptodownTextView;

    .line 358
    .line 359
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object p1, p1, Ll9;->U:Landroid/widget/RelativeLayout;

    .line 370
    .line 371
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lfb;->b:Ll9;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object p1, p1, Ll9;->i0:Landroidx/core/widget/NestedScrollView;

    .line 380
    .line 381
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object p0, p0, Ll9;->X:Lm9;

    .line 387
    .line 388
    iget-object p0, p0, Lm9;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    invoke-virtual {p1, v9, p0, v2}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 395
    .line 396
    .line 397
    :cond_9
    :goto_2
    return-void

    .line 398
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_a

    .line 407
    .line 408
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    check-cast p1, Lnm;

    .line 416
    .line 417
    invoke-virtual {p1}, Lnm;->X()Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-eqz p1, :cond_a

    .line 422
    .line 423
    new-instance p1, Landroid/content/Intent;

    .line 424
    .line 425
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-class v1, Lcom/uptodown/activities/OrganizationActivity;

    .line 430
    .line 431
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-wide v0, v0, Lmc;->l0:J

    .line 439
    .line 440
    const-string v2, "organizationID"

    .line 441
    .line 442
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v0, v0, Lmc;->y:Ljava/lang/String;

    .line 450
    .line 451
    const-string v1, "organizationName"

    .line 452
    .line 453
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 457
    .line 458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 470
    .line 471
    .line 472
    :cond_a
    return-void

    .line 473
    :pswitch_2
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 474
    .line 475
    invoke-static {}, La93;->s()Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_b

    .line 480
    .line 481
    invoke-virtual {p0}, Lfb;->d()V

    .line 482
    .line 483
    .line 484
    :cond_b
    return-void

    .line 485
    :pswitch_3
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 486
    .line 487
    invoke-static {}, La93;->s()Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-eqz p1, :cond_c

    .line 492
    .line 493
    invoke-virtual {p0}, Lfb;->a()V

    .line 494
    .line 495
    .line 496
    :cond_c
    return-void

    .line 497
    :pswitch_4
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 498
    .line 499
    invoke-static {}, La93;->s()Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_d

    .line 504
    .line 505
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    iget-object p1, p1, Lzb;->U:Lat2;

    .line 510
    .line 511
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    check-cast p1, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    if-nez p1, :cond_d

    .line 522
    .line 523
    invoke-virtual {p0}, Lfb;->R()V

    .line 524
    .line 525
    .line 526
    :cond_d
    return-void

    .line 527
    :pswitch_5
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 528
    .line 529
    invoke-static {}, La93;->s()Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-eqz p1, :cond_12

    .line 534
    .line 535
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    check-cast p1, Lnm;

    .line 543
    .line 544
    invoke-virtual {p1}, Lnm;->X()Z

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    if-eqz p1, :cond_12

    .line 549
    .line 550
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    check-cast p1, Lnm;

    .line 558
    .line 559
    iget-object p1, p1, Lnm;->I:Landroid/app/AlertDialog;

    .line 560
    .line 561
    if-eqz p1, :cond_e

    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 564
    .line 565
    .line 566
    :cond_e
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 567
    .line 568
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const v1, 0x7f0e0093

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1, v10, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const v1, 0x7f0b02d5

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Landroid/widget/ImageView;

    .line 594
    .line 595
    if-eqz v2, :cond_11

    .line 596
    .line 597
    const v1, 0x7f0b02d6

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Landroid/widget/ImageView;

    .line 605
    .line 606
    if-eqz v3, :cond_11

    .line 607
    .line 608
    const v1, 0x7f0b032b

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Landroid/widget/ImageView;

    .line 616
    .line 617
    if-eqz v4, :cond_11

    .line 618
    .line 619
    const v1, 0x7f0b032c

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Landroid/widget/ImageView;

    .line 627
    .line 628
    if-eqz v5, :cond_11

    .line 629
    .line 630
    const v1, 0x7f0b03d9

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 638
    .line 639
    if-eqz v6, :cond_11

    .line 640
    .line 641
    const v1, 0x7f0b0420

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 649
    .line 650
    if-eqz v7, :cond_11

    .line 651
    .line 652
    const v1, 0x7f0b0a04

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 660
    .line 661
    if-eqz v10, :cond_11

    .line 662
    .line 663
    const v1, 0x7f0b0abd

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 671
    .line 672
    if-eqz v11, :cond_11

    .line 673
    .line 674
    const v1, 0x7f0b0b9e

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 682
    .line 683
    if-eqz v11, :cond_11

    .line 684
    .line 685
    check-cast v0, Landroid/widget/LinearLayout;

    .line 686
    .line 687
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_12

    .line 692
    .line 693
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-nez v1, :cond_12

    .line 702
    .line 703
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    iget-object v1, v1, Lzb;->E:Lat2;

    .line 708
    .line 709
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    const v12, 0x7f060509

    .line 720
    .line 721
    .line 722
    const v13, 0x7f0800bc

    .line 723
    .line 724
    .line 725
    if-ne v1, v8, :cond_f

    .line 726
    .line 727
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-static {v1, v13}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v1, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const v5, 0x7f080306

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 764
    .line 765
    .line 766
    :cond_f
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iget-object v1, v1, Lzb;->F:Lat2;

    .line 771
    .line 772
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-ne v1, v8, :cond_10

    .line 783
    .line 784
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v1, v13}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const v3, 0x7f0802df

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 821
    .line 822
    .line 823
    :cond_10
    new-instance v1, Lea;

    .line 824
    .line 825
    const/16 v2, 0x12

    .line 826
    .line 827
    invoke-direct {v1, p0, v2}, Lea;-><init>(Lfb;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 831
    .line 832
    .line 833
    new-instance v1, Lea;

    .line 834
    .line 835
    const/16 v2, 0x13

    .line 836
    .line 837
    invoke-direct {v1, p0, v2}, Lea;-><init>(Lfb;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1, v8}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p0, p1}, Lfb;->p0(Landroid/app/AlertDialog$Builder;)V

    .line 850
    .line 851
    .line 852
    goto :goto_3

    .line 853
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    const-string p1, "Missing required view with ID: "

    .line 862
    .line 863
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_12
    :goto_3
    return-void

    .line 871
    :pswitch_6
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 872
    .line 873
    invoke-static {}, La93;->s()Z

    .line 874
    .line 875
    .line 876
    move-result p1

    .line 877
    if-eqz p1, :cond_13

    .line 878
    .line 879
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    iget-object p1, p1, Lzb;->C:Lat2;

    .line 884
    .line 885
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    if-eqz p1, :cond_13

    .line 890
    .line 891
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    iget-object p0, p0, Lzb;->C:Lat2;

    .line 903
    .line 904
    invoke-virtual {p0}, Lat2;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    check-cast p0, Lc8;

    .line 912
    .line 913
    iget-object p0, p0, Lc8;->p:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    new-instance v0, Landroid/content/Intent;

    .line 919
    .line 920
    const-string v1, "package:"

    .line 921
    .line 922
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object p0

    .line 926
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    const-string v1, "android.intent.action.DELETE"

    .line 931
    .line 932
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 933
    .line 934
    .line 935
    const/high16 p0, 0x10000000

    .line 936
    .line 937
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 938
    .line 939
    .line 940
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 941
    .line 942
    .line 943
    :cond_13
    return-void

    .line 944
    :pswitch_7
    const-string p1, "open_source"

    .line 945
    .line 946
    invoke-virtual {p0, p1}, Lfb;->M(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 951
    .line 952
    .line 953
    move-result-object p1

    .line 954
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 955
    .line 956
    .line 957
    move-result p1

    .line 958
    if-nez p1, :cond_14

    .line 959
    .line 960
    new-instance p1, Landroid/content/Intent;

    .line 961
    .line 962
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    const-class v1, Lcom/uptodown/activities/InformationActivity;

    .line 967
    .line 968
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 969
    .line 970
    .line 971
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 972
    .line 973
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 985
    .line 986
    .line 987
    :cond_14
    return-void

    .line 988
    :pswitch_9
    invoke-virtual {p0}, Lfb;->P()V

    .line 989
    .line 990
    .line 991
    return-void

    .line 992
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 997
    .line 998
    .line 999
    move-result p1

    .line 1000
    if-nez p1, :cond_15

    .line 1001
    .line 1002
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p1

    .line 1006
    invoke-virtual {p1}, Lmc;->j()Z

    .line 1007
    .line 1008
    .line 1009
    move-result p1

    .line 1010
    if-eqz p1, :cond_15

    .line 1011
    .line 1012
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p1

    .line 1016
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    check-cast p1, Lnm;

    .line 1020
    .line 1021
    invoke-virtual {p1}, Lnm;->X()Z

    .line 1022
    .line 1023
    .line 1024
    move-result p1

    .line 1025
    if-eqz p1, :cond_15

    .line 1026
    .line 1027
    new-instance p1, Landroid/content/Intent;

    .line 1028
    .line 1029
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-class v2, Lcom/uptodown/activities/OldVersionsActivity;

    .line 1034
    .line 1035
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1043
    .line 1044
    .line 1045
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 1046
    .line 1047
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_15
    return-void

    .line 1062
    :pswitch_b
    invoke-virtual {p0, v10}, Lfb;->M(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_c
    invoke-virtual {p0}, Lfb;->P()V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p1

    .line 1074
    if-eqz p1, :cond_17

    .line 1075
    .line 1076
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p1

    .line 1080
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 1081
    .line 1082
    if-eqz p1, :cond_16

    .line 1083
    .line 1084
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p0

    .line 1088
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 1092
    .line 1093
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->t1()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_4

    .line 1097
    :cond_16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    instance-of p1, p1, Lcom/uptodown/activities/AppDetailActivity;

    .line 1102
    .line 1103
    if-eqz p1, :cond_17

    .line 1104
    .line 1105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p0

    .line 1109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 1113
    .line 1114
    invoke-virtual {p0}, Lcom/uptodown/activities/AppDetailActivity;->finish()V

    .line 1115
    .line 1116
    .line 1117
    :cond_17
    :goto_4
    return-void

    .line 1118
    :pswitch_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p1

    .line 1122
    if-eqz p1, :cond_18

    .line 1123
    .line 1124
    new-instance p1, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 1125
    .line 1126
    invoke-direct {p1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p1

    .line 1133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v0}, Leb0;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    sget-object v1, Ldy;->a:Ljava/util/Locale;

    .line 1148
    .line 1149
    invoke-static {v0}, Ldy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    iget-object v1, p1, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 1154
    .line 1155
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1160
    .line 1161
    .line 1162
    :try_start_0
    iget-object v1, p0, Lfb;->E:Landroidx/activity/result/ActivityResultLauncher;

    .line 1163
    .line 1164
    iget-object p1, p1, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 1165
    .line 1166
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 1167
    .line 1168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v2}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {v1, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1180
    .line 1181
    .line 1182
    goto :goto_5

    .line 1183
    :catch_0
    new-instance p1, Landroid/content/Intent;

    .line 1184
    .line 1185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    const-class v2, Lcom/uptodown/activities/CustomWebView;

    .line 1190
    .line 1191
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1192
    .line 1193
    .line 1194
    const-string v1, "url"

    .line 1195
    .line 1196
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1197
    .line 1198
    .line 1199
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 1200
    .line 1201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_18
    :goto_5
    return-void

    .line 1216
    :pswitch_f
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 1217
    .line 1218
    invoke-static {}, La93;->s()Z

    .line 1219
    .line 1220
    .line 1221
    move-result p1

    .line 1222
    if-eqz p1, :cond_19

    .line 1223
    .line 1224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p1

    .line 1228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    check-cast p1, Lnm;

    .line 1232
    .line 1233
    invoke-virtual {p1}, Lnm;->X()Z

    .line 1234
    .line 1235
    .line 1236
    move-result p1

    .line 1237
    if-eqz p1, :cond_19

    .line 1238
    .line 1239
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1251
    .line 1252
    .line 1253
    move-result-object p1

    .line 1254
    iget-wide v3, p1, Lmc;->a:J

    .line 1255
    .line 1256
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p1

    .line 1260
    iget-object v5, p1, Lmc;->b:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p1

    .line 1269
    invoke-virtual {p1}, Lmc;->g()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    iget-object p0, p0, Lfb;->b:Ll9;

    .line 1274
    .line 1275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    iget-object p0, p0, Ll9;->g0:Landroidx/appcompat/widget/SwitchCompat;

    .line 1279
    .line 1280
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v7

    .line 1284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 1288
    .line 1289
    .line 1290
    move-result-object p0

    .line 1291
    sget-object p1, Lhg0;->a:Lid0;

    .line 1292
    .line 1293
    sget-object p1, Lgd0;->a:Lgd0;

    .line 1294
    .line 1295
    new-instance v1, Lmb;

    .line 1296
    .line 1297
    const/4 v9, 0x0

    .line 1298
    invoke-direct/range {v1 .. v9}, Lmb;-><init>(Lzb;JLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Lq20;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {p0, p1, v10, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 1302
    .line 1303
    .line 1304
    :cond_19
    return-void

    .line 1305
    :pswitch_10
    new-instance p1, Landroid/content/Intent;

    .line 1306
    .line 1307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    const-class v2, Lcom/uptodown/activities/FreeUpSpaceActivity;

    .line 1312
    .line 1313
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1321
    .line 1322
    .line 1323
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 1324
    .line 1325
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :pswitch_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1348
    .line 1349
    .line 1350
    move-result-object p1

    .line 1351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    move-object v2, p1

    .line 1355
    check-cast v2, Lnm;

    .line 1356
    .line 1357
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    iget-object v4, p0, Lfb;->B:Lka;

    .line 1362
    .line 1363
    const/4 v6, 0x0

    .line 1364
    const/4 v5, 0x0

    .line 1365
    invoke-static/range {v1 .. v6}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :pswitch_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p1

    .line 1373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {p0, p1}, Lfb;->e(Landroid/content/Context;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1387
    .line 1388
    .line 1389
    move-result-object p1

    .line 1390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    move-object v1, p1

    .line 1394
    check-cast v1, Lnm;

    .line 1395
    .line 1396
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    iget-object v3, p0, Lfb;->B:Lka;

    .line 1401
    .line 1402
    const/4 v5, 0x0

    .line 1403
    const/4 v4, 0x0

    .line 1404
    invoke-static/range {v0 .. v5}, Lya1;->c(Landroid/content/Context;Lnm;Lmc;Lih0;ZLjava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1408
    .line 1409
    .line 1410
    move-result-object p0

    .line 1411
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    check-cast p0, Lnm;

    .line 1415
    .line 1416
    invoke-virtual {p0}, Lnm;->T()V

    .line 1417
    .line 1418
    .line 1419
    return-void

    .line 1420
    :pswitch_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1421
    .line 1422
    .line 1423
    move-result-object p0

    .line 1424
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    check-cast p0, Lnm;

    .line 1428
    .line 1429
    invoke-virtual {p0}, Lnm;->T()V

    .line 1430
    .line 1431
    .line 1432
    return-void

    .line 1433
    :pswitch_14
    invoke-virtual {p0}, Lfb;->P()V

    .line 1434
    .line 1435
    .line 1436
    return-void

    .line 1437
    :pswitch_15
    new-instance p1, Lmu;

    .line 1438
    .line 1439
    const/4 v0, 0x7

    .line 1440
    invoke-direct {p1, v9, v10, v0}, Lmu;-><init>(ILjava/lang/String;I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    iget-object v0, v0, Lmc;->G0:Lg92;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    iget v0, v0, Lg92;->p:I

    .line 1453
    .line 1454
    const/4 v1, -0x1

    .line 1455
    if-le v0, v1, :cond_1a

    .line 1456
    .line 1457
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    iget-object v0, v0, Lmc;->G0:Lg92;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    iget v0, v0, Lg92;->p:I

    .line 1467
    .line 1468
    iput v0, p1, Lmu;->a:I

    .line 1469
    .line 1470
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    iget-object v0, v0, Lmc;->G0:Lg92;

    .line 1475
    .line 1476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    iget v0, v0, Lg92;->r:I

    .line 1480
    .line 1481
    iput v0, p1, Lmu;->s:I

    .line 1482
    .line 1483
    goto :goto_6

    .line 1484
    :cond_1a
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    iget-object v0, v0, Lmc;->G0:Lg92;

    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    iget v0, v0, Lg92;->b:I

    .line 1494
    .line 1495
    if-le v0, v1, :cond_1b

    .line 1496
    .line 1497
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iget-object v0, v0, Lmc;->G0:Lg92;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    iget v0, v0, Lg92;->b:I

    .line 1507
    .line 1508
    iput v0, p1, Lmu;->a:I

    .line 1509
    .line 1510
    iput-boolean v8, p1, Lmu;->q:Z

    .line 1511
    .line 1512
    :cond_1b
    :goto_6
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    iget-object v0, v0, Lmc;->G0:Lg92;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, v0, Lg92;->q:Ljava/lang/String;

    .line 1522
    .line 1523
    if-eqz v0, :cond_1d

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    if-nez v0, :cond_1c

    .line 1530
    .line 1531
    goto :goto_7

    .line 1532
    :cond_1c
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    iget-object v0, v0, Lmc;->G0:Lg92;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    iget-object v0, v0, Lg92;->q:Ljava/lang/String;

    .line 1542
    .line 1543
    iput-object v0, p1, Lmu;->b:Ljava/lang/String;

    .line 1544
    .line 1545
    :cond_1d
    :goto_7
    invoke-virtual {p0, p1}, Lfb;->K(Lmu;)V

    .line 1546
    .line 1547
    .line 1548
    return-void

    .line 1549
    :pswitch_16
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 1550
    .line 1551
    .line 1552
    move-result-object p1

    .line 1553
    iget-object p1, p1, Lzb;->S:Lat2;

    .line 1554
    .line 1555
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object p1

    .line 1559
    check-cast p1, Ljava/lang/Number;

    .line 1560
    .line 1561
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1562
    .line 1563
    .line 1564
    move-result p1

    .line 1565
    if-ltz p1, :cond_20

    .line 1566
    .line 1567
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1568
    .line 1569
    .line 1570
    move-result-object p1

    .line 1571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    iget-object v0, v0, Lzb;->S:Lat2;

    .line 1579
    .line 1580
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    check-cast v0, Ljava/lang/Number;

    .line 1585
    .line 1586
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-lez v0, :cond_1e

    .line 1591
    .line 1592
    goto :goto_8

    .line 1593
    :cond_1e
    move v8, v9

    .line 1594
    :goto_8
    const-string v0, "SettingsPreferences"

    .line 1595
    .line 1596
    invoke-virtual {p1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1597
    .line 1598
    .line 1599
    move-result-object p1

    .line 1600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1604
    .line 1605
    .line 1606
    move-result-object p1

    .line 1607
    const-string v0, "storage_sdcard"

    .line 1608
    .line 1609
    invoke-interface {p1, v0, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1616
    .line 1617
    .line 1618
    move-result-object p1

    .line 1619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    check-cast p1, Lnm;

    .line 1623
    .line 1624
    iget-object p1, p1, Lnm;->I:Landroid/app/AlertDialog;

    .line 1625
    .line 1626
    if-eqz p1, :cond_1f

    .line 1627
    .line 1628
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1629
    .line 1630
    .line 1631
    :cond_1f
    invoke-virtual {p0}, Lfb;->d0()V

    .line 1632
    .line 1633
    .line 1634
    :cond_20
    return-void

    .line 1635
    :pswitch_17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1636
    .line 1637
    .line 1638
    move-result-object p1

    .line 1639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    check-cast p1, Lnm;

    .line 1643
    .line 1644
    invoke-virtual {p1}, Lnm;->T()V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1648
    .line 1649
    .line 1650
    move-result-object p1

    .line 1651
    if-eqz p1, :cond_21

    .line 1652
    .line 1653
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1654
    .line 1655
    .line 1656
    move-result-object p1

    .line 1657
    instance-of p1, p1, Lcom/uptodown/activities/MainActivity;

    .line 1658
    .line 1659
    if-eqz p1, :cond_21

    .line 1660
    .line 1661
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1662
    .line 1663
    .line 1664
    move-result-object p0

    .line 1665
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 1669
    .line 1670
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 1671
    .line 1672
    .line 1673
    move-result-object p0

    .line 1674
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_9

    .line 1678
    :cond_21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1679
    .line 1680
    .line 1681
    move-result-object p0

    .line 1682
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    check-cast p0, Lnm;

    .line 1686
    .line 1687
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1688
    .line 1689
    .line 1690
    :goto_9
    return-void

    .line 1691
    :pswitch_18
    invoke-virtual {p0}, Lfb;->o()V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1695
    .line 1696
    .line 1697
    move-result-object p1

    .line 1698
    if-eqz p1, :cond_22

    .line 1699
    .line 1700
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p0

    .line 1704
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    check-cast p0, Lnm;

    .line 1708
    .line 1709
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 1710
    .line 1711
    if-eqz p0, :cond_22

    .line 1712
    .line 1713
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1714
    .line 1715
    .line 1716
    :cond_22
    return-void

    .line 1717
    :pswitch_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1718
    .line 1719
    .line 1720
    move-result-object p0

    .line 1721
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    check-cast p0, Lnm;

    .line 1725
    .line 1726
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 1727
    .line 1728
    if-eqz p0, :cond_23

    .line 1729
    .line 1730
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1731
    .line 1732
    .line 1733
    :cond_23
    return-void

    .line 1734
    :pswitch_1a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1735
    .line 1736
    .line 1737
    move-result-object p0

    .line 1738
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    check-cast p0, Lnm;

    .line 1742
    .line 1743
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 1744
    .line 1745
    if-eqz p0, :cond_24

    .line 1746
    .line 1747
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1748
    .line 1749
    .line 1750
    :cond_24
    return-void

    .line 1751
    :pswitch_1b
    invoke-virtual {p0}, Lfb;->v()Lzb;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {p0}, Lfb;->r()Lmc;

    .line 1763
    .line 1764
    .line 1765
    move-result-object p1

    .line 1766
    iget-wide v4, p1, Lmc;->a:J

    .line 1767
    .line 1768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 1772
    .line 1773
    .line 1774
    move-result-object p1

    .line 1775
    sget-object v1, Lhg0;->a:Lid0;

    .line 1776
    .line 1777
    sget-object v7, Lgd0;->a:Lgd0;

    .line 1778
    .line 1779
    new-instance v1, Lnb;

    .line 1780
    .line 1781
    const/4 v6, 0x0

    .line 1782
    invoke-direct/range {v1 .. v6}, Lnb;-><init>(Lzb;Landroid/content/Context;JLq20;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-static {p1, v7, v10, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1789
    .line 1790
    .line 1791
    move-result-object p0

    .line 1792
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    check-cast p0, Lnm;

    .line 1796
    .line 1797
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 1798
    .line 1799
    if-eqz p0, :cond_25

    .line 1800
    .line 1801
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1802
    .line 1803
    .line 1804
    :cond_25
    return-void

    .line 1805
    :pswitch_1c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1806
    .line 1807
    .line 1808
    move-result-object p0

    .line 1809
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    check-cast p0, Lnm;

    .line 1813
    .line 1814
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 1815
    .line 1816
    if-eqz p0, :cond_26

    .line 1817
    .line 1818
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1819
    .line 1820
    .line 1821
    :cond_26
    return-void

    .line 1822
    nop

    .line 1823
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
