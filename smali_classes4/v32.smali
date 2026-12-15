.class public final synthetic Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/preferences/PreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv32;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv32;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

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
    iget p1, p0, Lv32;->a:I

    .line 2
    .line 3
    const-string v0, "advanced_settings_section"

    .line 4
    .line 5
    const-class v1, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lv32;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Lb42;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lb42;->I:Llz;

    .line 19
    .line 20
    iget-object p0, p0, Llz;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Lb42;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lb42;->G:Llz;

    .line 41
    .line 42
    iget-object p0, p0, Llz;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Lb42;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lb42;->t:Llz;

    .line 57
    .line 58
    iget-object p0, p0, Llz;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 67
    .line 68
    new-instance p1, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v0, Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Lb42;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lb42;->w:Llz;

    .line 86
    .line 87
    iget-object p1, p1, Llz;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Lb42;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lb42;->w:Llz;

    .line 102
    .line 103
    iget-object p0, p0, Llz;->q:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void

    .line 111
    :pswitch_5
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Lb42;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p0, p0, Lb42;->O:Llz;

    .line 118
    .line 119
    iget-object p0, p0, Llz;->q:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_6
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 128
    .line 129
    new-instance p1, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "ABOUT_UPTODOWN"

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 144
    .line 145
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_7
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 154
    .line 155
    new-instance p1, Landroid/content/Intent;

    .line 156
    .line 157
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "ABOUT_APP"

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 170
    .line 171
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_8
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 180
    .line 181
    const p1, 0x7f14041c

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const v0, 0x7f140522

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v1, Ldy;->a:Ljava/util/Locale;

    .line 202
    .line 203
    invoke-static {p0, v0, p1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_9
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 208
    .line 209
    new-instance p1, Landroid/content/Intent;

    .line 210
    .line 211
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "SUPPORT"

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 224
    .line 225
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_a
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 234
    .line 235
    new-instance p1, Landroid/content/Intent;

    .line 236
    .line 237
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 238
    .line 239
    .line 240
    const-string v1, "TOS"

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 250
    .line 251
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_b
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 260
    .line 261
    new-instance p1, Landroid/content/Intent;

    .line 262
    .line 263
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "ADVANCED_SETTINGS"

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 276
    .line 277
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_c
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 286
    .line 287
    new-instance p1, Landroid/content/Intent;

    .line 288
    .line 289
    const-class v0, Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 290
    .line 291
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 295
    .line 296
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 297
    .line 298
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_d
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 307
    .line 308
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 309
    .line 310
    invoke-static {p0}, La93;->m(Landroid/content/Context;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_1

    .line 315
    .line 316
    new-instance p1, Landroid/content/Intent;

    .line 317
    .line 318
    const-class v0, Lcom/uptodown/tv/preferences/TvPrivacyPreferences;

    .line 319
    .line 320
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 328
    .line 329
    const-class v0, Lcom/uptodown/activities/GdprPrivacySettings;

    .line 330
    .line 331
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 332
    .line 333
    .line 334
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 339
    .line 340
    .line 341
    :goto_0
    return-void

    .line 342
    :pswitch_e
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 343
    .line 344
    invoke-static {p0}, Leb1;->x(Landroid/content/Context;)Lr3;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p0}, Lnm;->T()V

    .line 349
    .line 350
    .line 351
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1}, Llz;->f(Landroid/view/LayoutInflater;)Llz;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v2, v1, Llz;->r:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 367
    .line 368
    const v3, 0x7f14003a

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1, p1}, Lff0;->b(Llz;Lr3;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, v1, Llz;->q:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 384
    .line 385
    new-instance v2, Le11;

    .line 386
    .line 387
    const/16 v3, 0x12

    .line 388
    .line 389
    invoke-direct {v2, v3, v1, p0}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, v1, Llz;->s:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 398
    .line 399
    const/16 v2, 0x8

    .line 400
    .line 401
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object p1, v1, Llz;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 409
    .line 410
    .line 411
    const/4 p1, 0x1

    .line 412
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iput-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 420
    .line 421
    if-eqz p1, :cond_2

    .line 422
    .line 423
    invoke-virtual {p0}, Lnm;->A0()V

    .line 424
    .line 425
    .line 426
    :cond_2
    return-void

    .line 427
    :pswitch_f
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Lb42;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    iget-object p0, p0, Lb42;->x:Llz;

    .line 434
    .line 435
    iget-object p0, p0, Llz;->q:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_10
    sget p1, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->F0()Lb42;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    iget-object p0, p0, Lb42;->u:Llz;

    .line 450
    .line 451
    iget-object p0, p0, Llz;->q:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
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
