.class public final Le9;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa4;Z)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Le9;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Le9;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Let3;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Le9;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p2, p0, Le9;->a:I

    iput-object p1, p0, Le9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmi4;La50;)V
    .locals 0

    const/16 p2, 0x12

    iput p2, p0, Le9;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lps3;Lqp;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Le9;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Le9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Le9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg3;

    .line 4
    .line 5
    iget-object v0, p0, Lcg3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcg3;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "WakeLock"

    .line 19
    .line 20
    iget-object v2, p0, Lcg3;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcg3;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcg3;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    iput v1, p0, Lcg3;->c:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcg3;->e()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Le9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv94;

    .line 4
    .line 5
    iget-object v0, p0, Lv94;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lv94;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lny1;

    .line 11
    .line 12
    invoke-interface {p0}, Lny1;->c()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyb4;

    .line 18
    .line 19
    iget-object v1, v0, Lyb4;->v:Lui4;

    .line 20
    .line 21
    iget-object v2, v0, Lyb4;->z:Lre4;

    .line 22
    .line 23
    invoke-static {v1}, Lyb4;->k(Lkv3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lkv3;->r()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lui4;->Q()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v6, 0x1

    .line 34
    .line 35
    cmp-long v1, v3, v6

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lyb4;->l(Lb84;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lc74;->r()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lre4;->y:Lod4;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lv24;->c()V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 53
    .line 54
    invoke-static {v2}, Lyb4;->l(Lb84;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lnd4;

    .line 58
    .line 59
    invoke-direct {v1, v2, v5}, Lnd4;-><init>(Lre4;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, v0, Lyb4;->s:Ll94;

    .line 70
    .line 71
    invoke-static {v0}, Lyb4;->m(Lyc4;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Ll94;->v:Li94;

    .line 75
    .line 76
    const-string v1, "registerTrigger called but app not eligible"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Li94;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_0
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lid;

    .line 85
    .line 86
    iget-object v0, v0, Lid;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lyb4;

    .line 89
    .line 90
    iget-object v1, v0, Lyb4;->H:Lxe4;

    .line 91
    .line 92
    invoke-static {v1}, Lyb4;->j(Lc74;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lyb4;->H:Lxe4;

    .line 96
    .line 97
    sget-object v1, Ly74;->D:Lw74;

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0, v1, v2}, Lxe4;->w(J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    const-string v2, "StorageInfoHandler"

    .line 114
    .line 115
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lmu0;

    .line 118
    .line 119
    :try_start_0
    invoke-static {v0}, Llv3;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    const-string v1, "Failed to get storage info from GMS"

    .line 131
    .line 132
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    return-void

    .line 136
    :pswitch_2
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Llu0;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v0}, Llv3;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v0

    .line 145
    const-string v1, "PhFlagUpdateRegistry"

    .line 146
    .line 147
    const-string v2, "Failed to register flag update listener which may lead to stale flags."

    .line 148
    .line 149
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void

    .line 153
    :pswitch_3
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lhj1;

    .line 156
    .line 157
    :try_start_2
    invoke-static {v0}, Llv3;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_2
    move-exception v0

    .line 162
    new-instance v1, Le9;

    .line 163
    .line 164
    const/16 v2, 0x13

    .line 165
    .line 166
    invoke-direct {v1, v0, v2}, Le9;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ll70;->H()Landroid/os/Handler;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    :goto_3
    return-void

    .line 177
    :pswitch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    iget-object v1, v1, Le9;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/util/concurrent/ExecutionException;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_5
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lmi4;

    .line 194
    .line 195
    invoke-virtual {v0}, Lmi4;->c()Lsb4;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lsb4;->r()V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lra4;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lra4;-><init>(Lmi4;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v0, Lmi4;->x:Lra4;

    .line 208
    .line 209
    new-instance v1, Lr24;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Lr24;-><init>(Lmi4;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lai4;->u()V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lmi4;->p:Lr24;

    .line 218
    .line 219
    iget-object v1, v0, Lmi4;->a:Lib4;

    .line 220
    .line 221
    invoke-virtual {v0}, Lmi4;->f0()Ld24;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v1}, Lya1;->t(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object v1, v2, Ld24;->q:La24;

    .line 229
    .line 230
    new-instance v1, Lsg4;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lsg4;-><init>(Lmi4;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lai4;->u()V

    .line 236
    .line 237
    .line 238
    iput-object v1, v0, Lmi4;->v:Lsg4;

    .line 239
    .line 240
    new-instance v1, Lmx3;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Lai4;-><init>(Lmi4;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lai4;->u()V

    .line 246
    .line 247
    .line 248
    iput-object v1, v0, Lmi4;->s:Lmx3;

    .line 249
    .line 250
    new-instance v1, Lt94;

    .line 251
    .line 252
    invoke-direct {v1, v0, v7}, Lt94;-><init>(Lmi4;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lai4;->u()V

    .line 256
    .line 257
    .line 258
    iput-object v1, v0, Lmi4;->u:Lt94;

    .line 259
    .line 260
    new-instance v1, Lrh4;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Lrh4;-><init>(Lmi4;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lai4;->u()V

    .line 266
    .line 267
    .line 268
    iput-object v1, v0, Lmi4;->r:Lrh4;

    .line 269
    .line 270
    new-instance v1, Laa4;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Laa4;-><init>(Lmi4;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, v0, Lmi4;->q:Laa4;

    .line 276
    .line 277
    iget v1, v0, Lmi4;->E:I

    .line 278
    .line 279
    iget v2, v0, Lmi4;->F:I

    .line 280
    .line 281
    if-eq v1, v2, :cond_3

    .line 282
    .line 283
    invoke-virtual {v0}, Lmi4;->b()Ll94;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v1, v1, Ll94;->s:Li94;

    .line 288
    .line 289
    iget v2, v0, Lmi4;->E:I

    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget v5, v0, Lmi4;->F:I

    .line 296
    .line 297
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v6, "Not all upload components initialized"

    .line 302
    .line 303
    invoke-virtual {v1, v2, v6, v5}, Li94;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_3
    iget-object v1, v0, Lmi4;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 307
    .line 308
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lmi4;->b()Ll94;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v1, v1, Ll94;->A:Li94;

    .line 316
    .line 317
    const-string v2, "UploadController is now fully initialized"

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Li94;->a(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lmi4;->c()Lsb4;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Lsb4;->r()V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lmi4;->p:Lr24;

    .line 330
    .line 331
    invoke-static {v1}, Lmi4;->U(Lai4;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lr24;->C()V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lmi4;->p:Lr24;

    .line 338
    .line 339
    invoke-static {v1}, Lmi4;->U(Lai4;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lkv3;->r()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lai4;->t()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lr24;->d0()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_5

    .line 353
    .line 354
    sget-object v2, Ly74;->v0:Lw74;

    .line 355
    .line 356
    invoke-virtual {v2, v8}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    cmp-long v5, v5, v3

    .line 367
    .line 368
    if-nez v5, :cond_4

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_4
    invoke-virtual {v1}, Lr24;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v1, v1, Lkv3;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lyb4;

    .line 378
    .line 379
    iget-object v6, v1, Lyb4;->x:Lyz0;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v2, v8}, Lw74;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-string v6, "trigger_uris"

    .line 405
    .line 406
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 407
    .line 408
    invoke-virtual {v5, v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-lez v2, :cond_5

    .line 413
    .line 414
    iget-object v1, v1, Lyb4;->s:Ll94;

    .line 415
    .line 416
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v1, Ll94;->A:Li94;

    .line 420
    .line 421
    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    .line 422
    .line 423
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1, v2, v5}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_5
    :goto_4
    iget-object v1, v0, Lmi4;->v:Lsg4;

    .line 431
    .line 432
    iget-object v1, v1, Lsg4;->u:Lga4;

    .line 433
    .line 434
    invoke-virtual {v1}, Lga4;->a()J

    .line 435
    .line 436
    .line 437
    move-result-wide v1

    .line 438
    cmp-long v1, v1, v3

    .line 439
    .line 440
    if-nez v1, :cond_6

    .line 441
    .line 442
    iget-object v1, v0, Lmi4;->v:Lsg4;

    .line 443
    .line 444
    iget-object v1, v1, Lsg4;->u:Lga4;

    .line 445
    .line 446
    invoke-virtual {v0}, Lmi4;->e()Lyz0;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    invoke-virtual {v1, v2, v3}, Lga4;->b(J)V

    .line 458
    .line 459
    .line 460
    :cond_6
    invoke-virtual {v0}, Lmi4;->N()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_6
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lah4;

    .line 467
    .line 468
    iget-object v1, v0, Lah4;->p:Lzd4;

    .line 469
    .line 470
    iget-object v1, v1, Lzd4;->p:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lih4;

    .line 473
    .line 474
    invoke-virtual {v1}, Lc74;->r()V

    .line 475
    .line 476
    .line 477
    iget-object v3, v1, Lkv3;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Lyb4;

    .line 480
    .line 481
    iget-object v4, v3, Lyb4;->s:Ll94;

    .line 482
    .line 483
    iget-object v5, v3, Lyb4;->a:Landroid/content/Context;

    .line 484
    .line 485
    invoke-static {v4}, Lyb4;->m(Lyc4;)V

    .line 486
    .line 487
    .line 488
    iget-object v9, v4, Ll94;->z:Li94;

    .line 489
    .line 490
    const-string v10, "Application going to the background"

    .line 491
    .line 492
    invoke-virtual {v9, v10}, Li94;->a(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v9, v3, Lyb4;->r:Lla4;

    .line 496
    .line 497
    invoke-static {v9}, Lyb4;->k(Lkv3;)V

    .line 498
    .line 499
    .line 500
    iget-object v9, v9, Lla4;->F:Lca4;

    .line 501
    .line 502
    invoke-virtual {v9, v7}, Lca4;->b(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lc74;->r()V

    .line 506
    .line 507
    .line 508
    iput-boolean v7, v1, Lih4;->q:Z

    .line 509
    .line 510
    iget-object v9, v3, Lyb4;->q:Ld24;

    .line 511
    .line 512
    invoke-virtual {v9}, Ld24;->H()Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-nez v10, :cond_7

    .line 517
    .line 518
    iget-wide v10, v0, Lah4;->b:J

    .line 519
    .line 520
    iget-object v1, v1, Lih4;->s:Lka2;

    .line 521
    .line 522
    invoke-virtual {v1, v10, v11, v6, v6}, Lka2;->e(JZZ)Z

    .line 523
    .line 524
    .line 525
    iget-object v1, v1, Lka2;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lch4;

    .line 528
    .line 529
    invoke-virtual {v1}, Lv24;->c()V

    .line 530
    .line 531
    .line 532
    :cond_7
    iget-wide v0, v0, Lah4;->a:J

    .line 533
    .line 534
    invoke-static {v4}, Lyb4;->m(Lyc4;)V

    .line 535
    .line 536
    .line 537
    iget-object v6, v4, Ll94;->y:Li94;

    .line 538
    .line 539
    const-string v10, "Application backgrounded at: timestamp_millis"

    .line 540
    .line 541
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v6, v0, v10}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v3, Lyb4;->z:Lre4;

    .line 549
    .line 550
    invoke-static {v0}, Lyb4;->l(Lb84;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lc74;->r()V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lkv3;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lyb4;

    .line 559
    .line 560
    invoke-virtual {v0}, Lb84;->t()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Lyb4;->o()Lpg4;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Lc74;->r()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lb84;->t()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lpg4;->z()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-nez v6, :cond_8

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_8
    iget-object v0, v0, Lkv3;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lyb4;

    .line 583
    .line 584
    iget-object v0, v0, Lyb4;->v:Lui4;

    .line 585
    .line 586
    invoke-static {v0}, Lyb4;->k(Lkv3;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lui4;->e0()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    const v6, 0x3b3a8

    .line 594
    .line 595
    .line 596
    if-lt v0, v6, :cond_9

    .line 597
    .line 598
    :goto_5
    invoke-virtual {v1}, Lyb4;->o()Lpg4;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Lc74;->r()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lb84;->t()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v7}, Lpg4;->I(Z)Lrj4;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    new-instance v6, Lrf4;

    .line 613
    .line 614
    invoke-direct {v6, v0, v1, v2}, Lrf4;-><init>(Lpg4;Lrj4;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v6}, Lpg4;->G(Ljava/lang/Runnable;)V

    .line 618
    .line 619
    .line 620
    :cond_9
    sget-object v0, Ly74;->O0:Lw74;

    .line 621
    .line 622
    invoke-virtual {v9, v8, v0}, Ld24;->D(Ljava/lang/String;Lw74;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_b

    .line 627
    .line 628
    iget-object v0, v3, Lyb4;->v:Lui4;

    .line 629
    .line 630
    invoke-static {v0}, Lyb4;->k(Lkv3;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v2, v9, Ld24;->p:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0, v1, v2}, Lui4;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_a

    .line 644
    .line 645
    const-wide/16 v0, 0x3e8

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sget-object v1, Ly74;->E:Lw74;

    .line 653
    .line 654
    invoke-virtual {v9, v0, v1}, Ld24;->A(Ljava/lang/String;Lw74;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v0

    .line 658
    :goto_6
    invoke-static {v4}, Lyb4;->m(Lyc4;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v4, Ll94;->A:Li94;

    .line 662
    .line 663
    const-string v4, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 664
    .line 665
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v2, v5, v4}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v2, v3, Lyb4;->H:Lxe4;

    .line 673
    .line 674
    invoke-static {v2}, Lyb4;->j(Lc74;)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v3, Lyb4;->H:Lxe4;

    .line 678
    .line 679
    invoke-virtual {v2, v0, v1}, Lxe4;->w(J)V

    .line 680
    .line 681
    .line 682
    :cond_b
    return-void

    .line 683
    :pswitch_7
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lsw0;

    .line 686
    .line 687
    iget-object v0, v0, Lsw0;->p:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lkg4;

    .line 690
    .line 691
    iget-object v0, v0, Lkg4;->p:Lpg4;

    .line 692
    .line 693
    iget-object v1, v0, Lkv3;->a:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Lyb4;

    .line 696
    .line 697
    iget-object v1, v1, Lyb4;->t:Lsb4;

    .line 698
    .line 699
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 700
    .line 701
    .line 702
    new-instance v2, Lig4;

    .line 703
    .line 704
    invoke-direct {v2, v0, v6}, Lig4;-><init>(Lpg4;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2}, Lsb4;->B(Ljava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_8
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lkg4;

    .line 714
    .line 715
    iget-object v0, v0, Lkg4;->p:Lpg4;

    .line 716
    .line 717
    new-instance v1, Landroid/content/ComponentName;

    .line 718
    .line 719
    iget-object v2, v0, Lkv3;->a:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Lyb4;

    .line 722
    .line 723
    iget-object v2, v2, Lyb4;->a:Landroid/content/Context;

    .line 724
    .line 725
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 726
    .line 727
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lpg4;->D(Landroid/content/ComponentName;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_9
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Laa4;

    .line 737
    .line 738
    iget-object v0, v0, Laa4;->a:Lmi4;

    .line 739
    .line 740
    invoke-virtual {v0}, Lmi4;->N()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_a
    invoke-direct {v1}, Le9;->b()V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_b
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v1, v0

    .line 751
    check-cast v1, Lr24;

    .line 752
    .line 753
    :try_start_3
    invoke-virtual {v1}, Lr24;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v2, Landroid/content/ContentValues;

    .line 758
    .line 759
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string v5, "elapsed_time"

    .line 763
    .line 764
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 769
    .line 770
    .line 771
    const-string v3, "raw_events"

    .line 772
    .line 773
    invoke-virtual {v0, v3, v2, v8, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 774
    .line 775
    .line 776
    goto :goto_7

    .line 777
    :catch_3
    move-exception v0

    .line 778
    iget-object v1, v1, Lkv3;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lyb4;

    .line 781
    .line 782
    iget-object v1, v1, Lyb4;->s:Ll94;

    .line 783
    .line 784
    invoke-static {v1}, Lyb4;->m(Lyc4;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v1, Ll94;->s:Li94;

    .line 788
    .line 789
    const-string v2, "Failed to remove elapsed times from raw events table"

    .line 790
    .line 791
    invoke-virtual {v1, v0, v2}, Li94;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :goto_7
    return-void

    .line 795
    :pswitch_c
    new-instance v0, Ljava/io/IOException;

    .line 796
    .line 797
    const-string v2, "TIMEOUT"

    .line 798
    .line 799
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v1, Le9;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lzv2;

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Lzv2;->c(Ljava/lang/Exception;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_c

    .line 811
    .line 812
    const-string v0, "Rpc"

    .line 813
    .line 814
    const-string v1, "No response"

    .line 815
    .line 816
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    :cond_c
    return-void

    .line 820
    :pswitch_d
    invoke-direct {v1}, Le9;->a()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_e
    throw v8

    .line 825
    :pswitch_f
    new-instance v0, La10;

    .line 826
    .line 827
    const/4 v2, 0x4

    .line 828
    invoke-direct {v0, v8, v8, v2}, La10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v1, Le9;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v1, Let3;

    .line 834
    .line 835
    iget-object v1, v1, Let3;->q:Ltm2;

    .line 836
    .line 837
    invoke-virtual {v1, v0}, Ltm2;->h(La10;)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :pswitch_10
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lb73;

    .line 844
    .line 845
    iget-object v0, v0, Lb73;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lvs3;

    .line 848
    .line 849
    iget-object v0, v0, Lvs3;->k:Lby0;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const-string v2, " disconnecting because it was signed out."

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v0, Lan;

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lan;->d(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_11
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lvs3;

    .line 874
    .line 875
    invoke-virtual {v0}, Lvs3;->c()V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_12
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 882
    .line 883
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    move-object v1, v0

    .line 895
    check-cast v1, Ljava/util/Collection;

    .line 896
    .line 897
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-nez v1, :cond_d

    .line 902
    .line 903
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 908
    .line 909
    instance-of v1, v0, Ls23;

    .line 910
    .line 911
    if-eqz v1, :cond_d

    .line 912
    .line 913
    check-cast v0, Ls23;

    .line 914
    .line 915
    invoke-virtual {v0}, Ls23;->h()V

    .line 916
    .line 917
    .line 918
    :cond_d
    return-void

    .line 919
    :pswitch_13
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 920
    .line 921
    move-object v2, v0

    .line 922
    check-cast v2, Ldw2;

    .line 923
    .line 924
    monitor-enter v2

    .line 925
    :try_start_4
    iget v0, v2, Ldw2;->g:I

    .line 926
    .line 927
    add-int/2addr v0, v7

    .line 928
    iput v0, v2, Ldw2;->g:I

    .line 929
    .line 930
    invoke-virtual {v2}, Ldw2;->b()Lxv2;

    .line 931
    .line 932
    .line 933
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 934
    monitor-exit v2

    .line 935
    if-nez v0, :cond_e

    .line 936
    .line 937
    goto/16 :goto_b

    .line 938
    .line 939
    :cond_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    :cond_f
    move-object v4, v0

    .line 948
    const-wide/16 v8, -0x1

    .line 949
    .line 950
    :try_start_5
    iget-object v0, v4, Lxv2;->a:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Ldw2;

    .line 958
    .line 959
    iget-object v5, v0, Ldw2;->b:Ljava/util/logging/Logger;

    .line 960
    .line 961
    iget-object v10, v4, Lxv2;->c:Lcw2;

    .line 962
    .line 963
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 967
    .line 968
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 969
    .line 970
    .line 971
    move-result v11

    .line 972
    if-eqz v11, :cond_10

    .line 973
    .line 974
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 975
    .line 976
    .line 977
    move-result-wide v12

    .line 978
    const-string v0, "starting"

    .line 979
    .line 980
    invoke-static {v5, v4, v10, v0}, Leb0;->H(Ljava/util/logging/Logger;Lxv2;Lcw2;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 981
    .line 982
    .line 983
    goto :goto_8

    .line 984
    :catchall_0
    move-exception v0

    .line 985
    goto :goto_a

    .line 986
    :cond_10
    move-wide v12, v8

    .line 987
    :goto_8
    :try_start_6
    invoke-virtual {v4}, Lxv2;->a()J

    .line 988
    .line 989
    .line 990
    move-result-wide v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 991
    if-eqz v11, :cond_11

    .line 992
    .line 993
    :try_start_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 994
    .line 995
    .line 996
    move-result-wide v16

    .line 997
    sub-long v16, v16, v12

    .line 998
    .line 999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    const-string v11, "finished run in "

    .line 1005
    .line 1006
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-static/range {v16 .. v17}, Leb0;->q(J)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v11

    .line 1013
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-static {v5, v4, v10, v0}, Leb0;->H(Ljava/util/logging/Logger;Lxv2;Lcw2;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_11
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    move-object v5, v0

    .line 1026
    check-cast v5, Ldw2;

    .line 1027
    .line 1028
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1029
    :try_start_8
    invoke-virtual {v5, v4, v14, v15, v7}, Ldw2;->a(Lxv2;JZ)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v5}, Ldw2;->b()Lxv2;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1036
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1037
    if-nez v0, :cond_f

    .line 1038
    .line 1039
    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_b

    .line 1043
    :catchall_1
    move-exception v0

    .line 1044
    :try_start_a
    monitor-exit v5

    .line 1045
    throw v0

    .line 1046
    :catchall_2
    move-exception v0

    .line 1047
    if-eqz v11, :cond_12

    .line 1048
    .line 1049
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v14

    .line 1053
    sub-long/2addr v14, v12

    .line 1054
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    const-string v11, "failed a run in "

    .line 1060
    .line 1061
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v14, v15}, Leb0;->q(J)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    invoke-static {v5, v4, v10, v7}, Leb0;->H(Ljava/util/logging/Logger;Lxv2;Lcw2;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_12
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1079
    :goto_a
    :try_start_b
    iget-object v1, v1, Le9;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v1, Ldw2;

    .line 1082
    .line 1083
    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1084
    :try_start_c
    invoke-virtual {v1, v4, v8, v9, v6}, Ldw2;->a(Lxv2;JZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1085
    .line 1086
    .line 1087
    :try_start_d
    monitor-exit v1

    .line 1088
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 1089
    .line 1090
    if-eqz v1, :cond_13

    .line 1091
    .line 1092
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_9

    .line 1100
    :goto_b
    return-void

    .line 1101
    :catchall_3
    move-exception v0

    .line 1102
    goto :goto_c

    .line 1103
    :cond_13
    throw v0

    .line 1104
    :catchall_4
    move-exception v0

    .line 1105
    monitor-exit v1

    .line 1106
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1107
    :goto_c
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    throw v0

    .line 1111
    :catchall_5
    move-exception v0

    .line 1112
    monitor-exit v2

    .line 1113
    throw v0

    .line 1114
    :pswitch_14
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    move-object v6, v0

    .line 1117
    check-cast v6, Lcom/uptodown/activities/RollbackActivity;

    .line 1118
    .line 1119
    sget v0, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 1120
    .line 1121
    iget-object v0, v6, Lcom/uptodown/activities/RollbackActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 1122
    .line 1123
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    move-object v5, v0

    .line 1128
    check-cast v5, Lhg2;

    .line 1129
    .line 1130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    sget-object v1, Lhg0;->a:Lid0;

    .line 1138
    .line 1139
    sget-object v1, Lgd0;->a:Lgd0;

    .line 1140
    .line 1141
    new-instance v3, Lyv0;

    .line 1142
    .line 1143
    const/4 v8, 0x2

    .line 1144
    const/4 v4, 0x0

    .line 1145
    const/4 v7, 0x0

    .line 1146
    invoke-direct/range {v3 .. v8}, Lyv0;-><init>(ZLandroidx/lifecycle/ViewModel;Lnm;Lq20;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v0, v1, v7, v3, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 1150
    .line 1151
    .line 1152
    return-void

    .line 1153
    :pswitch_15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1154
    .line 1155
    iget-object v1, v1, Le9;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v1, Ljava/lang/Exception;

    .line 1158
    .line 1159
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1160
    .line 1161
    .line 1162
    throw v0

    .line 1163
    :pswitch_16
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lwq1;

    .line 1166
    .line 1167
    const-string v1, "FileReceived"

    .line 1168
    .line 1169
    invoke-virtual {v0, v1}, Lwq1;->x(Ljava/lang/String;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-eqz v1, :cond_14

    .line 1174
    .line 1175
    iget-object v0, v0, Lwq1;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Lx34;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    sget-object v0, Ld93;->C:Ldx1;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    iget-object v0, v0, Ldx1;->b:Lrq0;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Lrq0;->o()V

    .line 1190
    .line 1191
    .line 1192
    :cond_14
    return-void

    .line 1193
    :pswitch_17
    iget-object v0, v1, Le9;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0}, Lkx;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1213
    .line 1214
    return-void

    .line 1215
    :pswitch_data_0
    .packed-switch 0x0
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
