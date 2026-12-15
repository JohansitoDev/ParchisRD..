.class public final Lcom/uptodown/tv/preferences/TvPrivacyPreferences;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ld93;->s:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p1}, Ldo1;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f01001d

    .line 5
    .line 6
    .line 7
    const v1, 0x7f010039

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatDelegate;->setLocalNightMode(I)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x0

    .line 28
    const v4, 0x7f0e01ce

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v1, v4, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v3, 0x7f0b017a

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const v3, 0x7f0b017b

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const v3, 0x7f0b0232

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const v3, 0x7f0b0233

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v8, v4

    .line 73
    check-cast v8, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    const v3, 0x7f0b0236

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v9, v4

    .line 85
    check-cast v9, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    const v3, 0x7f0b0238

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v10, v4

    .line 97
    check-cast v10, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    if-eqz v10, :cond_1

    .line 100
    .line 101
    const v3, 0x7f0b0239

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v11, v4

    .line 109
    check-cast v11, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    if-eqz v11, :cond_1

    .line 112
    .line 113
    const v3, 0x7f0b02aa

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Landroid/widget/ImageView;

    .line 121
    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    const v3, 0x7f0b0376

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    if-eqz v4, :cond_1

    .line 134
    .line 135
    const v3, 0x7f0b03f5

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    if-eqz v4, :cond_1

    .line 145
    .line 146
    const v3, 0x7f0b06e7

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object v12, v4

    .line 154
    check-cast v12, Landroid/widget/Switch;

    .line 155
    .line 156
    if-eqz v12, :cond_1

    .line 157
    .line 158
    const v3, 0x7f0b06e9

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object v13, v4

    .line 166
    check-cast v13, Landroid/widget/Switch;

    .line 167
    .line 168
    if-eqz v13, :cond_1

    .line 169
    .line 170
    const v3, 0x7f0b06ea

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object v14, v4

    .line 178
    check-cast v14, Landroid/widget/Switch;

    .line 179
    .line 180
    if-eqz v14, :cond_1

    .line 181
    .line 182
    const v3, 0x7f0b0765

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move-object v15, v4

    .line 190
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 191
    .line 192
    if-eqz v15, :cond_1

    .line 193
    .line 194
    const v3, 0x7f0b0813

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object/from16 v16, v4

    .line 202
    .line 203
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 204
    .line 205
    if-eqz v16, :cond_1

    .line 206
    .line 207
    const v3, 0x7f0b081d

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 215
    .line 216
    if-eqz v4, :cond_1

    .line 217
    .line 218
    const v3, 0x7f0b081e

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 226
    .line 227
    if-eqz v4, :cond_1

    .line 228
    .line 229
    const v3, 0x7f0b0827

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object/from16 v17, v4

    .line 237
    .line 238
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 239
    .line 240
    if-eqz v17, :cond_1

    .line 241
    .line 242
    const v3, 0x7f0b082a

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 250
    .line 251
    if-eqz v4, :cond_1

    .line 252
    .line 253
    const v3, 0x7f0b082f

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move-object/from16 v18, v4

    .line 261
    .line 262
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 263
    .line 264
    if-eqz v18, :cond_1

    .line 265
    .line 266
    const v3, 0x7f0b0835

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-object/from16 v19, v4

    .line 274
    .line 275
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 276
    .line 277
    if-eqz v19, :cond_1

    .line 278
    .line 279
    const v3, 0x7f0b0a9f

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 287
    .line 288
    if-eqz v4, :cond_1

    .line 289
    .line 290
    const v3, 0x7f0b0aa0

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 298
    .line 299
    if-eqz v4, :cond_1

    .line 300
    .line 301
    const v3, 0x7f0b0aa2

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 309
    .line 310
    if-eqz v4, :cond_1

    .line 311
    .line 312
    const v3, 0x7f0b0ab0

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 320
    .line 321
    if-eqz v4, :cond_1

    .line 322
    .line 323
    const v3, 0x7f0b0ac6

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 331
    .line 332
    if-eqz v4, :cond_1

    .line 333
    .line 334
    const v3, 0x7f0b0ad9

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 342
    .line 343
    if-eqz v4, :cond_1

    .line 344
    .line 345
    new-instance v6, Lxm2;

    .line 346
    .line 347
    move-object v7, v1

    .line 348
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 349
    .line 350
    invoke-direct/range {v6 .. v19}, Lxm2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/widget/Switch;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 351
    .line 352
    .line 353
    move-object v2, v7

    .line 354
    move-object/from16 v4, v16

    .line 355
    .line 356
    move-object/from16 v1, v17

    .line 357
    .line 358
    move-object/from16 v3, v18

    .line 359
    .line 360
    move-object v7, v6

    .line 361
    move-object/from16 v6, v19

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    const-string v2, "gdpr_tracking_allowed"

    .line 367
    .line 368
    invoke-static {v0, v2, v5}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v13, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 373
    .line 374
    .line 375
    const-string v2, "gdpr_analytics_allowed"

    .line 376
    .line 377
    invoke-static {v0, v2, v5}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v12, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 382
    .line 383
    .line 384
    const-string v2, "gdpr_crashlytics_allowed"

    .line 385
    .line 386
    invoke-static {v0, v2, v5}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v14, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 391
    .line 392
    .line 393
    const v2, 0x7f1401ea

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v2}, Ldo1;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    const v2, 0x7f1404df

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v2}, Ldo1;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    const v1, 0x7f140453

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1}, Ldo1;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Ly33;

    .line 424
    .line 425
    invoke-direct {v1, v7, v0, v5}, Ly33;-><init>(Lxm2;Lcom/uptodown/tv/preferences/TvPrivacyPreferences;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Ly33;

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    invoke-direct {v1, v7, v0, v2}, Ly33;-><init>(Lxm2;Lcom/uptodown/tv/preferences/TvPrivacyPreferences;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Ly33;

    .line 441
    .line 442
    const/4 v3, 0x2

    .line 443
    invoke-direct {v1, v7, v0, v3}, Ly33;-><init>(Lxm2;Lcom/uptodown/tv/preferences/TvPrivacyPreferences;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lz33;

    .line 450
    .line 451
    invoke-direct {v1, v0, v5}, Lz33;-><init>(Lcom/uptodown/tv/preferences/TvPrivacyPreferences;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lz33;

    .line 458
    .line 459
    invoke-direct {v1, v0, v2}, Lz33;-><init>(Lcom/uptodown/tv/preferences/TvPrivacyPreferences;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Lz33;

    .line 466
    .line 467
    invoke-direct {v1, v0, v3}, Lz33;-><init>(Lcom/uptodown/tv/preferences/TvPrivacyPreferences;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v1, "Missing required view with ID: "

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
