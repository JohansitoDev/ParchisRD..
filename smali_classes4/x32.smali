.class public final synthetic Lx32;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/preferences/PreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx32;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx32;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx32;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lx32;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 11
    .line 12
    new-instance v1, Lh30;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lh30;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget v1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0e0197

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0b0028

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const v1, 0x7f0b0038

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lu32;->a(Landroid/view/View;)Lu32;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v1, 0x7f0b0039

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lu32;->a(Landroid/view/View;)Lu32;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const v1, 0x7f0b0096

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-static {v2}, Lu32;->a(Landroid/view/View;)Lu32;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const v1, 0x7f0b0098

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    invoke-static {v2}, Lu32;->a(Landroid/view/View;)Lu32;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const v1, 0x7f0b0099

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    invoke-static {v2}, Lu32;->b(Landroid/view/View;)Lu32;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const v1, 0x7f0b00b5

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    invoke-static {v2}, Llz;->c(Landroid/view/View;)Llz;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const v1, 0x7f0b017d

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_0

    .line 130
    .line 131
    invoke-static {v2}, Llz;->c(Landroid/view/View;)Llz;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const v1, 0x7f0b01b3

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    invoke-static {v2}, Lwq1;->i(Landroid/view/View;)Lwq1;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const v1, 0x7f0b022c

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    invoke-static {v2}, Llz;->c(Landroid/view/View;)Llz;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const v1, 0x7f0b022d

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    invoke-static {v2}, Llz;->c(Landroid/view/View;)Llz;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const v1, 0x7f0b0335

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_0

    .line 182
    .line 183
    invoke-static {v2}, Lu32;->a(Landroid/view/View;)Lu32;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const v1, 0x7f0b03d4

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    check-cast v17, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    if-eqz v17, :cond_0

    .line 199
    .line 200
    const v1, 0x7f0b0488

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_0

    .line 208
    .line 209
    invoke-static {v2}, Lu32;->b(Landroid/view/View;)Lu32;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    const v1, 0x7f0b0490

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_0

    .line 221
    .line 222
    invoke-static {v2}, Lwq1;->i(Landroid/view/View;)Lwq1;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    const v1, 0x7f0b04c5

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_0

    .line 234
    .line 235
    invoke-static {v2}, Lwq1;->i(Landroid/view/View;)Lwq1;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    const v1, 0x7f0b0515

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_0

    .line 247
    .line 248
    invoke-static {v2}, Lwq1;->i(Landroid/view/View;)Lwq1;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    const v1, 0x7f0b0525

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_0

    .line 260
    .line 261
    invoke-static {v2}, Lwq1;->i(Landroid/view/View;)Lwq1;

    .line 262
    .line 263
    .line 264
    move-result-object v22

    .line 265
    const v1, 0x7f0b0527

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_0

    .line 273
    .line 274
    invoke-static {v2}, Lu32;->a(Landroid/view/View;)Lu32;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    const v1, 0x7f0b0530

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_0

    .line 286
    .line 287
    invoke-static {v2}, Llz;->c(Landroid/view/View;)Llz;

    .line 288
    .line 289
    .line 290
    move-result-object v24

    .line 291
    move-object v5, v0

    .line 292
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 293
    .line 294
    const v1, 0x7f0b0631

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_0

    .line 302
    .line 303
    invoke-static {v2}, Lwq1;->i(Landroid/view/View;)Lwq1;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    const v1, 0x7f0b06ae

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_0

    .line 315
    .line 316
    invoke-static {v2}, Llz;->c(Landroid/view/View;)Llz;

    .line 317
    .line 318
    .line 319
    move-result-object v26

    .line 320
    const v1, 0x7f0b06dd

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_0

    .line 328
    .line 329
    invoke-static {v2}, Lu32;->a(Landroid/view/View;)Lu32;

    .line 330
    .line 331
    .line 332
    move-result-object v27

    .line 333
    const v1, 0x7f0b0737

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v28, v2

    .line 341
    .line 342
    check-cast v28, Landroidx/appcompat/widget/Toolbar;

    .line 343
    .line 344
    if-eqz v28, :cond_0

    .line 345
    .line 346
    const v1, 0x7f0b0751

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_0

    .line 354
    .line 355
    invoke-static {v2}, Lu32;->a(Landroid/view/View;)Lu32;

    .line 356
    .line 357
    .line 358
    move-result-object v29

    .line 359
    const v1, 0x7f0b0afa

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 367
    .line 368
    if-eqz v2, :cond_0

    .line 369
    .line 370
    const v1, 0x7f0b0ba6

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_0

    .line 378
    .line 379
    invoke-static {v2}, Lwq1;->i(Landroid/view/View;)Lwq1;

    .line 380
    .line 381
    .line 382
    move-result-object v30

    .line 383
    const v1, 0x7f0b0ba7

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_0

    .line 391
    .line 392
    invoke-static {v2}, Lu32;->b(Landroid/view/View;)Lu32;

    .line 393
    .line 394
    .line 395
    move-result-object v31

    .line 396
    const v1, 0x7f0b0ba8

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_0

    .line 404
    .line 405
    invoke-static {v2}, Llz;->c(Landroid/view/View;)Llz;

    .line 406
    .line 407
    .line 408
    move-result-object v32

    .line 409
    new-instance v4, Lb42;

    .line 410
    .line 411
    invoke-direct/range {v4 .. v32}, Lb42;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lu32;Lu32;Lu32;Lu32;Lu32;Llz;Llz;Lwq1;Llz;Llz;Lu32;Landroid/widget/LinearLayout;Lu32;Lwq1;Lwq1;Lwq1;Lwq1;Lu32;Llz;Lwq1;Llz;Lu32;Landroidx/appcompat/widget/Toolbar;Lu32;Lwq1;Lu32;Llz;)V

    .line 412
    .line 413
    .line 414
    move-object v3, v4

    .line 415
    goto :goto_0

    .line 416
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, "Missing required view with ID: "

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_0
    return-object v3

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
