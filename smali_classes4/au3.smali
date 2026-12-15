.class public final Lau3;
.super Lss3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILzv2;)V
    .locals 1

    .line 1
    iput p1, p0, Lau3;->k:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lau3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lss3;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p2, p0, Lau3;->l:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lss3;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iput-object p2, p0, Lau3;->l:Ljava/lang/Object;

    .line 24
    .line 25
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lss3;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lau3;->k:I

    .line 31
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lss3;-><init>(Ljava/lang/String;I)V

    .line 32
    iput-object p1, p0, Lau3;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    iget p3, p0, Lau3;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lau3;->l:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 11
    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lau3;->M()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lru3;->F(Landroid/content/Context;)Lru3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lru3;->G()V

    .line 27
    .line 28
    .line 29
    :goto_0
    move v1, v2

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lau3;->M()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Llt2;->a(Landroid/content/Context;)Llt2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Llt2;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string p2, "defaultGoogleSignInAccount"

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Llt2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 62
    .line 63
    invoke-static {v3, p2}, Llt2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Llt2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move-object p2, p0

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    :cond_3
    :goto_1
    move-object p2, p3

    .line 80
    :cond_4
    :goto_2
    new-instance p0, Lkp0;

    .line 81
    .line 82
    invoke-static {p2}, Lya1;->t(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lx7;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lx7;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Ldy0;

    .line 95
    .line 96
    invoke-direct {v5, v3, v4}, Ldy0;-><init>(Lx7;Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lxe;->a:Ldo0;

    .line 100
    .line 101
    invoke-direct {p0, v0, v3, p2, v5}, Ley0;-><init>(Landroid/content/Context;Ldo0;Lw7;Ldy0;)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x4

    .line 105
    const/4 v0, 0x3

    .line 106
    iget-object v3, p0, Ley0;->a:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v4, p0, Ley0;->i:Lxs3;

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0}, Lkp0;->f()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-ne p0, v0, :cond_5

    .line 117
    .line 118
    move v1, v2

    .line 119
    :cond_5
    sget-object p0, Lqu3;->a:Lf61;

    .line 120
    .line 121
    iget p1, p0, Lf61;->c:I

    .line 122
    .line 123
    if-gt p1, v0, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lf61;->b:Ljava/io/Serializable;

    .line 126
    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    iget-object p0, p0, Lf61;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, "Revoking access"

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-static {v3}, Llt2;->a(Landroid/content/Context;)Llt2;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "refreshToken"

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Llt2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v3}, Lqu3;->a(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    if-nez p0, :cond_7

    .line 158
    .line 159
    sget-object p0, Lfu3;->p:Lf61;

    .line 160
    .line 161
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 162
    .line 163
    invoke-direct {p0, p2, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;La10;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/2addr p1, v2

    .line 171
    const-string p3, "Status code must not be SUCCESS"

    .line 172
    .line 173
    invoke-static {p3, p1}, Lya1;->m(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lgt3;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lgt3;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lte2;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    new-instance p1, Lfu3;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lfu3;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Ljava/lang/Thread;

    .line 191
    .line 192
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lfu3;->b:Lkt2;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    new-instance p1, Lou3;

    .line 202
    .line 203
    invoke-direct {p1, v4, v2}, Lou3;-><init>(Lxs3;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p1}, Lxs3;->a(Lou3;)Lou3;

    .line 207
    .line 208
    .line 209
    :goto_3
    new-instance p0, Lyh3;

    .line 210
    .line 211
    invoke-direct {p0, p2}, Lyh3;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lzv2;

    .line 215
    .line 216
    invoke-direct {p2}, Lzv2;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance p3, Lwt3;

    .line 220
    .line 221
    invoke-direct {p3, p1, p2, p0}, Lwt3;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lzv2;Lyh3;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lwt3;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_9
    invoke-virtual {p0}, Lkp0;->f()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-ne p0, v0, :cond_a

    .line 234
    .line 235
    move p0, v2

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    move p0, v1

    .line 238
    :goto_4
    sget-object p1, Lqu3;->a:Lf61;

    .line 239
    .line 240
    iget p3, p1, Lf61;->c:I

    .line 241
    .line 242
    if-gt p3, v0, :cond_b

    .line 243
    .line 244
    iget-object p3, p1, Lf61;->b:Ljava/io/Serializable;

    .line 245
    .line 246
    check-cast p3, Ljava/lang/String;

    .line 247
    .line 248
    iget-object p1, p1, Lf61;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Ljava/lang/String;

    .line 251
    .line 252
    const-string v0, "Signing out"

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    :cond_b
    invoke-static {v3}, Lqu3;->a(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    if-eqz p0, :cond_c

    .line 265
    .line 266
    new-instance p0, Lkt2;

    .line 267
    .line 268
    invoke-direct {p0, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lxs3;)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lcom/google/android/gms/common/api/Status;->r:Lcom/google/android/gms/common/api/Status;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lte2;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_c
    new-instance p0, Lou3;

    .line 278
    .line 279
    invoke-direct {p0, v4, v1}, Lou3;-><init>(Lxs3;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, p0}, Lxs3;->a(Lou3;)Lou3;

    .line 283
    .line 284
    .line 285
    :goto_5
    new-instance p1, Lyh3;

    .line 286
    .line 287
    invoke-direct {p1, p2}, Lyh3;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance p2, Lzv2;

    .line 291
    .line 292
    invoke-direct {p2}, Lzv2;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance p3, Lwt3;

    .line 296
    .line 297
    invoke-direct {p3, p0, p2, p1}, Lwt3;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lzv2;Lyh3;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lwt3;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :goto_6
    return v1

    .line 306
    :pswitch_0
    if-ne p1, v2, :cond_d

    .line 307
    .line 308
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 309
    .line 310
    invoke-static {p2, p0}, Lhu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 315
    .line 316
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 317
    .line 318
    invoke-static {p2, p1}, Lhu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Landroid/app/PendingIntent;

    .line 323
    .line 324
    invoke-static {p2}, Lhu3;->b(Landroid/os/Parcel;)V

    .line 325
    .line 326
    .line 327
    check-cast v0, Lzv2;

    .line 328
    .line 329
    invoke-static {p0, p1, v0}, Lgn1;->y(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lzv2;)V

    .line 330
    .line 331
    .line 332
    move v1, v2

    .line 333
    :cond_d
    return v1

    .line 334
    :pswitch_1
    if-ne p1, v2, :cond_e

    .line 335
    .line 336
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 337
    .line 338
    invoke-static {p2, p0}, Lhu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 343
    .line 344
    sget-object p1, Lgp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 345
    .line 346
    invoke-static {p2, p1}, Lhu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lgp;

    .line 351
    .line 352
    invoke-static {p2}, Lhu3;->b(Landroid/os/Parcel;)V

    .line 353
    .line 354
    .line 355
    check-cast v0, Lzv2;

    .line 356
    .line 357
    invoke-static {p0, p1, v0}, Lgn1;->y(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lzv2;)V

    .line 358
    .line 359
    .line 360
    move v1, v2

    .line 361
    :cond_e
    return v1

    .line 362
    :pswitch_2
    if-ne p1, v2, :cond_f

    .line 363
    .line 364
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 365
    .line 366
    invoke-static {p2, p0}, Lhu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 371
    .line 372
    sget-object p1, Lth2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 373
    .line 374
    invoke-static {p2, p1}, Lhu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lth2;

    .line 379
    .line 380
    invoke-static {p2}, Lhu3;->b(Landroid/os/Parcel;)V

    .line 381
    .line 382
    .line 383
    check-cast v0, Lzv2;

    .line 384
    .line 385
    invoke-static {p0, p1, v0}, Lgn1;->y(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lzv2;)V

    .line 386
    .line 387
    .line 388
    move v1, v2

    .line 389
    :cond_f
    return v1

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M()V
    .locals 3

    .line 1
    iget-object p0, p0, Lau3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Lly;->v(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "Calling UID "

    .line 23
    .line 24
    const-string v2, " is not Google Play services."

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
