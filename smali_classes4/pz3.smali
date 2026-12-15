.class public final Lpz3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpz3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lm34;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm34;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lrl4;->W(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lrl4;->O(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lm34;->b:Lk34;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Lrl4;->N(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Lm34;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lrl4;->O(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lm34;->q:J

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lrl4;->U(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lm34;->r:J

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    invoke-static {p1, p0, v0}, Lrl4;->U(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lrl4;->Y(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lpz3;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v2, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-char v3, v2

    .line 34
    if-eq v3, v8, :cond_1

    .line 35
    .line 36
    if-eq v3, v9, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 56
    .line 57
    invoke-direct {v0, v5, v10}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move-object v12, v10

    .line 66
    move-object v13, v12

    .line 67
    move-object v14, v13

    .line 68
    move-object v15, v14

    .line 69
    move-object/from16 v16, v15

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v2, v0, :cond_8

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-char v3, v2

    .line 82
    if-eq v3, v8, :cond_7

    .line 83
    .line 84
    if-eq v3, v9, :cond_6

    .line 85
    .line 86
    if-eq v3, v7, :cond_5

    .line 87
    .line 88
    if-eq v3, v6, :cond_4

    .line 89
    .line 90
    if-eq v3, v4, :cond_3

    .line 91
    .line 92
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v3, Lw94;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    .line 103
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v15, v2

    .line 108
    check-cast v15, Lw94;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    sget-object v3, Laf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v14, v2

    .line 118
    check-cast v14, Laf;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    sget-object v3, La74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v13, v2

    .line 128
    check-cast v13, La74;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    sget-object v3, Lje3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 132
    .line 133
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v12, v2

    .line 138
    check-cast v12, Lje3;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Lze;

    .line 145
    .line 146
    invoke-direct/range {v11 .. v16}, Lze;-><init>(Lje3;La74;Laf;Lw94;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v11

    .line 150
    :pswitch_1
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    move v2, v5

    .line 155
    move v3, v2

    .line 156
    move v4, v8

    .line 157
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-ge v10, v0, :cond_d

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    int-to-char v11, v10

    .line 168
    if-eq v11, v8, :cond_c

    .line 169
    .line 170
    if-eq v11, v9, :cond_b

    .line 171
    .line 172
    if-eq v11, v7, :cond_a

    .line 173
    .line 174
    if-eq v11, v6, :cond_9

    .line 175
    .line 176
    invoke-static {v1, v10}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    invoke-static {v1, v10}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    goto :goto_2

    .line 185
    :cond_a
    invoke-static {v1, v10}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    goto :goto_2

    .line 190
    :cond_b
    invoke-static {v1, v10}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    goto :goto_2

    .line 195
    :cond_c
    invoke-static {v1, v10}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    goto :goto_2

    .line 200
    :cond_d
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lvy;

    .line 204
    .line 205
    invoke-direct {v0, v5, v2, v3, v4}, Lvy;-><init>(IIIZ)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_2
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    move-wide v15, v2

    .line 214
    move-wide/from16 v17, v15

    .line 215
    .line 216
    move-object v12, v10

    .line 217
    move-object v13, v12

    .line 218
    move-object v14, v13

    .line 219
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ge v2, v0, :cond_13

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-char v3, v2

    .line 230
    if-eq v3, v9, :cond_12

    .line 231
    .line 232
    if-eq v3, v7, :cond_11

    .line 233
    .line 234
    if-eq v3, v6, :cond_10

    .line 235
    .line 236
    if-eq v3, v4, :cond_f

    .line 237
    .line 238
    const/4 v5, 0x6

    .line 239
    if-eq v3, v5, :cond_e

    .line 240
    .line 241
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_e
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    move-wide/from16 v17, v2

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_f
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    move-wide v15, v2

    .line 257
    goto :goto_3

    .line 258
    :cond_10
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v14, v2

    .line 263
    goto :goto_3

    .line 264
    :cond_11
    sget-object v3, Lk34;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lk34;

    .line 271
    .line 272
    move-object v13, v2

    .line 273
    goto :goto_3

    .line 274
    :cond_12
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v12, v2

    .line 279
    goto :goto_3

    .line 280
    :cond_13
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 281
    .line 282
    .line 283
    new-instance v11, Lm34;

    .line 284
    .line 285
    invoke-direct/range {v11 .. v18}, Lm34;-><init>(Ljava/lang/String;Lk34;Ljava/lang/String;JJ)V

    .line 286
    .line 287
    .line 288
    return-object v11

    .line 289
    :pswitch_3
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-ge v2, v0, :cond_15

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    int-to-char v3, v2

    .line 304
    if-eq v3, v9, :cond_14

    .line 305
    .line 306
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_14
    invoke-static {v1, v2}, Lb34;->k(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    goto :goto_4

    .line 315
    :cond_15
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lk34;

    .line 319
    .line 320
    invoke-direct {v0, v10}, Lk34;-><init>(Landroid/os/Bundle;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_4
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    move v2, v5

    .line 329
    move v3, v2

    .line 330
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-ge v4, v0, :cond_19

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    int-to-char v10, v4

    .line 341
    if-eq v10, v8, :cond_18

    .line 342
    .line 343
    if-eq v10, v9, :cond_17

    .line 344
    .line 345
    if-eq v10, v7, :cond_16

    .line 346
    .line 347
    invoke-static {v1, v4}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_16
    invoke-static {v1, v4, v6}, Lb34;->Y(Landroid/os/Parcel;II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    int-to-short v3, v3

    .line 359
    goto :goto_5

    .line 360
    :cond_17
    invoke-static {v1, v4, v6}, Lb34;->Y(Landroid/os/Parcel;II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    int-to-short v2, v2

    .line 368
    goto :goto_5

    .line 369
    :cond_18
    invoke-static {v1, v4}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    goto :goto_5

    .line 374
    :cond_19
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lke3;

    .line 378
    .line 379
    invoke-direct {v0, v2, v3, v5}, Lke3;-><init>(SSI)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_5
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-ge v2, v0, :cond_1b

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    int-to-char v3, v2

    .line 398
    if-eq v3, v8, :cond_1a

    .line 399
    .line 400
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_1a
    sget-object v3, Lke3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 405
    .line 406
    invoke-static {v1, v2, v3}, Lb34;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    goto :goto_6

    .line 411
    :cond_1b
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lje3;

    .line 415
    .line 416
    invoke-direct {v0, v10}, Lje3;-><init>(Ljava/util/ArrayList;)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :try_start_0
    invoke-static {v0}, Lfd3;->a(Ljava/lang/String;)Lfd3;

    .line 425
    .line 426
    .line 427
    move-result-object v10
    :try_end_0
    .catch Lh34; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    goto :goto_7

    .line 429
    :catch_0
    move-exception v0

    .line 430
    invoke-static {v0}, Liz0;->j(Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_7
    return-object v10

    .line 434
    :pswitch_7
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-ge v2, v0, :cond_1d

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    int-to-char v3, v2

    .line 449
    if-eq v3, v8, :cond_1c

    .line 450
    .line 451
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_1c
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    goto :goto_8

    .line 460
    :cond_1d
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Led3;

    .line 464
    .line 465
    invoke-direct {v0, v5}, Led3;-><init>(Z)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :try_start_1
    invoke-static {v0}, Lwe;->a(Ljava/lang/String;)Lwe;

    .line 474
    .line 475
    .line 476
    move-result-object v10
    :try_end_1
    .catch Lve; {:try_start_1 .. :try_end_1} :catch_1

    .line 477
    goto :goto_9

    .line 478
    :catch_1
    move-exception v0

    .line 479
    invoke-static {v0}, Liz0;->j(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :goto_9
    return-object v10

    .line 483
    :pswitch_9
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    const-wide/16 v2, -0x1

    .line 488
    .line 489
    move-wide v14, v2

    .line 490
    move v13, v5

    .line 491
    move/from16 v16, v13

    .line 492
    .line 493
    move-object v12, v10

    .line 494
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-ge v2, v0, :cond_22

    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    int-to-char v3, v2

    .line 505
    if-eq v3, v8, :cond_21

    .line 506
    .line 507
    if-eq v3, v9, :cond_20

    .line 508
    .line 509
    if-eq v3, v7, :cond_1f

    .line 510
    .line 511
    if-eq v3, v6, :cond_1e

    .line 512
    .line 513
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_1e
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    move/from16 v16, v2

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_1f
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    move-wide v14, v2

    .line 529
    goto :goto_a

    .line 530
    :cond_20
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    move v13, v2

    .line 535
    goto :goto_a

    .line 536
    :cond_21
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    move-object v12, v2

    .line 541
    goto :goto_a

    .line 542
    :cond_22
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 543
    .line 544
    .line 545
    new-instance v11, Lfo0;

    .line 546
    .line 547
    invoke-direct/range {v11 .. v16}, Lfo0;-><init>(Ljava/lang/String;IJZ)V

    .line 548
    .line 549
    .line 550
    return-object v11

    .line 551
    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v1, Le64;

    .line 556
    .line 557
    invoke-direct {v1, v0}, Le64;-><init>(Landroid/os/IBinder;)V

    .line 558
    .line 559
    .line 560
    return-object v1

    .line 561
    :pswitch_b
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    move-object v2, v10

    .line 566
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-ge v3, v0, :cond_25

    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    int-to-char v4, v3

    .line 577
    if-eq v4, v9, :cond_24

    .line 578
    .line 579
    if-eq v4, v7, :cond_23

    .line 580
    .line 581
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_23
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    goto :goto_b

    .line 590
    :cond_24
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    goto :goto_b

    .line 595
    :cond_25
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Lfz2;

    .line 599
    .line 600
    invoke-direct {v0, v10, v2}, Lfz2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :try_start_2
    invoke-static {v0}, Ldz2;->a(Ljava/lang/String;)Ldz2;

    .line 609
    .line 610
    .line 611
    move-result-object v10
    :try_end_2
    .catch Lez2; {:try_start_2 .. :try_end_2} :catch_2

    .line 612
    goto :goto_c

    .line 613
    :catch_2
    move-exception v0

    .line 614
    invoke-static {v0}, Liz0;->j(Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    :goto_c
    return-object v10

    .line 618
    :pswitch_d
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-ge v2, v0, :cond_27

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    int-to-char v3, v2

    .line 633
    if-eq v3, v8, :cond_26

    .line 634
    .line 635
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_26
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    goto :goto_d

    .line 644
    :cond_27
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 645
    .line 646
    .line 647
    new-instance v0, Ls24;

    .line 648
    .line 649
    invoke-direct {v0, v10}, Ls24;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-nez v0, :cond_28

    .line 658
    .line 659
    :try_start_3
    const-string v0, ""

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :catch_3
    move-exception v0

    .line 663
    goto :goto_f

    .line 664
    :cond_28
    :goto_e
    invoke-static {v0}, Lxd2;->a(Ljava/lang/String;)Lxd2;

    .line 665
    .line 666
    .line 667
    move-result-object v10
    :try_end_3
    .catch Lwd2; {:try_start_3 .. :try_end_3} :catch_3

    .line 668
    goto :goto_10

    .line 669
    :goto_f
    invoke-static {v0}, Liz0;->j(Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    :goto_10
    return-object v10

    .line 673
    :pswitch_f
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    move-object v2, v10

    .line 678
    move-object v3, v2

    .line 679
    move-object v5, v3

    .line 680
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-ge v8, v0, :cond_2d

    .line 685
    .line 686
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    int-to-char v11, v8

    .line 691
    if-eq v11, v9, :cond_2c

    .line 692
    .line 693
    if-eq v11, v7, :cond_2b

    .line 694
    .line 695
    if-eq v11, v6, :cond_2a

    .line 696
    .line 697
    if-eq v11, v4, :cond_29

    .line 698
    .line 699
    invoke-static {v1, v8}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 700
    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_29
    invoke-static {v1, v8}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    goto :goto_11

    .line 708
    :cond_2a
    invoke-static {v1, v8}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    goto :goto_11

    .line 713
    :cond_2b
    invoke-static {v1, v8}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    goto :goto_11

    .line 718
    :cond_2c
    invoke-static {v1, v8}, Lb34;->l(Landroid/os/Parcel;I)[B

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    goto :goto_11

    .line 723
    :cond_2d
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lh72;

    .line 727
    .line 728
    invoke-direct {v0, v2, v3, v5, v10}, Lh72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    :try_start_4
    invoke-static {v0}, Lg72;->a(Ljava/lang/String;)Lg72;

    .line 737
    .line 738
    .line 739
    move-result-object v10
    :try_end_4
    .catch Lf72; {:try_start_4 .. :try_end_4} :catch_4

    .line 740
    goto :goto_12

    .line 741
    :catch_4
    move-exception v0

    .line 742
    invoke-static {v0}, Liz0;->j(Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    :goto_12
    return-object v10

    .line 746
    :pswitch_11
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    move-object v2, v10

    .line 751
    move-object v3, v2

    .line 752
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-ge v4, v0, :cond_31

    .line 757
    .line 758
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    int-to-char v5, v4

    .line 763
    if-eq v5, v9, :cond_30

    .line 764
    .line 765
    if-eq v5, v7, :cond_2f

    .line 766
    .line 767
    if-eq v5, v6, :cond_2e

    .line 768
    .line 769
    invoke-static {v1, v4}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 770
    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_2e
    invoke-static {v1, v4}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    goto :goto_13

    .line 778
    :cond_2f
    invoke-static {v1, v4}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    goto :goto_13

    .line 783
    :cond_30
    invoke-static {v1, v4}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    goto :goto_13

    .line 788
    :cond_31
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Le72;

    .line 792
    .line 793
    invoke-direct {v0, v10, v2, v3}, Le72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_12
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    move-object v2, v10

    .line 802
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-ge v3, v0, :cond_34

    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    int-to-char v4, v3

    .line 813
    if-eq v4, v9, :cond_33

    .line 814
    .line 815
    if-eq v4, v7, :cond_32

    .line 816
    .line 817
    invoke-static {v1, v3}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 818
    .line 819
    .line 820
    goto :goto_14

    .line 821
    :cond_32
    invoke-static {v1, v3}, Lb34;->J(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    goto :goto_14

    .line 826
    :cond_33
    invoke-static {v1, v3}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    goto :goto_14

    .line 831
    :cond_34
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 832
    .line 833
    .line 834
    new-instance v0, Ld72;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-direct {v0, v10, v1}, Ld72;-><init>(Ljava/lang/String;I)V

    .line 841
    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_13
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    move-object v2, v10

    .line 849
    move-object v3, v2

    .line 850
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-ge v4, v0, :cond_38

    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    int-to-char v5, v4

    .line 861
    if-eq v5, v9, :cond_37

    .line 862
    .line 863
    if-eq v5, v7, :cond_36

    .line 864
    .line 865
    if-eq v5, v6, :cond_35

    .line 866
    .line 867
    invoke-static {v1, v4}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 868
    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_35
    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 872
    .line 873
    invoke-static {v1, v4, v3}, Lb34;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    goto :goto_15

    .line 878
    :cond_36
    invoke-static {v1, v4}, Lb34;->l(Landroid/os/Parcel;I)[B

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    goto :goto_15

    .line 883
    :cond_37
    invoke-static {v1, v4}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    goto :goto_15

    .line 888
    :cond_38
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 889
    .line 890
    .line 891
    new-instance v0, Lc72;

    .line 892
    .line 893
    invoke-direct {v0, v10, v2, v3}, Lc72;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 894
    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_14
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-ge v2, v0, :cond_3a

    .line 906
    .line 907
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    int-to-char v3, v2

    .line 912
    if-eq v3, v8, :cond_39

    .line 913
    .line 914
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 915
    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_39
    invoke-static {v1, v2}, Lb34;->k(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    goto :goto_16

    .line 923
    :cond_3a
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 924
    .line 925
    .line 926
    new-instance v0, Li24;

    .line 927
    .line 928
    invoke-direct {v0, v10}, Li24;-><init>(Landroid/os/Bundle;)V

    .line 929
    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_15
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    move-object v2, v10

    .line 937
    move-object v3, v2

    .line 938
    move-object v4, v3

    .line 939
    move-object v5, v4

    .line 940
    move-object v6, v5

    .line 941
    move-object v7, v6

    .line 942
    move-object v8, v7

    .line 943
    move-object v9, v8

    .line 944
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    if-ge v10, v0, :cond_3b

    .line 949
    .line 950
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    int-to-char v11, v10

    .line 955
    packed-switch v11, :pswitch_data_1

    .line 956
    .line 957
    .line 958
    invoke-static {v1, v10}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 959
    .line 960
    .line 961
    goto :goto_17

    .line 962
    :pswitch_16
    invoke-static {v1, v10}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    goto :goto_17

    .line 966
    :pswitch_17
    invoke-static {v1, v10}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    goto :goto_17

    .line 971
    :pswitch_18
    sget-object v8, Lze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 972
    .line 973
    invoke-static {v1, v10, v8}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    check-cast v8, Lze;

    .line 978
    .line 979
    goto :goto_17

    .line 980
    :pswitch_19
    sget-object v7, Ldf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 981
    .line 982
    invoke-static {v1, v10, v7}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    check-cast v7, Ldf;

    .line 987
    .line 988
    goto :goto_17

    .line 989
    :pswitch_1a
    sget-object v6, Lbf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 990
    .line 991
    invoke-static {v1, v10, v6}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    check-cast v6, Lbf;

    .line 996
    .line 997
    goto :goto_17

    .line 998
    :pswitch_1b
    sget-object v5, Lcf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 999
    .line 1000
    invoke-static {v1, v10, v5}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Lcf;

    .line 1005
    .line 1006
    goto :goto_17

    .line 1007
    :pswitch_1c
    invoke-static {v1, v10}, Lb34;->l(Landroid/os/Parcel;I)[B

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    goto :goto_17

    .line 1012
    :pswitch_1d
    invoke-static {v1, v10}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    goto :goto_17

    .line 1017
    :pswitch_1e
    invoke-static {v1, v10}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    goto :goto_17

    .line 1022
    :cond_3b
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v1, Lz62;

    .line 1026
    .line 1027
    invoke-direct/range {v1 .. v9}, Lz62;-><init>(Ljava/lang/String;Ljava/lang/String;[BLcf;Lbf;Ldf;Lze;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v1

    .line 1031
    :pswitch_1f
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    move-object v12, v10

    .line 1036
    move-object v13, v12

    .line 1037
    move-object v14, v13

    .line 1038
    move-object v15, v14

    .line 1039
    move-object/from16 v16, v15

    .line 1040
    .line 1041
    move-object/from16 v17, v16

    .line 1042
    .line 1043
    move-object/from16 v18, v17

    .line 1044
    .line 1045
    move-object/from16 v19, v18

    .line 1046
    .line 1047
    move-object/from16 v20, v19

    .line 1048
    .line 1049
    move-object/from16 v21, v20

    .line 1050
    .line 1051
    move-object/from16 v22, v21

    .line 1052
    .line 1053
    move-object/from16 v23, v22

    .line 1054
    .line 1055
    move-object/from16 v24, v23

    .line 1056
    .line 1057
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    if-ge v2, v0, :cond_3d

    .line 1062
    .line 1063
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    int-to-char v3, v2

    .line 1068
    packed-switch v3, :pswitch_data_2

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :pswitch_20
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1076
    .line 1077
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    move-object/from16 v24, v2

    .line 1082
    .line 1083
    check-cast v24, Landroid/os/ResultReceiver;

    .line 1084
    .line 1085
    goto :goto_18

    .line 1086
    :pswitch_21
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v23

    .line 1090
    goto :goto_18

    .line 1091
    :pswitch_22
    sget-object v3, Lye;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1092
    .line 1093
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    move-object/from16 v22, v2

    .line 1098
    .line 1099
    check-cast v22, Lye;

    .line 1100
    .line 1101
    goto :goto_18

    .line 1102
    :pswitch_23
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v21

    .line 1106
    goto :goto_18

    .line 1107
    :pswitch_24
    sget-object v3, Lfz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1108
    .line 1109
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    move-object/from16 v20, v2

    .line 1114
    .line 1115
    check-cast v20, Lfz2;

    .line 1116
    .line 1117
    goto :goto_18

    .line 1118
    :pswitch_25
    invoke-static {v1, v2}, Lb34;->J(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v19

    .line 1122
    goto :goto_18

    .line 1123
    :pswitch_26
    sget-object v3, Lff;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1124
    .line 1125
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    move-object/from16 v18, v2

    .line 1130
    .line 1131
    check-cast v18, Lff;

    .line 1132
    .line 1133
    goto :goto_18

    .line 1134
    :pswitch_27
    sget-object v3, Lc72;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1135
    .line 1136
    invoke-static {v1, v2, v3}, Lb34;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v17

    .line 1140
    goto :goto_18

    .line 1141
    :pswitch_28
    invoke-static {v1, v2}, Lb34;->L(Landroid/os/Parcel;I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-nez v2, :cond_3c

    .line 1146
    .line 1147
    move-object/from16 v16, v10

    .line 1148
    .line 1149
    goto :goto_18

    .line 1150
    :cond_3c
    const/16 v3, 0x8

    .line 1151
    .line 1152
    invoke-static {v1, v2, v3}, Lb34;->b0(Landroid/os/Parcel;II)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v2

    .line 1159
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    move-object/from16 v16, v2

    .line 1164
    .line 1165
    goto :goto_18

    .line 1166
    :pswitch_29
    sget-object v3, Ld72;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1167
    .line 1168
    invoke-static {v1, v2, v3}, Lb34;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v15

    .line 1172
    goto :goto_18

    .line 1173
    :pswitch_2a
    invoke-static {v1, v2}, Lb34;->l(Landroid/os/Parcel;I)[B

    .line 1174
    .line 1175
    .line 1176
    move-result-object v14

    .line 1177
    goto :goto_18

    .line 1178
    :pswitch_2b
    sget-object v3, Lh72;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1179
    .line 1180
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    move-object v13, v2

    .line 1185
    check-cast v13, Lh72;

    .line 1186
    .line 1187
    goto/16 :goto_18

    .line 1188
    .line 1189
    :pswitch_2c
    sget-object v3, Le72;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1190
    .line 1191
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    move-object v12, v2

    .line 1196
    check-cast v12, Le72;

    .line 1197
    .line 1198
    goto/16 :goto_18

    .line 1199
    .line 1200
    :cond_3d
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v11, Lb72;

    .line 1204
    .line 1205
    invoke-direct/range {v11 .. v24}, Lb72;-><init>(Le72;Lh72;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lff;Ljava/lang/Integer;Lfz2;Ljava/lang/String;Lye;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 1206
    .line 1207
    .line 1208
    return-object v11

    .line 1209
    :pswitch_2d
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-ge v2, v0, :cond_3f

    .line 1218
    .line 1219
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    int-to-char v3, v2

    .line 1224
    if-eq v3, v8, :cond_3e

    .line 1225
    .line 1226
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_19

    .line 1230
    :cond_3e
    invoke-static {v1, v2}, Lb34;->m(Landroid/os/Parcel;I)[[B

    .line 1231
    .line 1232
    .line 1233
    move-result-object v10

    .line 1234
    goto :goto_19

    .line 1235
    :cond_3f
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v0, Lb24;

    .line 1239
    .line 1240
    invoke-direct {v0, v10}, Lb24;-><init>([[B)V

    .line 1241
    .line 1242
    .line 1243
    return-object v0

    .line 1244
    :pswitch_2e
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    move-object v2, v10

    .line 1249
    move-object v3, v2

    .line 1250
    move-object v4, v3

    .line 1251
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1252
    .line 1253
    .line 1254
    move-result v11

    .line 1255
    if-ge v11, v0, :cond_44

    .line 1256
    .line 1257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1258
    .line 1259
    .line 1260
    move-result v11

    .line 1261
    int-to-char v12, v11

    .line 1262
    if-eq v12, v8, :cond_43

    .line 1263
    .line 1264
    if-eq v12, v9, :cond_42

    .line 1265
    .line 1266
    if-eq v12, v7, :cond_41

    .line 1267
    .line 1268
    if-eq v12, v6, :cond_40

    .line 1269
    .line 1270
    invoke-static {v1, v11}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_1a

    .line 1274
    :cond_40
    invoke-static {v1, v11}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    goto :goto_1a

    .line 1279
    :cond_41
    invoke-static {v1, v11}, Lb34;->l(Landroid/os/Parcel;I)[B

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    goto :goto_1a

    .line 1284
    :cond_42
    invoke-static {v1, v11}, Lb34;->l(Landroid/os/Parcel;I)[B

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    goto :goto_1a

    .line 1289
    :cond_43
    invoke-static {v1, v11}, Lb34;->l(Landroid/os/Parcel;I)[B

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    goto :goto_1a

    .line 1294
    :cond_44
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v0, Lb14;

    .line 1298
    .line 1299
    if-nez v2, :cond_45

    .line 1300
    .line 1301
    move-object v1, v10

    .line 1302
    goto :goto_1b

    .line 1303
    :cond_45
    array-length v1, v2

    .line 1304
    invoke-static {v1, v2}, Lm94;->m(I[B)Lm94;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    :goto_1b
    if-nez v3, :cond_46

    .line 1309
    .line 1310
    move-object v2, v10

    .line 1311
    goto :goto_1c

    .line 1312
    :cond_46
    array-length v2, v3

    .line 1313
    invoke-static {v2, v3}, Lm94;->m(I[B)Lm94;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    :goto_1c
    if-nez v4, :cond_47

    .line 1318
    .line 1319
    goto :goto_1d

    .line 1320
    :cond_47
    array-length v3, v4

    .line 1321
    invoke-static {v3, v4}, Lm94;->m(I[B)Lm94;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v10

    .line 1325
    :goto_1d
    invoke-direct {v0, v1, v2, v10, v5}, Lb14;-><init>(Lm94;Lm94;Lm94;I)V

    .line 1326
    .line 1327
    .line 1328
    return-object v0

    .line 1329
    :pswitch_2f
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    move-wide v15, v2

    .line 1334
    move-wide/from16 v20, v15

    .line 1335
    .line 1336
    move-wide/from16 v23, v20

    .line 1337
    .line 1338
    move/from16 v17, v5

    .line 1339
    .line 1340
    move-object v12, v10

    .line 1341
    move-object v13, v12

    .line 1342
    move-object v14, v13

    .line 1343
    move-object/from16 v18, v14

    .line 1344
    .line 1345
    move-object/from16 v19, v18

    .line 1346
    .line 1347
    move-object/from16 v22, v19

    .line 1348
    .line 1349
    move-object/from16 v25, v22

    .line 1350
    .line 1351
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-ge v2, v0, :cond_48

    .line 1356
    .line 1357
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    int-to-char v3, v2

    .line 1362
    packed-switch v3, :pswitch_data_3

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_1e

    .line 1369
    :pswitch_30
    sget-object v3, Lm34;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1370
    .line 1371
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    check-cast v2, Lm34;

    .line 1376
    .line 1377
    move-object/from16 v25, v2

    .line 1378
    .line 1379
    goto :goto_1e

    .line 1380
    :pswitch_31
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v2

    .line 1384
    move-wide/from16 v23, v2

    .line 1385
    .line 1386
    goto :goto_1e

    .line 1387
    :pswitch_32
    sget-object v3, Lm34;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1388
    .line 1389
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    check-cast v2, Lm34;

    .line 1394
    .line 1395
    move-object/from16 v22, v2

    .line 1396
    .line 1397
    goto :goto_1e

    .line 1398
    :pswitch_33
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v2

    .line 1402
    move-wide/from16 v20, v2

    .line 1403
    .line 1404
    goto :goto_1e

    .line 1405
    :pswitch_34
    sget-object v3, Lm34;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1406
    .line 1407
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    check-cast v2, Lm34;

    .line 1412
    .line 1413
    move-object/from16 v19, v2

    .line 1414
    .line 1415
    goto :goto_1e

    .line 1416
    :pswitch_35
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    move-object/from16 v18, v2

    .line 1421
    .line 1422
    goto :goto_1e

    .line 1423
    :pswitch_36
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    move/from16 v17, v2

    .line 1428
    .line 1429
    goto :goto_1e

    .line 1430
    :pswitch_37
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v2

    .line 1434
    move-wide v15, v2

    .line 1435
    goto :goto_1e

    .line 1436
    :pswitch_38
    sget-object v3, Lqi4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1437
    .line 1438
    invoke-static {v1, v2, v3}, Lb34;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    check-cast v2, Lqi4;

    .line 1443
    .line 1444
    move-object v14, v2

    .line 1445
    goto :goto_1e

    .line 1446
    :pswitch_39
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    move-object v13, v2

    .line 1451
    goto :goto_1e

    .line 1452
    :pswitch_3a
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    move-object v12, v2

    .line 1457
    goto :goto_1e

    .line 1458
    :cond_48
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v11, Lg04;

    .line 1462
    .line 1463
    invoke-direct/range {v11 .. v25}, Lg04;-><init>(Ljava/lang/String;Ljava/lang/String;Lqi4;JZLjava/lang/String;Lm34;JLm34;JLm34;)V

    .line 1464
    .line 1465
    .line 1466
    return-object v11

    .line 1467
    :pswitch_3b
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    if-ge v2, v0, :cond_4a

    .line 1476
    .line 1477
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    int-to-char v3, v2

    .line 1482
    if-eq v3, v8, :cond_49

    .line 1483
    .line 1484
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_1f

    .line 1488
    :cond_49
    invoke-static {v1, v2}, Lb34;->q(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v10

    .line 1492
    goto :goto_1f

    .line 1493
    :cond_4a
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v0, Lmz3;

    .line 1497
    .line 1498
    invoke-direct {v0, v10}, Lmz3;-><init>(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    return-object v0

    .line 1502
    :pswitch_3c
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    move v11, v5

    .line 1507
    move v12, v11

    .line 1508
    move v13, v12

    .line 1509
    move v14, v13

    .line 1510
    move v15, v14

    .line 1511
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    if-ge v2, v0, :cond_50

    .line 1516
    .line 1517
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    int-to-char v3, v2

    .line 1522
    if-eq v3, v8, :cond_4f

    .line 1523
    .line 1524
    if-eq v3, v9, :cond_4e

    .line 1525
    .line 1526
    if-eq v3, v7, :cond_4d

    .line 1527
    .line 1528
    if-eq v3, v6, :cond_4c

    .line 1529
    .line 1530
    if-eq v3, v4, :cond_4b

    .line 1531
    .line 1532
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_20

    .line 1536
    :cond_4b
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1537
    .line 1538
    .line 1539
    move-result v15

    .line 1540
    goto :goto_20

    .line 1541
    :cond_4c
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v14

    .line 1545
    goto :goto_20

    .line 1546
    :cond_4d
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v13

    .line 1550
    goto :goto_20

    .line 1551
    :cond_4e
    invoke-static {v1, v2}, Lb34;->G(Landroid/os/Parcel;I)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v11

    .line 1555
    goto :goto_20

    .line 1556
    :cond_4f
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v12

    .line 1560
    goto :goto_20

    .line 1561
    :cond_50
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v10, Log2;

    .line 1565
    .line 1566
    invoke-direct/range {v10 .. v15}, Log2;-><init>(ZIZII)V

    .line 1567
    .line 1568
    .line 1569
    return-object v10

    .line 1570
    :pswitch_3d
    invoke-static {v1}, Lb34;->V(Landroid/os/Parcel;)I

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    move-wide v12, v2

    .line 1575
    move-wide v14, v12

    .line 1576
    move v11, v5

    .line 1577
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-ge v2, v0, :cond_54

    .line 1582
    .line 1583
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    int-to-char v3, v2

    .line 1588
    if-eq v3, v8, :cond_53

    .line 1589
    .line 1590
    if-eq v3, v9, :cond_52

    .line 1591
    .line 1592
    if-eq v3, v7, :cond_51

    .line 1593
    .line 1594
    invoke-static {v1, v2}, Lb34;->P(Landroid/os/Parcel;I)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_21

    .line 1598
    :cond_51
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v2

    .line 1602
    move-wide v14, v2

    .line 1603
    goto :goto_21

    .line 1604
    :cond_52
    invoke-static {v1, v2}, Lb34;->I(Landroid/os/Parcel;I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    move v11, v2

    .line 1609
    goto :goto_21

    .line 1610
    :cond_53
    invoke-static {v1, v2}, Lb34;->K(Landroid/os/Parcel;I)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v2

    .line 1614
    move-wide v12, v2

    .line 1615
    goto :goto_21

    .line 1616
    :cond_54
    invoke-static {v1, v0}, Lb34;->w(Landroid/os/Parcel;I)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v10, Luy3;

    .line 1620
    .line 1621
    invoke-direct/range {v10 .. v15}, Luy3;-><init>(IJJ)V

    .line 1622
    .line 1623
    .line 1624
    return-object v10

    .line 1625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_1f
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

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lpz3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lze;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lvy;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lm34;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lk34;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lke3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lje3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lfd3;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Led3;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lwe;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lfo0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Le64;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lfz2;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Ldz2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Ls24;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lxd2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lh72;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lg72;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Le72;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Ld72;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lc72;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Li24;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lz62;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lb72;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lb24;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lb14;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lg04;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lmz3;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Log2;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Luy3;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
