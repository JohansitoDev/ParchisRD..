.class public final Lcom/uptodown/workers/TrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ldo0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "isCompressed"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p2, v0, v1}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput-boolean p2, p0, Lcom/uptodown/workers/TrackingWorker;->b:Z

    .line 24
    .line 25
    new-instance p2, Ldo0;

    .line 26
    .line 27
    const/16 v0, 0x18

    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/uptodown/workers/TrackingWorker;->f:Ldo0;

    .line 33
    .line 34
    sget-object p2, Ld93;->s:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {p1}, Ldo1;->i(Landroid/content/Context;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getTags()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "TrackingWorkerPeriodic"

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const-string v0, "TrackingWorkerSingle"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    :cond_1
    iput-object p2, p0, Lcom/uptodown/workers/TrackingWorker;->e:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "TrackingWorkerPeriodic"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "periodic"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "oneTime"

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final b(Lie2;)V
    .locals 2

    .line 1
    iget p1, p1, Lge2;->b:I

    .line 2
    .line 3
    const/16 v0, 0x191

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/uptodown/workers/TrackingWorker;->c:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/uptodown/workers/TrackingWorker;->c:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final d(Ls20;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "error"

    .line 6
    .line 7
    const-string v3, "sha256Status"

    .line 8
    .line 9
    instance-of v4, v1, Lk13;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lk13;

    .line 15
    .line 16
    iget v5, v4, Lk13;->u:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lk13;->u:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lk13;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lk13;-><init>(Lcom/uptodown/workers/TrackingWorker;Ls20;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lk13;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lk13;->u:I

    .line 36
    .line 37
    const-string v6, "GET"

    .line 38
    .line 39
    const-string v7, "https://t.uptodown.app:443/eapi/v2/tracker/device/"

    .line 40
    .line 41
    const-string v8, "is_status_code_526"

    .line 42
    .line 43
    const-string v10, "settings_utd_sended"

    .line 44
    .line 45
    const-string v11, "fcmTokenSent"

    .line 46
    .line 47
    sget-object v12, Ld60;->a:Ld60;

    .line 48
    .line 49
    const-string v13, "device_status"

    .line 50
    .line 51
    const-string v14, "is_device_tracking_registered"

    .line 52
    .line 53
    iget-boolean v15, v0, Lcom/uptodown/workers/TrackingWorker;->b:Z

    .line 54
    .line 55
    const-string v9, "success"

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    const-string v17, "currentTag"

    .line 60
    .line 61
    iget-object v1, v0, Lcom/uptodown/workers/TrackingWorker;->e:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v18, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/uptodown/workers/TrackingWorker;->f:Ldo0;

    .line 66
    .line 67
    move/from16 v19, v5

    .line 68
    .line 69
    sget-object v20, Lx53;->a:Lx53;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 72
    .line 73
    move-object/from16 v22, v2

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    packed-switch v19, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Loh3;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_0
    :try_start_0
    invoke-static/range {v16 .. v16}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_11

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_10

    .line 92
    .line 93
    :pswitch_1
    iget-boolean v0, v4, Lk13;->q:Z

    .line 94
    .line 95
    iget v1, v4, Lk13;->p:I

    .line 96
    .line 97
    :try_start_1
    invoke-static/range {v16 .. v16}, Llv3;->E(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v3, v16

    .line 101
    .line 102
    check-cast v3, Lse2;

    .line 103
    .line 104
    iget-object v3, v3, Lse2;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    move-object v7, v4

    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :pswitch_2
    iget-boolean v0, v4, Lk13;->r:Z

    .line 110
    .line 111
    iget-boolean v1, v4, Lk13;->q:Z

    .line 112
    .line 113
    iget v3, v4, Lk13;->p:I

    .line 114
    .line 115
    :try_start_2
    invoke-static/range {v16 .. v16}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    .line 117
    .line 118
    move-object v7, v4

    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :pswitch_3
    iget-boolean v0, v4, Lk13;->q:Z

    .line 122
    .line 123
    iget v1, v4, Lk13;->p:I

    .line 124
    .line 125
    :try_start_3
    invoke-static/range {v16 .. v16}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 126
    .line 127
    .line 128
    move-object v7, v4

    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :pswitch_4
    iget v1, v4, Lk13;->p:I

    .line 132
    .line 133
    iget-object v3, v4, Lk13;->a:Laf0;

    .line 134
    .line 135
    :try_start_4
    invoke-static/range {v16 .. v16}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    .line 137
    .line 138
    move-object v7, v4

    .line 139
    move-object v2, v8

    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :pswitch_5
    iget v2, v4, Lk13;->p:I

    .line 143
    .line 144
    move/from16 v23, v2

    .line 145
    .line 146
    iget-object v2, v4, Lk13;->b:Lzf3;

    .line 147
    .line 148
    move-object/from16 v24, v2

    .line 149
    .line 150
    iget-object v2, v4, Lk13;->a:Laf0;

    .line 151
    .line 152
    :try_start_5
    invoke-static/range {v16 .. v16}, Llv3;->E(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    move-object v2, v0

    .line 158
    move/from16 v0, v23

    .line 159
    .line 160
    move-object/from16 v23, v3

    .line 161
    .line 162
    move-object/from16 v3, v16

    .line 163
    .line 164
    move-object/from16 v29, v7

    .line 165
    .line 166
    move-object/from16 v16, v8

    .line 167
    .line 168
    move/from16 v31, v15

    .line 169
    .line 170
    move-object v7, v4

    .line 171
    move-object/from16 v4, v24

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :pswitch_6
    invoke-static/range {v16 .. v16}, Llv3;->E(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :try_start_6
    sget-object v2, Lcom/uptodown/UptodownApp;->e0:Li13;

    .line 179
    .line 180
    move-object/from16 v16, v8

    .line 181
    .line 182
    const/16 v8, 0x258

    .line 183
    .line 184
    move-object/from16 v23, v3

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-virtual {v2, v8, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    const-string v8, "start"

    .line 191
    .line 192
    if-eqz v18, :cond_21

    .line 193
    .line 194
    move-object/from16 v24, v12

    .line 195
    .line 196
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v1, v8, v3, v3, v12}, Ldo0;->B(Ljava/lang/String;Landroid/os/Bundle;Lie2;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lhg0;->a:Lid0;

    .line 204
    .line 205
    sget-object v8, Lgd0;->a:Lgd0;

    .line 206
    .line 207
    invoke-static {v8}, Ldr;->a(Lz30;)Lh20;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    new-instance v12, Lh9;

    .line 212
    .line 213
    move-object/from16 v25, v4

    .line 214
    .line 215
    const/16 v4, 0x1c

    .line 216
    .line 217
    invoke-direct {v12, v0, v3, v4}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    invoke-static {v8, v3, v3, v12, v4}, Lxi3;->i(Lx50;Lz30;Lf60;Lfw0;I)Lwd0;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    new-instance v3, Laf0;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Laf0;->g(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    sget v4, Lpc0;->a:I

    .line 234
    .line 235
    new-instance v4, Lzf3;

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-direct {v4, v5, v12}, Lzf3;-><init>(Landroid/content/Context;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Laf0;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    move-object/from16 v26, v8

    .line 246
    .line 247
    invoke-static {v5, v13}, Leb1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const/4 v0, 0x1

    .line 252
    invoke-static {v12, v8, v0}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v27

    .line 256
    if-eqz v27, :cond_1

    .line 257
    .line 258
    move-object/from16 v29, v7

    .line 259
    .line 260
    move-object/from16 v28, v8

    .line 261
    .line 262
    move-object/from16 v30, v12

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    goto :goto_1

    .line 266
    :cond_1
    iget-object v0, v3, Laf0;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object/from16 v28, v8

    .line 272
    .line 273
    new-instance v8, Lie2;

    .line 274
    .line 275
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v29, v7

    .line 280
    .line 281
    move-object/from16 v30, v12

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    invoke-virtual {v4, v0, v12, v6, v7}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v8, v0}, Lie2;-><init>(Lge2;)V

    .line 290
    .line 291
    .line 292
    const-string v0, "/eapi/v2/tracker/device/identifier"

    .line 293
    .line 294
    invoke-virtual {v4, v8, v0}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v8, Lie2;->d:Lorg/json/JSONObject;

    .line 299
    .line 300
    const-string v0, "getDevice"

    .line 301
    .line 302
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    const/4 v12, 0x0

    .line 307
    invoke-virtual {v1, v0, v12, v8, v7}, Ldo0;->B(Ljava/lang/String;Landroid/os/Bundle;Lie2;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v8}, Lzf3;->d(Lie2;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_3

    .line 315
    .line 316
    iget v0, v8, Lge2;->b:I

    .line 317
    .line 318
    const/16 v7, 0xc8

    .line 319
    .line 320
    if-ne v0, v7, :cond_3

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-static {v5, v14, v7}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_2

    .line 328
    .line 329
    const/4 v0, 0x1

    .line 330
    invoke-static {v5, v14, v0}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    const/16 v0, 0x25b

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-virtual {v2, v0, v12}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 337
    .line 338
    .line 339
    :cond_2
    iget-object v0, v8, Lge2;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v0}, Laf0;->b(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/16 v21, 0x1

    .line 349
    .line 350
    xor-int/lit8 v0, v0, 0x1

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    iget v0, v8, Lge2;->b:I

    .line 354
    .line 355
    const/16 v7, 0x194

    .line 356
    .line 357
    if-ne v0, v7, :cond_20

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    invoke-static {v5, v14, v7}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_4

    .line 365
    .line 366
    invoke-static {v5, v14, v7}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    :cond_4
    invoke-static {v5, v11, v7}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v10, v7}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    :goto_1
    if-eqz v0, :cond_8

    .line 377
    .line 378
    invoke-virtual {v4, v3, v15}, Lzf3;->E(Laf0;Z)Lie2;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const-string v8, "saveDevice"

    .line 383
    .line 384
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    move/from16 v31, v15

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    invoke-virtual {v1, v8, v15, v7, v12}, Ldo0;->B(Ljava/lang/String;Landroid/os/Bundle;Lie2;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v7}, Lzf3;->d(Lie2;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eqz v8, :cond_7

    .line 399
    .line 400
    iget-object v8, v7, Lie2;->d:Lorg/json/JSONObject;

    .line 401
    .line 402
    if-eqz v8, :cond_7

    .line 403
    .line 404
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    const/4 v8, 0x1

    .line 409
    if-ne v7, v8, :cond_22

    .line 410
    .line 411
    move-object/from16 v7, v30

    .line 412
    .line 413
    invoke-static {v5, v13, v7}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    invoke-static {v5, v14, v7}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-nez v12, :cond_5

    .line 422
    .line 423
    invoke-static {v5, v14, v8}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 424
    .line 425
    .line 426
    const/16 v7, 0x25b

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    invoke-virtual {v2, v7, v12}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 430
    .line 431
    .line 432
    :cond_5
    move-object/from16 v2, p0

    .line 433
    .line 434
    :cond_6
    :goto_2
    move-object/from16 v7, v25

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_7
    move-object/from16 v2, p0

    .line 438
    .line 439
    invoke-virtual {v2, v7}, Lcom/uptodown/workers/TrackingWorker;->b(Lie2;)V

    .line 440
    .line 441
    .line 442
    return-object v20

    .line 443
    :cond_8
    move-object/from16 v2, p0

    .line 444
    .line 445
    move/from16 v31, v15

    .line 446
    .line 447
    move-object/from16 v7, v30

    .line 448
    .line 449
    if-nez v28, :cond_6

    .line 450
    .line 451
    invoke-static {v5, v13, v7}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :goto_3
    iput-object v3, v7, Lk13;->a:Laf0;

    .line 456
    .line 457
    iput-object v4, v7, Lk13;->b:Lzf3;

    .line 458
    .line 459
    iput v0, v7, Lk13;->p:I

    .line 460
    .line 461
    const/4 v8, 0x1

    .line 462
    iput v8, v7, Lk13;->u:I

    .line 463
    .line 464
    move-object/from16 v8, v26

    .line 465
    .line 466
    invoke-virtual {v8, v7}, Ljc1;->u(Lq20;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    move-object/from16 v12, v24

    .line 471
    .line 472
    if-ne v8, v12, :cond_9

    .line 473
    .line 474
    goto/16 :goto_f

    .line 475
    .line 476
    :cond_9
    :goto_4
    invoke-static {v5}, Lqd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    new-instance v15, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v24

    .line 496
    if-eqz v24, :cond_b

    .line 497
    .line 498
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v24

    .line 502
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    move-object/from16 v25, v8

    .line 506
    .line 507
    move-object/from16 v8, v24

    .line 508
    .line 509
    check-cast v8, Lc8;

    .line 510
    .line 511
    move-object/from16 v24, v14

    .line 512
    .line 513
    iget v14, v8, Lc8;->C:I

    .line 514
    .line 515
    if-nez v14, :cond_a

    .line 516
    .line 517
    iget-object v14, v8, Lc8;->F:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v14, :cond_a

    .line 520
    .line 521
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_a
    move-object/from16 v14, v24

    .line 525
    .line 526
    move-object/from16 v8, v25

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_b
    move-object/from16 v24, v14

    .line 530
    .line 531
    invoke-static {v5, v1}, Ldr;->P(Landroid/content/Context;Ldo0;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-nez v8, :cond_1e

    .line 539
    .line 540
    iget-object v8, v3, Laf0;->a:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v14, Lie2;

    .line 549
    .line 550
    move-object/from16 v25, v13

    .line 551
    .line 552
    const-string v13, "/status"

    .line 553
    .line 554
    move-object/from16 v2, v29

    .line 555
    .line 556
    invoke-static {v2, v8, v13}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-virtual {v4, v2, v13, v6, v8}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-direct {v14, v2}, Lie2;-><init>(Lge2;)V

    .line 567
    .line 568
    .line 569
    const-string v2, "/eapi/v2/tracker/device/identifier/status"

    .line 570
    .line 571
    invoke-virtual {v4, v14, v2}, Lzf3;->k(Lie2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iput-object v2, v14, Lie2;->d:Lorg/json/JSONObject;

    .line 576
    .line 577
    const-string v2, "getStatus"

    .line 578
    .line 579
    if-eqz v18, :cond_1d

    .line 580
    .line 581
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    const/4 v13, 0x0

    .line 586
    invoke-virtual {v1, v2, v13, v14, v6}, Ldo0;->B(Ljava/lang/String;Landroid/os/Bundle;Lie2;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14}, Lge2;->b()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_c

    .line 594
    .line 595
    iget-object v2, v14, Lie2;->d:Lorg/json/JSONObject;

    .line 596
    .line 597
    if-eqz v2, :cond_c

    .line 598
    .line 599
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    const/4 v8, 0x1

    .line 604
    if-ne v2, v8, :cond_22

    .line 605
    .line 606
    iget-object v2, v14, Lie2;->d:Lorg/json/JSONObject;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    const-string v6, "data"

    .line 612
    .line 613
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-eqz v2, :cond_d

    .line 618
    .line 619
    move-object/from16 v6, v23

    .line 620
    .line 621
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-nez v8, :cond_d

    .line 626
    .line 627
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    goto :goto_6

    .line 632
    :cond_c
    iget v2, v14, Lge2;->b:I

    .line 633
    .line 634
    const/16 v6, 0x194

    .line 635
    .line 636
    if-ne v2, v6, :cond_1c

    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    invoke-static {v5, v11, v8}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 640
    .line 641
    .line 642
    invoke-static {v5, v10, v8}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 643
    .line 644
    .line 645
    :cond_d
    const/4 v2, 0x0

    .line 646
    :goto_6
    if-eqz v2, :cond_e

    .line 647
    .line 648
    invoke-static {v15}, Lqd;->e(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    goto :goto_7

    .line 653
    :cond_e
    const/4 v6, 0x0

    .line 654
    :goto_7
    if-eqz v6, :cond_f

    .line 655
    .line 656
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_10

    .line 661
    .line 662
    :cond_f
    iget-object v2, v3, Laf0;->a:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    move/from16 v6, v31

    .line 668
    .line 669
    invoke-virtual {v4, v2, v15, v6}, Lzf3;->F(Ljava/lang/String;Ljava/util/ArrayList;Z)Lie2;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const-string v6, "saveTracking"

    .line 674
    .line 675
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    const/4 v13, 0x0

    .line 680
    invoke-virtual {v1, v6, v13, v2, v8}, Ldo0;->B(Ljava/lang/String;Landroid/os/Bundle;Lie2;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v2}, Lzf3;->d(Lie2;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_1a

    .line 688
    .line 689
    iget-object v1, v2, Lie2;->d:Lorg/json/JSONObject;

    .line 690
    .line 691
    if-eqz v1, :cond_1a

    .line 692
    .line 693
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 697
    if-nez v1, :cond_10

    .line 698
    .line 699
    goto/16 :goto_11

    .line 700
    .line 701
    :cond_10
    :try_start_7
    const-string v1, "SettingsPreferences"

    .line 702
    .line 703
    const/4 v8, 0x0

    .line 704
    invoke-virtual {v5, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 705
    .line 706
    .line 707
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 708
    move-object/from16 v2, v16

    .line 709
    .line 710
    :try_start_8
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-eqz v4, :cond_11

    .line 715
    .line 716
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 717
    .line 718
    .line 719
    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 720
    goto :goto_8

    .line 721
    :catch_1
    move-object/from16 v2, v16

    .line 722
    .line 723
    :catch_2
    :cond_11
    const/4 v1, 0x0

    .line 724
    :goto_8
    if-nez v1, :cond_13

    .line 725
    .line 726
    :try_start_9
    new-instance v4, Lu40;

    .line 727
    .line 728
    invoke-direct {v4, v15, v5}, Lu40;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 729
    .line 730
    .line 731
    iput-object v3, v7, Lk13;->a:Laf0;

    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    iput-object v13, v7, Lk13;->b:Lzf3;

    .line 735
    .line 736
    iput v0, v7, Lk13;->p:I

    .line 737
    .line 738
    iput-boolean v1, v7, Lk13;->q:Z

    .line 739
    .line 740
    const/4 v1, 0x2

    .line 741
    iput v1, v7, Lk13;->u:I

    .line 742
    .line 743
    new-instance v1, Lhb2;

    .line 744
    .line 745
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 746
    .line 747
    .line 748
    sget-object v6, Lhg0;->a:Lid0;

    .line 749
    .line 750
    sget-object v6, Lgd0;->a:Lgd0;

    .line 751
    .line 752
    new-instance v8, Le4;

    .line 753
    .line 754
    const/16 v9, 0xc

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    invoke-direct {v8, v4, v1, v13, v9}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 758
    .line 759
    .line 760
    invoke-static {v6, v8, v7}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-ne v1, v12, :cond_12

    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_12
    move-object/from16 v1, v20

    .line 768
    .line 769
    :goto_9
    if-ne v1, v12, :cond_13

    .line 770
    .line 771
    goto/16 :goto_f

    .line 772
    .line 773
    :cond_13
    move v1, v0

    .line 774
    :goto_a
    if-eqz v18, :cond_19

    .line 775
    .line 776
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    new-instance v4, Landroidx/work/Data$Builder;

    .line 784
    .line 785
    invoke-direct {v4}, Landroidx/work/Data$Builder;-><init>()V

    .line 786
    .line 787
    .line 788
    const-string v6, "source"

    .line 789
    .line 790
    invoke-virtual {v4, v6, v0}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    new-instance v4, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 799
    .line 800
    const-class v6, Lcom/uptodown/workers/GetUpdatesWorker;

    .line 801
    .line 802
    invoke-direct {v4, v6}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 803
    .line 804
    .line 805
    const-string v6, "GetUpdatesWorker"

    .line 806
    .line 807
    invoke-virtual {v4, v6}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 812
    .line 813
    invoke-virtual {v4, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 818
    .line 819
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 824
    .line 825
    sget-object v4, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 826
    .line 827
    invoke-virtual {v4, v5}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    sget-object v8, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 832
    .line 833
    invoke-virtual {v4, v6, v8, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 834
    .line 835
    .line 836
    const/4 v8, 0x1

    .line 837
    move-object/from16 v0, p0

    .line 838
    .line 839
    iput-boolean v8, v0, Lcom/uptodown/workers/TrackingWorker;->d:Z

    .line 840
    .line 841
    const/4 v8, 0x0

    .line 842
    invoke-static {v5, v2, v8}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_17

    .line 847
    .line 848
    invoke-static {v5, v10, v8}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-nez v2, :cond_14

    .line 853
    .line 854
    new-instance v2, Lmo2;

    .line 855
    .line 856
    invoke-direct {v2, v5}, Lmo2;-><init>(Landroid/content/Context;)V

    .line 857
    .line 858
    .line 859
    const/4 v13, 0x0

    .line 860
    iput-object v13, v7, Lk13;->a:Laf0;

    .line 861
    .line 862
    iput-object v13, v7, Lk13;->b:Lzf3;

    .line 863
    .line 864
    iput v1, v7, Lk13;->p:I

    .line 865
    .line 866
    iput-boolean v0, v7, Lk13;->q:Z

    .line 867
    .line 868
    const/4 v4, 0x3

    .line 869
    iput v4, v7, Lk13;->u:I

    .line 870
    .line 871
    invoke-virtual {v2, v5, v3, v7}, Lmo2;->a(Landroid/content/Context;Laf0;Ls20;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-ne v2, v12, :cond_14

    .line 876
    .line 877
    goto/16 :goto_f

    .line 878
    .line 879
    :cond_14
    :goto_b
    move v3, v1

    .line 880
    move v1, v0

    .line 881
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    const/4 v8, 0x0

    .line 885
    invoke-static {v5, v11, v8}, Leb1;->y(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-nez v0, :cond_15

    .line 890
    .line 891
    const-string v2, "fcmToken"

    .line 892
    .line 893
    invoke-static {v5, v2}, Leb1;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    if-eqz v2, :cond_15

    .line 898
    .line 899
    const/4 v13, 0x0

    .line 900
    iput-object v13, v7, Lk13;->a:Laf0;

    .line 901
    .line 902
    iput-object v13, v7, Lk13;->b:Lzf3;

    .line 903
    .line 904
    iput v3, v7, Lk13;->p:I

    .line 905
    .line 906
    iput-boolean v1, v7, Lk13;->q:Z

    .line 907
    .line 908
    iput-boolean v0, v7, Lk13;->r:Z

    .line 909
    .line 910
    const/4 v4, 0x4

    .line 911
    iput v4, v7, Lk13;->u:I

    .line 912
    .line 913
    invoke-static {v5, v2, v7}, Lj10;->t(Landroid/content/Context;Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    if-ne v2, v12, :cond_15

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_15
    :goto_c
    move/from16 v32, v1

    .line 921
    .line 922
    move v1, v0

    .line 923
    move/from16 v0, v32

    .line 924
    .line 925
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    const-string v2, "last_analysis_timestamp"

    .line 929
    .line 930
    const-wide/16 v8, 0x0

    .line 931
    .line 932
    invoke-static {v8, v9, v5, v2}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 933
    .line 934
    .line 935
    move-result-wide v8

    .line 936
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 937
    .line 938
    .line 939
    move-result-wide v10

    .line 940
    const-wide/32 v13, 0x6ddd00

    .line 941
    .line 942
    .line 943
    add-long/2addr v8, v13

    .line 944
    cmp-long v2, v8, v10

    .line 945
    .line 946
    if-gez v2, :cond_16

    .line 947
    .line 948
    new-instance v2, Lw30;

    .line 949
    .line 950
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 951
    .line 952
    .line 953
    iput-object v5, v2, Lw30;->a:Landroid/content/Context;

    .line 954
    .line 955
    const/4 v13, 0x0

    .line 956
    iput-object v13, v7, Lk13;->a:Laf0;

    .line 957
    .line 958
    iput-object v13, v7, Lk13;->b:Lzf3;

    .line 959
    .line 960
    iput v3, v7, Lk13;->p:I

    .line 961
    .line 962
    iput-boolean v0, v7, Lk13;->q:Z

    .line 963
    .line 964
    iput-boolean v1, v7, Lk13;->r:Z

    .line 965
    .line 966
    const/4 v1, 0x5

    .line 967
    iput v1, v7, Lk13;->u:I

    .line 968
    .line 969
    invoke-virtual {v2, v7}, Lw30;->d(Ls20;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    if-ne v1, v12, :cond_16

    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_16
    move v1, v3

    .line 977
    :cond_17
    :goto_d
    new-instance v2, Lz50;

    .line 978
    .line 979
    invoke-direct {v2, v5}, Lz50;-><init>(Landroid/content/Context;)V

    .line 980
    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    iput-object v13, v7, Lk13;->a:Laf0;

    .line 984
    .line 985
    iput-object v13, v7, Lk13;->b:Lzf3;

    .line 986
    .line 987
    iput v1, v7, Lk13;->p:I

    .line 988
    .line 989
    iput-boolean v0, v7, Lk13;->q:Z

    .line 990
    .line 991
    const/4 v0, 0x6

    .line 992
    iput v0, v7, Lk13;->u:I

    .line 993
    .line 994
    sget-object v0, Lhg0;->a:Lid0;

    .line 995
    .line 996
    sget-object v0, Lgd0;->a:Lgd0;

    .line 997
    .line 998
    new-instance v1, Lh9;

    .line 999
    .line 1000
    const/16 v3, 0x9

    .line 1001
    .line 1002
    const/4 v13, 0x0

    .line 1003
    invoke-direct {v1, v2, v13, v3}, Lh9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v0, v1, v7}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-ne v0, v12, :cond_18

    .line 1011
    .line 1012
    goto :goto_e

    .line 1013
    :cond_18
    move-object/from16 v0, v20

    .line 1014
    .line 1015
    :goto_e
    if-ne v0, v12, :cond_22

    .line 1016
    .line 1017
    :goto_f
    return-object v12

    .line 1018
    :cond_19
    invoke-static/range {v17 .. v17}, Leb1;->c0(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const/16 v19, 0x0

    .line 1022
    .line 1023
    throw v19

    .line 1024
    :cond_1a
    move-object/from16 v0, p0

    .line 1025
    .line 1026
    iget v1, v2, Lge2;->b:I

    .line 1027
    .line 1028
    const/16 v6, 0x194

    .line 1029
    .line 1030
    if-ne v1, v6, :cond_1b

    .line 1031
    .line 1032
    move-object/from16 v1, v25

    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    invoke-static {v5, v1, v13}, Leb1;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v1, v24

    .line 1039
    .line 1040
    const/4 v8, 0x0

    .line 1041
    invoke-static {v5, v1, v8}, Leb1;->U(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v8, 0x1

    .line 1045
    iput-boolean v8, v0, Lcom/uptodown/workers/TrackingWorker;->c:Z

    .line 1046
    .line 1047
    return-object v20

    .line 1048
    :cond_1b
    invoke-virtual {v0, v2}, Lcom/uptodown/workers/TrackingWorker;->b(Lie2;)V

    .line 1049
    .line 1050
    .line 1051
    return-object v20

    .line 1052
    :cond_1c
    move-object/from16 v0, p0

    .line 1053
    .line 1054
    invoke-virtual {v0, v14}, Lcom/uptodown/workers/TrackingWorker;->b(Lie2;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v20

    .line 1058
    :cond_1d
    invoke-static/range {v17 .. v17}, Leb1;->c0(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const/16 v19, 0x0

    .line 1062
    .line 1063
    throw v19

    .line 1064
    :cond_1e
    new-instance v0, Landroid/os/Bundle;

    .line 1065
    .line 1066
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    const-string v2, "identifier"

    .line 1070
    .line 1071
    iget-object v3, v3, Laf0;->a:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const-string v2, "noApps"

    .line 1080
    .line 1081
    move-object/from16 v3, v22

    .line 1082
    .line 1083
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    if-eqz v18, :cond_1f

    .line 1087
    .line 1088
    invoke-static/range {v18 .. v18}, Lcom/uptodown/workers/TrackingWorker;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    const/4 v13, 0x0

    .line 1093
    invoke-virtual {v1, v3, v0, v13, v2}, Ldo0;->B(Ljava/lang/String;Landroid/os/Bundle;Lie2;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    return-object v20

    .line 1097
    :cond_1f
    const/4 v13, 0x0

    .line 1098
    invoke-static/range {v17 .. v17}, Leb1;->c0(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw v13

    .line 1102
    :cond_20
    move-object/from16 v0, p0

    .line 1103
    .line 1104
    invoke-virtual {v0, v8}, Lcom/uptodown/workers/TrackingWorker;->b(Lie2;)V

    .line 1105
    .line 1106
    .line 1107
    return-object v20

    .line 1108
    :cond_21
    invoke-static/range {v17 .. v17}, Leb1;->c0(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    const/16 v19, 0x0

    .line 1112
    .line 1113
    throw v19
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 1114
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1115
    .line 1116
    .line 1117
    new-instance v1, Ldo0;

    .line 1118
    .line 1119
    const/16 v2, 0x18

    .line 1120
    .line 1121
    invoke-direct {v1, v5, v2}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 1122
    .line 1123
    .line 1124
    const-string v2, "trackingWorker"

    .line 1125
    .line 1126
    invoke-virtual {v1, v2, v0}, Ldo0;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_22
    :goto_11
    return-object v20

    .line 1130
    nop

    .line 1131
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

.method public final doWork(Lq20;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lj13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj13;

    .line 7
    .line 8
    iget v1, v0, Lj13;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj13;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj13;-><init>(Lcom/uptodown/workers/TrackingWorker;Lq20;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj13;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj13;->p:I

    .line 28
    .line 29
    const-string v2, "last_tracking_timestamp"

    .line 30
    .line 31
    const-string v3, "SettingsPreferences"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v7, p0, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v6, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getRunAttemptCount()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-le p1, v6, :cond_3

    .line 61
    .line 62
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/uptodown/workers/TrackingWorker;->e:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_14

    .line 73
    .line 74
    const-string v1, "TrackingWorkerPeriodic"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const-string v9, "DownloadUpdatesWorker"

    .line 81
    .line 82
    const-string v10, "GenerateQueueWorker"

    .line 83
    .line 84
    const-string v11, "TrackingWorkerSingle"

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    sget v8, Lcom/uptodown/UptodownApp;->N:F

    .line 89
    .line 90
    invoke-static {v7, v11}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    invoke-static {v7, v10}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    invoke-static {v7, v9}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    :cond_4
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_5
    invoke-virtual {p1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    sget v8, Lcom/uptodown/UptodownApp;->N:F

    .line 123
    .line 124
    invoke-static {v7, v1}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_6

    .line 129
    .line 130
    invoke-static {v7, v10}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_6

    .line 135
    .line 136
    invoke-static {v7, v9}, La93;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    :cond_6
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    :try_start_0
    const-string v8, "android.app.ActivityThread"

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const-string v9, "currentActivityThread"

    .line 160
    .line 161
    invoke-virtual {v8, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string v10, "mInstrumentation"

    .line 170
    .line 171
    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_8

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-class v9, Landroid/app/Instrumentation;

    .line 189
    .line 190
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    if-nez v8, :cond_8

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_0
    :cond_8
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v10, "SHA256"

    .line 212
    .line 213
    invoke-static {v8, v9, v10}, Lqd;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const-string v9, "822b9ca12b534ebcf426632221d951bfc60eb08f9f0cf2839c321b0685c2e8a4"

    .line 218
    .line 219
    invoke-static {v8, v9, v6}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_13

    .line 224
    .line 225
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 230
    .line 231
    and-int/lit8 v8, v8, 0x2

    .line 232
    .line 233
    if-eqz v8, :cond_9

    .line 234
    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_9
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_13

    .line 242
    .line 243
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_a

    .line 248
    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_a
    :goto_1
    sget-object v8, Ld93;->s:Landroid/app/Activity;

    .line 252
    .line 253
    invoke-static {v7, v5}, Ldo1;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    const-wide/16 v8, 0x0

    .line 261
    .line 262
    if-eqz p1, :cond_d

    .line 263
    .line 264
    sget-boolean p1, Lb34;->C:Z

    .line 265
    .line 266
    const-string v1, "auto"

    .line 267
    .line 268
    const-string v10, "reduced"

    .line 269
    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    const-string p1, "background_sync_wifi"

    .line 273
    .line 274
    invoke-static {v7, p1, v1}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_d

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_b
    const-string p1, "background_sync_mobile_data"

    .line 286
    .line 287
    invoke-static {v7, p1, v1}, Leb1;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_d

    .line 296
    .line 297
    :goto_2
    invoke-static {v8, v9, v7, v2}, Leb1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v12

    .line 305
    sub-long/2addr v12, v10

    .line 306
    const-wide/32 v10, 0x5265c00

    .line 307
    .line 308
    .line 309
    cmp-long p1, v12, v10

    .line 310
    .line 311
    if-lez p1, :cond_c

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_c
    move p1, v4

    .line 315
    goto :goto_4

    .line 316
    :cond_d
    :goto_3
    move p1, v6

    .line 317
    :goto_4
    const-string v1, "maintenance_time"

    .line 318
    .line 319
    :try_start_1
    const-string v10, "SharedPreferencesTracking"

    .line 320
    .line 321
    invoke-virtual {v7, v10, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-interface {v10, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_e

    .line 330
    .line 331
    invoke-interface {v10, v1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 339
    cmp-long v1, v10, v8

    .line 340
    .line 341
    if-gez v1, :cond_e

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :catch_0
    :cond_e
    const-string v1, "gdpr_tracking_allowed"

    .line 345
    .line 346
    :try_start_2
    invoke-virtual {v7, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-interface {v8, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_f

    .line 355
    .line 356
    invoke-interface {v8, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 360
    goto :goto_5

    .line 361
    :catch_1
    :cond_f
    move v1, v4

    .line 362
    :goto_5
    if-eqz v1, :cond_11

    .line 363
    .line 364
    if-eqz p1, :cond_11

    .line 365
    .line 366
    iput v6, v0, Lj13;->p:I

    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lcom/uptodown/workers/TrackingWorker;->d(Ls20;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    sget-object v0, Ld60;->a:Ld60;

    .line 373
    .line 374
    if-ne p1, v0, :cond_10

    .line 375
    .line 376
    return-object v0

    .line 377
    :cond_10
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 396
    .line 397
    .line 398
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 399
    .line 400
    .line 401
    iget-boolean p1, p0, Lcom/uptodown/workers/TrackingWorker;->c:Z

    .line 402
    .line 403
    if-eqz p1, :cond_11

    .line 404
    .line 405
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->retry()Landroidx/work/ListenableWorker$Result;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    return-object p0

    .line 413
    :cond_11
    :goto_7
    iget-boolean p0, p0, Lcom/uptodown/workers/TrackingWorker;->d:Z

    .line 414
    .line 415
    if-nez p0, :cond_12

    .line 416
    .line 417
    sget-object p0, Lcom/uptodown/UptodownApp;->e0:Li13;

    .line 418
    .line 419
    const/16 p1, 0x259

    .line 420
    .line 421
    invoke-virtual {p0, p1, v5}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 422
    .line 423
    .line 424
    :cond_12
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    return-object p0

    .line 432
    :cond_13
    :goto_8
    sget-object p0, Lcom/uptodown/UptodownApp;->e0:Li13;

    .line 433
    .line 434
    const/16 p1, 0x25a

    .line 435
    .line 436
    invoke-virtual {p0, p1, v5}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    return-object p0

    .line 447
    :cond_14
    const-string p0, "currentTag"

    .line 448
    .line 449
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v5
.end method
