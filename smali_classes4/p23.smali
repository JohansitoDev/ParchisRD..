.class public final synthetic Lp23;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls23;


# direct methods
.method public synthetic constructor <init>(Ls23;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp23;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp23;->b:Ls23;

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
    .locals 7

    .line 1
    iget p1, p0, Lp23;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lp23;->b:Ls23;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls23;->s:Landroid/app/AlertDialog;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Ls23;->s:Landroid/app/AlertDialog;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Ls23;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-class v1, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p0, p0, Ls23;->r:Landroid/app/AlertDialog;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :pswitch_2
    invoke-virtual {p0}, Ls23;->d()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    iget-object p1, p0, Ls23;->b:Lmc;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v0, p1, Lmc;->H:Ljava/lang/String;

    .line 58
    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ls23;->b:Lmc;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lmc;->H:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    const-string v1, "package:"

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v1, "android.intent.action.DELETE"

    .line 91
    .line 92
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    const/high16 p0, 0x10000000

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :pswitch_4
    iget-object p1, p0, Ls23;->q:Lq23;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    packed-switch p1, :pswitch_data_1

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_5
    invoke-virtual {p0}, Ls23;->d()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :pswitch_6
    iget-object p1, p0, Ls23;->b:Lmc;

    .line 121
    .line 122
    if-eqz p1, :cond_f

    .line 123
    .line 124
    iget-object p1, p1, Lmc;->H:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_f

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_f

    .line 133
    .line 134
    sget-object p1, Lza0;->H:Lx7;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lza0;->a()V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Ls23;->b:Lmc;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, Lmc;->H:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Ls23;->b:Lmc;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-wide v2, v2, Lmc;->M:J

    .line 166
    .line 167
    invoke-virtual {p1, v2, v3, v1}, Lza0;->K(JLjava/lang/String;)Leh0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v1}, Leh0;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    iget-object v2, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget-object v2, v1, Leh0;->J:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v3, Ldi0;

    .line 211
    .line 212
    iget-object v4, v3, Ldi0;->u:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    new-instance v4, Ljava/io/File;

    .line 217
    .line 218
    iget-object v5, v3, Ldi0;->u:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_6

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    iget-wide v5, v3, Ldi0;->s:J

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    cmp-long v3, v5, v3

    .line 240
    .line 241
    if-nez v3, :cond_8

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_7
    invoke-virtual {v1}, Leh0;->e()Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_2

    .line 249
    :cond_8
    :goto_1
    move-object v1, v0

    .line 250
    :goto_2
    if-eqz v1, :cond_d

    .line 251
    .line 252
    iget-object v2, p0, Ls23;->b:Lmc;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iput-object v2, p0, Ls23;->u:Lj63;

    .line 267
    .line 268
    iget-object v2, p0, Ls23;->b:Lmc;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_9

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    sget-object v2, Li71;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 285
    .line 286
    iget-object v2, p0, Ls23;->b:Lmc;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v2, v2, Lmc;->H:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v3, "TvAppDetailFragment"

    .line 297
    .line 298
    invoke-static {v2, v3}, Li71;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_3
    iget-object v2, p0, Ls23;->u:Lj63;

    .line 302
    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    iget v2, v2, Lj63;->t:I

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    if-ne v2, v3, :cond_c

    .line 309
    .line 310
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    instance-of v3, v2, Lw23;

    .line 315
    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    move-object v0, v2

    .line 319
    check-cast v0, Lw23;

    .line 320
    .line 321
    :cond_b
    if-eqz v0, :cond_e

    .line 322
    .line 323
    iget-object p0, p0, Ls23;->u:Lj63;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, p0, v1}, Lw23;->l(Lj63;Ljava/io/File;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_c
    sget v2, Lcom/uptodown/UptodownApp;->N:F

    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v0, v1}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    invoke-virtual {p0}, Ls23;->t()V

    .line 346
    .line 347
    .line 348
    :cond_e
    :goto_4
    invoke-virtual {p1}, Lza0;->d()V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_f
    invoke-virtual {p0}, Ls23;->t()V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :pswitch_7
    iget-object p1, p0, Ls23;->b:Lmc;

    .line 357
    .line 358
    if-eqz p1, :cond_10

    .line 359
    .line 360
    iget-object v0, p1, Lmc;->H:Ljava/lang/String;

    .line 361
    .line 362
    :cond_10
    if-eqz v0, :cond_12

    .line 363
    .line 364
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_12

    .line 369
    .line 370
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iget-object v0, p0, Ls23;->b:Lmc;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-nez p1, :cond_11

    .line 393
    .line 394
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iget-object v0, p0, Ls23;->b:Lmc;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Lmc;->H:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    :cond_11
    if-eqz p1, :cond_12

    .line 417
    .line 418
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    :goto_5
    return-void

    .line 422
    :pswitch_8
    iget-object p0, p0, Ls23;->r:Landroid/app/AlertDialog;

    .line 423
    .line 424
    if-eqz p0, :cond_13

    .line 425
    .line 426
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 427
    .line 428
    .line 429
    :cond_13
    return-void

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
