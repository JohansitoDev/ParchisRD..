.class public final synthetic Lkf2;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/ReviewsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/ReviewsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkf2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkf2;->b:Lcom/uptodown/activities/ReviewsActivity;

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
    iget p1, p0, Lkf2;->a:I

    .line 2
    .line 3
    const v0, 0x7f0604d6

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const v2, 0x7f0604d5

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object p0, p0, Lkf2;->b:Lcom/uptodown/activities/ReviewsActivity;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lvf2;->k:Lat2;

    .line 24
    .line 25
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v5, "most"

    .line 30
    .line 31
    invoke-static {p1, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lvf2;->k:Lat2;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3, v5}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lrf2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lrf2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lrf2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lrf2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lrf2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 94
    .line 95
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lrf2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 107
    .line 108
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->H0()V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void

    .line 119
    :pswitch_0
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lvf2;->k:Lat2;

    .line 126
    .line 127
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v5, "best"

    .line 132
    .line 133
    invoke-static {p1, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_1

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Lvf2;->k:Lat2;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v3, v5}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Lrf2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lrf2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lrf2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 174
    .line 175
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lrf2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 183
    .line 184
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lrf2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 196
    .line 197
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Lrf2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 209
    .line 210
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->H0()V

    .line 218
    .line 219
    .line 220
    :cond_1
    return-void

    .line 221
    :pswitch_1
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Lvf2;->k:Lat2;

    .line 228
    .line 229
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v5, "date"

    .line 234
    .line 235
    invoke-static {p1, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_2

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()Lvf2;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object p1, p1, Lvf2;->k:Lat2;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v3, v5}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p1, p1, Lrf2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p1, p1, Lrf2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 267
    .line 268
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p1, p1, Lrf2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 276
    .line 277
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object p1, p1, Lrf2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 285
    .line 286
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p1, p1, Lrf2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 298
    .line 299
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iget-object p1, p1, Lrf2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 311
    .line 312
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->H0()V

    .line 320
    .line 321
    .line 322
    :cond_2
    return-void

    .line 323
    :pswitch_2
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_3
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 334
    .line 335
    const-string p1, "input_method"

    .line 336
    .line 337
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v0, v0, Lrf2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget-object p1, p1, Lrf2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 366
    .line 367
    .line 368
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-eqz p1, :cond_3

    .line 373
    .line 374
    iget-object v3, p1, Lha3;->a:Ljava/lang/String;

    .line 375
    .line 376
    :cond_3
    if-eqz v3, :cond_5

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-nez p1, :cond_4

    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_4
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()Lrf2;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iget-object p1, p1, Lrf2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {p1}, Lxt2;->i1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/ReviewsActivity;->I0(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_5
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 411
    .line 412
    const-class v0, Lcom/uptodown/activities/LoginActivity;

    .line 413
    .line 414
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/uptodown/activities/ReviewsActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 418
    .line 419
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 420
    .line 421
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 426
    .line 427
    .line 428
    :goto_1
    return-void

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
