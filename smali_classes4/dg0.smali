.class public final Ldg0;
.super Landroid/os/Handler;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldg0;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldg0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget v0, p0, Ldg0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljt2;

    .line 13
    .line 14
    iget v0, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_3

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object p0, Ls22;->b:Lr22;

    .line 27
    .line 28
    new-instance v0, Lcg0;

    .line 29
    .line 30
    invoke-direct {v0, p1, v4}, Lcg0;-><init>(Landroid/os/Message;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Long;

    .line 40
    .line 41
    iget v0, p0, Ljt2;->d:I

    .line 42
    .line 43
    add-int/2addr v0, v4

    .line 44
    iput v0, p0, Ljt2;->d:I

    .line 45
    .line 46
    iget-wide v0, p0, Ljt2;->a:J

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    add-long/2addr v2, v0

    .line 53
    iput-wide v2, p0, Ljt2;->a:J

    .line 54
    .line 55
    iget p0, p0, Ljt2;->d:I

    .line 56
    .line 57
    int-to-long p0, p0

    .line 58
    div-long/2addr v2, p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 61
    .line 62
    int-to-long v0, p1

    .line 63
    iget-wide v2, p0, Ljt2;->c:J

    .line 64
    .line 65
    add-long/2addr v2, v0

    .line 66
    iput-wide v2, p0, Ljt2;->c:J

    .line 67
    .line 68
    iget p0, p0, Ljt2;->e:I

    .line 69
    .line 70
    int-to-long p0, p0

    .line 71
    div-long/2addr v2, p0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 74
    .line 75
    int-to-long v0, p1

    .line 76
    iget p1, p0, Ljt2;->e:I

    .line 77
    .line 78
    add-int/2addr p1, v4

    .line 79
    iput p1, p0, Ljt2;->e:I

    .line 80
    .line 81
    iget-wide v2, p0, Ljt2;->b:J

    .line 82
    .line 83
    add-long/2addr v2, v0

    .line 84
    iput-wide v2, p0, Ljt2;->b:J

    .line 85
    .line 86
    int-to-long p0, p1

    .line 87
    div-long/2addr v2, p0

    .line 88
    :cond_3
    :goto_0
    return-void

    .line 89
    :pswitch_0
    check-cast p0, Lfg0;

    .line 90
    .line 91
    iget-object v0, p0, Lfg0;->f:Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    iget v5, p1, Landroid/os/Message;->what:I

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    packed-switch v5, :pswitch_data_1

    .line 97
    .line 98
    .line 99
    :pswitch_1
    sget-object p0, Ls22;->b:Lr22;

    .line 100
    .line 101
    new-instance v0, Lcg0;

    .line 102
    .line 103
    invoke-direct {v0, p1, v6}, Lcg0;-><init>(Landroid/os/Message;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_4
    iget-object p0, p0, Lfg0;->e:Ljava/util/WeakHashMap;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_5
    invoke-static {p0}, Lku;->u(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    throw p0

    .line 144
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_6
    iget-object p0, p0, Lfg0;->c:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_7
    invoke-static {p0}, Lku;->u(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    throw p0

    .line 177
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Landroid/net/NetworkInfo;

    .line 180
    .line 181
    iget-object v0, p0, Lfg0;->b:Lu22;

    .line 182
    .line 183
    invoke-static {v0}, Lkf3;->q(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_c

    .line 188
    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_8

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    if-eq v5, v4, :cond_9

    .line 205
    .line 206
    const/4 v3, 0x6

    .line 207
    if-eq v5, v3, :cond_9

    .line 208
    .line 209
    const/16 v3, 0x9

    .line 210
    .line 211
    if-eq v5, v3, :cond_9

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lu22;->a(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    invoke-virtual {v0, v1}, Lu22;->a(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    packed-switch v1, :pswitch_data_2

    .line 226
    .line 227
    .line 228
    packed-switch v1, :pswitch_data_3

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lu22;->a(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_5
    invoke-virtual {v0, v2}, Lu22;->a(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_6
    invoke-virtual {v0, v3}, Lu22;->a(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_7
    invoke-virtual {v0, v4}, Lu22;->a(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_b
    :goto_1
    invoke-virtual {v0, v2}, Lu22;->a(I)V

    .line 248
    .line 249
    .line 250
    :cond_c
    :goto_2
    if-eqz p1, :cond_10

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_10

    .line 257
    .line 258
    iget-object p0, p0, Lfg0;->d:Ljava/util/WeakHashMap;

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_10

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_d

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_e

    .line 286
    .line 287
    invoke-static {}, Lfo1;->h()V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 292
    .line 293
    .line 294
    const/4 p0, 0x0

    .line 295
    throw p0

    .line 296
    :pswitch_8
    new-instance p1, Ljava/util/ArrayList;

    .line 297
    .line 298
    iget-object v0, p0, Lfg0;->i:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Lfg0;->h:Landroid/os/Handler;

    .line 307
    .line 308
    const/16 v0, 0x8

    .line 309
    .line 310
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_f

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_f
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lfo1;->h()V

    .line 332
    .line 333
    .line 334
    :cond_10
    :goto_3
    :pswitch_9
    return-void

    .line 335
    :pswitch_a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {p0}, Lql1;->z(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    throw p0

    .line 342
    :pswitch_b
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {p0}, Lql1;->z(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    throw p0

    .line 349
    :pswitch_c
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {p0}, Lql1;->z(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    throw p0

    .line 356
    :pswitch_d
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {p0}, Lql1;->z(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    throw p0

    .line 363
    :pswitch_e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {p0}, Lql1;->z(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    throw p0

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_1
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :pswitch_data_3
    .packed-switch 0xc
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
