.class public final Lcom/uptodown/core/receivers/SplitApksEventsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/content/Intent;Lf71;Lgd;)V
    .locals 9

    .line 1
    const-string v0, "android.content.pm.extra.OTHER_PACKAGE_NAME"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    sget-object v0, Lg71;->a:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v7, p3, Lf71;->b:Lh71;

    .line 10
    .line 11
    invoke-static {p0, p1, v7, p4, v8}, Lg71;->c(Landroid/content/Context;ILh71;Lgd;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object p0, Lj81;->a:Lj81;

    .line 16
    .line 17
    new-instance v1, Ll81;

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string p0, "STATUS_UNKNOWN("

    .line 23
    .line 24
    const-string p3, ")"

    .line 25
    .line 26
    invoke-static {p1, p0, p3}, Lcp3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    move-object v4, p0

    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    const-string p0, "STATUS_FAILURE_INCOMPATIBLE"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    const-string p0, "STATUS_FAILURE_STORAGE"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const-string p0, "STATUS_FAILURE_CONFLICT"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const-string p0, "STATUS_FAILURE_INVALID"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    const-string p0, "STATUS_FAILURE_ABORTED"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_5
    const-string p0, "STATUS_FAILURE_BLOCKED"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_6
    const-string p0, "STATUS_FAILURE"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    const-string p0, "android.content.pm.extra.STATUS_MESSAGE"

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, p4, Lgd;->f:Ljava/lang/Long;

    .line 60
    .line 61
    move-object v2, p4

    .line 62
    invoke-direct/range {v1 .. v8}, Ll81;-><init>(Lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lh71;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lj81;->e:Lqo2;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lp71;->p:Lp71;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "com.uptodown.core.action.PREAPPROVAL_STATUS"

    .line 18
    .line 19
    invoke-static {v3, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x10000000

    .line 24
    .line 25
    const-class v5, Landroid/content/Intent;

    .line 26
    .line 27
    const/16 v6, 0x22

    .line 28
    .line 29
    const-string v7, "android.intent.extra.INTENT"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    const-string v9, "android.content.pm.extra.SESSION_ID"

    .line 33
    .line 34
    const/16 v10, -0x3e7

    .line 35
    .line 36
    const-string v11, "android.content.pm.extra.STATUS"

    .line 37
    .line 38
    const/4 v12, -0x1

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    sget-object v3, Lr71;->a:Lqo2;

    .line 42
    .line 43
    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v9, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    sget-object v10, Lr71;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v10, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    move-object v13, v11

    .line 77
    check-cast v13, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Lk71;

    .line 84
    .line 85
    iget v13, v13, Lk71;->a:I

    .line 86
    .line 87
    if-ne v13, v9, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v11, 0x0

    .line 91
    :goto_0
    check-cast v11, Ljava/util/Map$Entry;

    .line 92
    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v11, Lk71;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    if-eq v3, v12, :cond_4

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    if-eq v3, v8, :cond_2

    .line 129
    .line 130
    sget-object v0, Lr71;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-virtual {v0, v10, v11}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-static {v9, v13}, Lr71;->a(ILandroid/content/pm/PackageInstaller;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v11, Lk71;->d:Lsf;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lsf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    sget-object v0, Lr71;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {v0, v10, v11}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-static {v9, v13}, Lr71;->a(ILandroid/content/pm/PackageInstaller;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lr71;->a:Lqo2;

    .line 159
    .line 160
    new-instance v1, Ll71;

    .line 161
    .line 162
    invoke-direct {v1, v10}, Ll71;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v0, v11, Lk71;->d:Lsf;

    .line 169
    .line 170
    sget-object v1, Lp71;->b:Lp71;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lsf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    sget-object v0, Lq71;->b:Lq71;

    .line 177
    .line 178
    iput-object v0, v11, Lk71;->e:Lq71;

    .line 179
    .line 180
    iget-object v0, v11, Lk71;->d:Lsf;

    .line 181
    .line 182
    sget-object v1, Lp71;->a:Lp71;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lsf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    if-lt v3, v6, :cond_5

    .line 191
    .line 192
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/os/Parcelable;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_1
    check-cast v0, Landroid/content/Intent;

    .line 204
    .line 205
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catch_0
    move-exception v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lr71;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 220
    .line 221
    invoke-virtual {v0, v10, v11}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    invoke-static {v9, v13}, Lr71;->a(ILandroid/content/pm/PackageInstaller;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v11, Lk71;->d:Lsf;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lsf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v0, v9, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    new-instance v9, Li81;

    .line 245
    .line 246
    invoke-direct {v9, v2, v3}, Li81;-><init>(II)V

    .line 247
    .line 248
    .line 249
    sget-object v10, Ld93;->t:Li81;

    .line 250
    .line 251
    if-nez v10, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    iget v11, v10, Li81;->a:I

    .line 255
    .line 256
    if-ne v11, v2, :cond_9

    .line 257
    .line 258
    iget v11, v10, Li81;->b:I

    .line 259
    .line 260
    if-ne v11, v3, :cond_9

    .line 261
    .line 262
    iget-wide v13, v9, Li81;->c:J

    .line 263
    .line 264
    iget-wide v10, v10, Li81;->c:J

    .line 265
    .line 266
    sub-long/2addr v13, v10

    .line 267
    const-wide/16 v10, 0x258

    .line 268
    .line 269
    cmp-long v10, v13, v10

    .line 270
    .line 271
    if-gez v10, :cond_9

    .line 272
    .line 273
    :cond_8
    :goto_2
    return-void

    .line 274
    :cond_9
    :goto_3
    sput-object v9, Ld93;->t:Li81;

    .line 275
    .line 276
    sget-object v9, Lb81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v9, v10}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x1

    .line 288
    if-eq v2, v12, :cond_10

    .line 289
    .line 290
    if-eqz v2, :cond_e

    .line 291
    .line 292
    if-eq v2, v8, :cond_b

    .line 293
    .line 294
    invoke-static {v3, v11}, Lv71;->c(IZ)V

    .line 295
    .line 296
    .line 297
    if-eqz v9, :cond_a

    .line 298
    .line 299
    invoke-static {v3}, Lv71;->d(I)Lgd;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_a

    .line 304
    .line 305
    invoke-static {v2, v0}, Lg71;->a(ILandroid/content/Intent;)Lf71;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v1, v2, v0, v5, v4}, Lcom/uptodown/core/receivers/SplitApksEventsReceiver;->a(Landroid/content/Context;ILandroid/content/Intent;Lf71;Lgd;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lj81;->a:Lj81;

    .line 313
    .line 314
    iget-object v1, v4, Lgd;->f:Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lj81;->b(Ljava/lang/Long;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-static {v3, v10}, Lv71;->b(IZ)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_b
    invoke-static {v3, v11}, Lv71;->c(IZ)V

    .line 324
    .line 325
    .line 326
    if-eqz v9, :cond_d

    .line 327
    .line 328
    invoke-static {v3}, Lv71;->d(I)Lgd;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v4, :cond_d

    .line 333
    .line 334
    invoke-static {v2, v0}, Lg71;->a(ILandroid/content/Intent;)Lf71;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-object v6, v5, Lf71;->b:Lh71;

    .line 339
    .line 340
    sget-object v7, Lh71;->C:Lh71;

    .line 341
    .line 342
    if-ne v6, v7, :cond_c

    .line 343
    .line 344
    invoke-static {v1, v2, v0, v5, v4}, Lcom/uptodown/core/receivers/SplitApksEventsReceiver;->a(Landroid/content/Context;ILandroid/content/Intent;Lf71;Lgd;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_c
    sget-object v0, Lj81;->a:Lj81;

    .line 349
    .line 350
    new-instance v0, Lk81;

    .line 351
    .line 352
    iget-object v1, v4, Lgd;->f:Ljava/lang/Long;

    .line 353
    .line 354
    invoke-direct {v0, v4, v1}, Lk81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lj81;->e:Lqo2;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :goto_4
    sget-object v0, Lj81;->a:Lj81;

    .line 363
    .line 364
    iget-object v1, v4, Lgd;->f:Ljava/lang/Long;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lj81;->b(Ljava/lang/Long;)V

    .line 367
    .line 368
    .line 369
    :cond_d
    invoke-static {v3, v10}, Lv71;->b(IZ)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_e
    invoke-static {v3, v11}, Lv71;->c(IZ)V

    .line 374
    .line 375
    .line 376
    if-eqz v9, :cond_f

    .line 377
    .line 378
    invoke-static {v3}, Lv71;->d(I)Lgd;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    sget-object v1, Lj81;->a:Lj81;

    .line 385
    .line 386
    new-instance v2, Lm81;

    .line 387
    .line 388
    iget-object v4, v0, Lgd;->f:Ljava/lang/Long;

    .line 389
    .line 390
    invoke-direct {v2, v0, v4}, Lm81;-><init>(Lgd;Ljava/lang/Long;)V

    .line 391
    .line 392
    .line 393
    sget-object v4, Lj81;->e:Lqo2;

    .line 394
    .line 395
    invoke-virtual {v4, v2}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lgd;->f:Ljava/lang/Long;

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Lj81;->b(Ljava/lang/Long;)V

    .line 401
    .line 402
    .line 403
    :cond_f
    invoke-static {v3, v11}, Lv71;->b(IZ)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_10
    if-eqz v9, :cond_13

    .line 408
    .line 409
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 410
    .line 411
    if-lt v2, v6, :cond_11

    .line 412
    .line 413
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Landroid/os/Parcelable;

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_11
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_5
    check-cast v0, Landroid/content/Intent;

    .line 425
    .line 426
    new-instance v2, Landroid/content/Intent;

    .line 427
    .line 428
    const-class v5, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;

    .line 429
    .line 430
    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 431
    .line 432
    .line 433
    const-string v5, "com.uptodown.sapk.confirmation_intent"

    .line 434
    .line 435
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    const-string v0, "com.uptodown.sapk.session_id"

    .line 439
    .line 440
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :catch_1
    move-exception v0

    .line 451
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 452
    .line 453
    .line 454
    invoke-static {v3}, Lv71;->d(I)Lgd;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    if-eqz v12, :cond_12

    .line 459
    .line 460
    sget-object v2, Lj81;->a:Lj81;

    .line 461
    .line 462
    new-instance v11, Ll81;

    .line 463
    .line 464
    const v4, 0x7f140123

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    iget-object v0, v12, Lgd;->f:Ljava/lang/Long;

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x60

    .line 483
    .line 484
    const-string v14, "STATUS_PENDING_USER_ACTION startActivity"

    .line 485
    .line 486
    move-object/from16 v16, v0

    .line 487
    .line 488
    invoke-direct/range {v11 .. v18}, Ll81;-><init>(Lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lh71;I)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lj81;->e:Lqo2;

    .line 492
    .line 493
    invoke-virtual {v0, v11}, Lqo2;->a(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    iget-object v0, v12, Lgd;->f:Ljava/lang/Long;

    .line 497
    .line 498
    invoke-virtual {v2, v0}, Lj81;->b(Ljava/lang/Long;)V

    .line 499
    .line 500
    .line 501
    :cond_12
    invoke-static {v3, v10}, Lv71;->c(IZ)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_13
    invoke-static {v3, v11}, Lv71;->c(IZ)V

    .line 506
    .line 507
    .line 508
    return-void
.end method
