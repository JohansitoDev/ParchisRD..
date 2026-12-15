.class public final Ln63;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/UptodownApp;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/UptodownApp;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln63;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln63;->b:Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p1, p0, Ln63;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln63;->b:Lcom/uptodown/UptodownApp;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ln63;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ln63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ln63;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ln63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ln63;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ln63;-><init>(Lcom/uptodown/UptodownApp;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln63;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ln63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ln63;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ln63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ln63;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ln63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ln63;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object p0, p0, Ln63;->b:Lcom/uptodown/UptodownApp;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sput-object p1, Lb34;->D:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string p1, "phone"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sput-object p1, Lb34;->D:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    sget-object p1, Lb34;->D:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_8

    .line 59
    .line 60
    :cond_2
    new-instance p1, Lzf3;

    .line 61
    .line 62
    invoke-direct {p1, p0, v3, v3}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 63
    .line 64
    .line 65
    const-string v0, "https://api.country.is/"

    .line 66
    .line 67
    const-string v4, "GET"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v4, v3}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lge2;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget v0, v0, Lge2;->b:I

    .line 79
    .line 80
    const/16 v4, 0x12c

    .line 81
    .line 82
    const/16 v5, 0xc8

    .line 83
    .line 84
    if-lt v0, v5, :cond_5

    .line 85
    .line 86
    if-lt v0, v4, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    move-object v1, v6

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    const-string v3, "api.country.is/"

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Lzf3;->z(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    if-lt v0, v5, :cond_7

    .line 116
    .line 117
    if-lt v0, v4, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    if-eqz v1, :cond_7

    .line 121
    .line 122
    const-string v3, "country"

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sput-object v1, Lb34;->D:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_1
    const-string v1, "responseCode"

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ldo0;

    .line 149
    .line 150
    const/16 v1, 0x18

    .line 151
    .line 152
    invoke-direct {v0, p0, v1}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 153
    .line 154
    .line 155
    const-string p0, "countryFromIP"

    .line 156
    .line 157
    invoke-virtual {v0, p0, p1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return-object v2

    .line 161
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lza0;->H:Lx7;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lza0;->a()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lza0;->P()Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_d

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v4, Leh0;

    .line 198
    .line 199
    iget-object v5, v4, Leh0;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v5, :cond_c

    .line 202
    .line 203
    iget-wide v5, v4, Leh0;->r:J

    .line 204
    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    cmp-long v5, v5, v7

    .line 208
    .line 209
    if-nez v5, :cond_a

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    iget-object v5, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_9

    .line 219
    .line 220
    iget-object v5, v4, Leh0;->J:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_9

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v6, Ldi0;

    .line 243
    .line 244
    iget-wide v9, v6, Ldi0;->p:J

    .line 245
    .line 246
    cmp-long v6, v9, v7

    .line 247
    .line 248
    if-gtz v6, :cond_b

    .line 249
    .line 250
    invoke-virtual {p1, v4}, Lza0;->m(Leh0;)I

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_c
    :goto_3
    invoke-virtual {p1, v4}, Lza0;->m(Leh0;)I

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_d
    invoke-virtual {p1}, Lza0;->d()V

    .line 259
    .line 260
    .line 261
    sget-object p1, Lza0;->H:Lx7;

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lza0;->a()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lza0;->P()Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1}, Lza0;->d()V

    .line 275
    .line 276
    .line 277
    new-instance p1, Ljava/io/File;

    .line 278
    .line 279
    new-instance v4, Lh30;

    .line 280
    .line 281
    invoke-direct {v4, p0}, Lh30;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lh30;->d()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const/4 v6, 0x1

    .line 289
    if-eqz v5, :cond_f

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    array-length v7, v5

    .line 296
    if-le v7, v6, :cond_e

    .line 297
    .line 298
    aget-object v4, v5, v6

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_e
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v4}, Lh30;->h()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Lh30;->g()V

    .line 309
    .line 310
    .line 311
    move-object v4, v5

    .line 312
    goto :goto_4

    .line 313
    :cond_f
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :goto_4
    const-string v5, "Apps"

    .line 318
    .line 319
    invoke-direct {p1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_10

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 329
    .line 330
    .line 331
    :cond_10
    invoke-static {p1, p0}, Lx7;->o(Ljava/io/File;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    :cond_11
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_15

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    check-cast v4, Ljava/io/File;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move v7, v3

    .line 365
    :cond_12
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_14

    .line 370
    .line 371
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    check-cast v8, Leh0;

    .line 379
    .line 380
    invoke-virtual {v8}, Leh0;->m()Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_12

    .line 385
    .line 386
    iget-object v9, v8, Leh0;->J:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_12

    .line 393
    .line 394
    iget-object v8, v8, Leh0;->J:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_12

    .line 408
    .line 409
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    check-cast v9, Ldi0;

    .line 417
    .line 418
    iget-object v9, v9, Ldi0;->u:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-static {v9, v10, v3}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_13

    .line 429
    .line 430
    move v7, v6

    .line 431
    goto :goto_6

    .line 432
    :cond_14
    if-nez v7, :cond_11

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_15
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 439
    .line 440
    const-string p1, "DownloadUpdatesWorker"

    .line 441
    .line 442
    invoke-static {p0, p1}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-nez p1, :cond_1a

    .line 447
    .line 448
    new-instance p1, Ljava/io/File;

    .line 449
    .line 450
    new-instance v0, Lh30;

    .line 451
    .line 452
    invoke-direct {v0, p0}, Lh30;-><init>(Landroid/content/Context;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lh30;->d()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_17

    .line 460
    .line 461
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    array-length v5, v4

    .line 466
    if-le v5, v6, :cond_16

    .line 467
    .line 468
    aget-object p0, v4, v6

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {v0}, Lh30;->h()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lh30;->g()V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    :goto_7
    const-string v0, "Updates"

    .line 487
    .line 488
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-nez p0, :cond_18

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 498
    .line 499
    .line 500
    :cond_18
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    if-eqz p0, :cond_1a

    .line 505
    .line 506
    array-length p1, p0

    .line 507
    :goto_8
    if-ge v3, p1, :cond_1a

    .line 508
    .line 509
    aget-object v0, p0, v3

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_19

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_19

    .line 522
    .line 523
    array-length v1, v1

    .line 524
    if-nez v1, :cond_19

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 527
    .line 528
    .line 529
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_1a
    return-object v2

    .line 533
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object p1, Lt63;->a:Lt63;

    .line 537
    .line 538
    invoke-static {p0}, Lt63;->l(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    return-object v2

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
