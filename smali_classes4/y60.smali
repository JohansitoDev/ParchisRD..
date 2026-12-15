.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb70;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly60;->a:I

    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Ly60;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Ly60;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Ly60;->a:I

    iput-object p1, p0, Ly60;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly60;->p:Ljava/lang/Object;

    iput-object p3, p0, Ly60;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ly60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ly60;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Ly60;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ly60;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lgg3;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "javascript:"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x28

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v10, 0x3e

    .line 38
    .line 39
    const-string v6, ","

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v5 .. v10}, Lkx;->s0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lbw0;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x29

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    check-cast p0, Landroidx/work/impl/WorkLauncherImpl;

    .line 64
    .line 65
    check-cast v4, Landroidx/work/impl/StartStopToken;

    .line 66
    .line 67
    check-cast v3, Landroidx/work/WorkerParameters$RuntimeExtras;

    .line 68
    .line 69
    invoke-static {p0, v4, v3}, Landroidx/work/impl/WorkLauncherImpl;->a(Landroidx/work/impl/WorkLauncherImpl;Landroidx/work/impl/StartStopToken;Landroidx/work/WorkerParameters$RuntimeExtras;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    check-cast p0, Lpb3;

    .line 74
    .line 75
    check-cast v4, Ldo0;

    .line 76
    .line 77
    iget-object v0, v4, Ldo0;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 80
    .line 81
    check-cast v3, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 82
    .line 83
    sget v1, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 84
    .line 85
    iget-object v1, p0, Lpb3;->p:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lpb3;->p:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    invoke-virtual {v3, v0}, Lnm;->showKeyboard(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    check-cast p0, Landroidx/work/impl/Processor;

    .line 112
    .line 113
    check-cast v4, Lhj1;

    .line 114
    .line 115
    check-cast v3, Landroidx/work/impl/WorkerWrapper;

    .line 116
    .line 117
    invoke-static {p0, v4, v3}, Landroidx/work/impl/Processor;->c(Landroidx/work/impl/Processor;Lhj1;Landroidx/work/impl/WorkerWrapper;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    check-cast p0, Lbx1;

    .line 122
    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0}, Lbx1;->G()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v0, ".apk"

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    invoke-static {v4, v0, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    const-string v0, ".xapk"

    .line 143
    .line 144
    invoke-static {v4, v0, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    const-string v0, ".apks"

    .line 151
    .line 152
    invoke-static {v4, v0, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    const-string v0, ".apkm"

    .line 159
    .line 160
    invoke-static {v4, v0, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    const-string v0, ".zip"

    .line 167
    .line 168
    invoke-static {v4, v0, v5}, Leu2;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const v0, 0x7f140326

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, " "

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, v0}, Lc30;->l(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lbx1;->G()V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f0e0049

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const v2, 0x7f0b0a01

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast v2, Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    const v2, 0x7f0b08c3

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast v2, Landroid/widget/TextView;

    .line 245
    .line 246
    new-instance v3, Le11;

    .line 247
    .line 248
    const/16 v5, 0xc

    .line 249
    .line 250
    invoke-direct {v3, v5, p0, v4}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    const v2, 0x7f0b07c6

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v2, Landroid/widget/TextView;

    .line 267
    .line 268
    const v3, 0x104000a

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Lzw1;

    .line 279
    .line 280
    invoke-direct {v3, p0, v1}, Lzw1;-><init>(Lbx1;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lbx1;->I(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    :goto_2
    return-void

    .line 290
    :pswitch_4
    check-cast p0, Lka1;

    .line 291
    .line 292
    check-cast v4, Ll81;

    .line 293
    .line 294
    check-cast v3, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, p0, Lka1;->D:Llw2;

    .line 297
    .line 298
    invoke-virtual {v0, v4}, Llw2;->a(Ls81;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v3}, Lka1;->E(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_5
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 306
    .line 307
    check-cast v4, Landroid/content/Intent;

    .line 308
    .line 309
    check-cast v3, Lzv2;

    .line 310
    .line 311
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2}, Lzv2;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    move-object p0, v0

    .line 320
    invoke-virtual {v3, v2}, Lzv2;->b(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :pswitch_6
    check-cast p0, Lb70;

    .line 325
    .line 326
    move-object v6, v4

    .line 327
    check-cast v6, Ljava/lang/Throwable;

    .line 328
    .line 329
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 330
    .line 331
    iget-object p0, p0, Lb70;->g:Lu60;

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    iget-object v5, p0, Lu60;->n:Lk80;

    .line 345
    .line 346
    if-eqz v5, :cond_4

    .line 347
    .line 348
    iget-object v5, v5, Lk80;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_4

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_4
    const-wide/16 v8, 0x3e8

    .line 358
    .line 359
    div-long/2addr v3, v8

    .line 360
    invoke-virtual {p0}, Lu60;->e()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const-string v8, "FirebaseCrashlytics"

    .line 365
    .line 366
    if-nez v5, :cond_5

    .line 367
    .line 368
    const-string p0, "Tried to write a non-fatal exception while no session was open."

    .line 369
    .line 370
    invoke-static {v8, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_5
    new-instance v9, Lmm0;

    .line 375
    .line 376
    invoke-direct {v9, v5, v3, v4, v0}, Lmm0;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 377
    .line 378
    .line 379
    iget-object p0, p0, Lu60;->m:Lsn2;

    .line 380
    .line 381
    const-string v0, "Persisting non-fatal event for session "

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v8, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_6

    .line 392
    .line 393
    invoke-static {v8, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 394
    .line 395
    .line 396
    :cond_6
    const-string v8, "error"

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    move-object v5, p0

    .line 400
    invoke-virtual/range {v5 .. v10}, Lsn2;->g(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lmm0;Z)V

    .line 401
    .line 402
    .line 403
    :goto_3
    return-void

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
