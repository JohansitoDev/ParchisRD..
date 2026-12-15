.class public final Lks1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Landroid/os/Bundle;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lus1;


# direct methods
.method public synthetic constructor <init>(ILandroid/os/Bundle;Lus1;Ljava/lang/String;Lq20;I)V
    .locals 0

    .line 1
    iput p6, p0, Lks1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lks1;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lks1;->p:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p3, p0, Lks1;->r:Lus1;

    .line 8
    .line 9
    iput-object p4, p0, Lks1;->q:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lyu2;-><init>(ILq20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 9

    .line 1
    iget p1, p0, Lks1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lks1;->r:Lus1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lks1;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/uptodown/activities/Updates;

    .line 12
    .line 13
    iget-object v5, p0, Lks1;->q:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget v2, p0, Lks1;->b:I

    .line 17
    .line 18
    iget-object v3, p0, Lks1;->p:Landroid/os/Bundle;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v7}, Lks1;-><init>(ILandroid/os/Bundle;Lus1;Ljava/lang/String;Lq20;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v6, p2

    .line 26
    new-instance v2, Lks1;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lcom/uptodown/activities/MyApps;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    iget-object v6, p0, Lks1;->q:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget v3, p0, Lks1;->b:I

    .line 36
    .line 37
    iget-object v4, p0, Lks1;->p:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v8}, Lks1;-><init>(ILandroid/os/Bundle;Lus1;Ljava/lang/String;Lq20;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lks1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lks1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lks1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lks1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lks1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lks1;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const-string v4, "update_download_failed"

    .line 8
    .line 9
    const-string v5, "packagename"

    .line 10
    .line 11
    const v6, 0x7f14039f

    .line 12
    .line 13
    .line 14
    const-class v7, Lc8;

    .line 15
    .line 16
    const/16 v8, 0x22

    .line 17
    .line 18
    const-string v9, "apps_parcelable"

    .line 19
    .line 20
    iget-object v10, v0, Lks1;->p:Landroid/os/Bundle;

    .line 21
    .line 22
    const/16 v11, 0xc9

    .line 23
    .line 24
    const/16 v12, 0x6e

    .line 25
    .line 26
    const/16 v13, 0x6c

    .line 27
    .line 28
    iget v14, v0, Lks1;->b:I

    .line 29
    .line 30
    iget-object v15, v0, Lks1;->r:Lus1;

    .line 31
    .line 32
    iget-object v0, v0, Lks1;->q:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v15, Lcom/uptodown/activities/Updates;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x6b

    .line 44
    .line 45
    if-eq v14, v1, :cond_14

    .line 46
    .line 47
    if-eq v14, v13, :cond_c

    .line 48
    .line 49
    if-eq v14, v12, :cond_13

    .line 50
    .line 51
    if-eq v14, v11, :cond_7

    .line 52
    .line 53
    const/16 v1, 0xcd

    .line 54
    .line 55
    if-eq v14, v1, :cond_15

    .line 56
    .line 57
    const/16 v1, 0xce

    .line 58
    .line 59
    if-eq v14, v1, :cond_15

    .line 60
    .line 61
    packed-switch v14, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :pswitch_0
    if-eqz v10, :cond_13

    .line 67
    .line 68
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    if-lt v1, v8, :cond_0

    .line 71
    .line 72
    invoke-virtual {v10, v9, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    if-eqz v1, :cond_13

    .line 82
    .line 83
    sget v4, Lcom/uptodown/activities/Updates;->t0:I

    .line 84
    .line 85
    iget-boolean v4, v15, Lus1;->a0:Z

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-static {}, Lw63;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    new-instance v4, Lz63;

    .line 96
    .line 97
    invoke-direct {v4, v15, v1}, Lz63;-><init>(Lcom/uptodown/activities/Updates;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lqs1;

    .line 101
    .line 102
    invoke-direct {v5, v3}, Lqs1;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v4, v5}, Lus1;->S0(Law0;Law0;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_13

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v3, Lc8;

    .line 129
    .line 130
    iget-object v3, v3, Lc8;->p:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v15, v3}, Lcom/uptodown/activities/Updates;->Z0(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ltz v3, :cond_2

    .line 137
    .line 138
    iget-object v4, v15, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_1
    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :pswitch_2
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 159
    .line 160
    invoke-static {}, La93;->h()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_13

    .line 171
    .line 172
    :cond_3
    sget v1, Lcom/uptodown/activities/Updates;->t0:I

    .line 173
    .line 174
    invoke-virtual {v15, v3}, Lcom/uptodown/activities/Updates;->e1(Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :pswitch_3
    new-instance v1, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v3, v15, Lnm;->H:Ldo0;

    .line 190
    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    invoke-virtual {v3, v4, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v1, v15, Lnm;->I:Landroid/app/AlertDialog;

    .line 197
    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/4 v3, 0x1

    .line 205
    if-ne v1, v3, :cond_6

    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_6
    const v1, 0x7f140192

    .line 210
    .line 211
    .line 212
    invoke-static {v15, v1}, Ldo1;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v15, v1}, Lnm;->Q(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_7
    sget v1, Lcom/uptodown/activities/Updates;->t0:I

    .line 222
    .line 223
    invoke-virtual {v15, v0}, Lcom/uptodown/activities/Updates;->h1(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v15, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 227
    .line 228
    if-eqz v1, :cond_15

    .line 229
    .line 230
    invoke-virtual {v1}, Lv73;->a()Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move v5, v3

    .line 239
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    add-int/lit8 v6, v5, 0x1

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    instance-of v8, v7, Lc8;

    .line 252
    .line 253
    if-eqz v8, :cond_9

    .line 254
    .line 255
    move-object v8, v7

    .line 256
    check-cast v8, Lc8;

    .line 257
    .line 258
    iget-object v9, v8, Lc8;->p:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v9, :cond_9

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_8

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    iget-object v8, v8, Lc8;->p:Ljava/lang/String;

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    invoke-static {v8, v0, v9}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_9

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    :goto_3
    instance-of v8, v7, Lt73;

    .line 280
    .line 281
    if-eqz v8, :cond_a

    .line 282
    .line 283
    check-cast v7, Lt73;

    .line 284
    .line 285
    iget-object v7, v7, Lt73;->b:Lj63;

    .line 286
    .line 287
    iget-object v7, v7, Lj63;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_a

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    move v5, v6

    .line 297
    goto :goto_2

    .line 298
    :cond_b
    const/4 v5, -0x1

    .line 299
    :goto_4
    if-ltz v5, :cond_15

    .line 300
    .line 301
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :cond_c
    sget v1, Lcom/uptodown/activities/Updates;->t0:I

    .line 307
    .line 308
    invoke-virtual {v15}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lw63;->d(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_13

    .line 320
    .line 321
    iget-object v1, v15, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 322
    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    invoke-virtual {v1}, Lv73;->a()Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v4, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    move v6, v3

    .line 339
    :cond_d
    :goto_5
    if-ge v6, v5, :cond_e

    .line 340
    .line 341
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    add-int/lit8 v6, v6, 0x1

    .line 346
    .line 347
    instance-of v8, v7, Lt73;

    .line 348
    .line 349
    if-eqz v8, :cond_d

    .line 350
    .line 351
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    :cond_f
    if-ge v3, v1, :cond_10

    .line 360
    .line 361
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    add-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    move-object v6, v5

    .line 368
    check-cast v6, Lt73;

    .line 369
    .line 370
    iget-object v6, v6, Lt73;->a:Lc8;

    .line 371
    .line 372
    iget-object v6, v6, Lc8;->p:Ljava/lang/String;

    .line 373
    .line 374
    const/4 v9, 0x1

    .line 375
    invoke-static {v6, v0, v9}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_f

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_10
    const/4 v5, 0x0

    .line 383
    :goto_6
    move-object v1, v5

    .line 384
    check-cast v1, Lt73;

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_11
    const/4 v1, 0x0

    .line 388
    :goto_7
    if-eqz v1, :cond_13

    .line 389
    .line 390
    iget-object v3, v1, Lt73;->b:Lj63;

    .line 391
    .line 392
    sget-object v4, Lza0;->H:Lx7;

    .line 393
    .line 394
    invoke-virtual {v4, v15}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Lza0;->a()V

    .line 399
    .line 400
    .line 401
    iget-object v5, v3, Lj63;->w:Leh0;

    .line 402
    .line 403
    if-eqz v5, :cond_12

    .line 404
    .line 405
    iget v5, v5, Leh0;->a:I

    .line 406
    .line 407
    invoke-virtual {v4, v5}, Lza0;->I(I)Leh0;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    goto :goto_8

    .line 412
    :cond_12
    const/4 v5, 0x0

    .line 413
    :goto_8
    invoke-virtual {v4}, Lza0;->d()V

    .line 414
    .line 415
    .line 416
    if-eqz v5, :cond_13

    .line 417
    .line 418
    invoke-virtual {v5}, Leh0;->b()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    const/4 v9, 0x1

    .line 423
    if-ne v4, v9, :cond_13

    .line 424
    .line 425
    sget-object v4, Lt63;->a:Lt63;

    .line 426
    .line 427
    iget-object v1, v1, Lt73;->a:Lc8;

    .line 428
    .line 429
    invoke-static {v1, v3}, Lt63;->a(Lc8;Lj63;)V

    .line 430
    .line 431
    .line 432
    :cond_13
    :goto_9
    const/4 v3, 0x1

    .line 433
    goto :goto_a

    .line 434
    :cond_14
    sget v1, Lcom/uptodown/activities/Updates;->t0:I

    .line 435
    .line 436
    invoke-virtual {v15, v0}, Lcom/uptodown/activities/Updates;->h1(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v15, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 440
    .line 441
    if-eqz v1, :cond_15

    .line 442
    .line 443
    invoke-virtual {v15, v0}, Lcom/uptodown/activities/Updates;->Z0(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 448
    .line 449
    .line 450
    :cond_15
    :goto_a
    iget-boolean v1, v15, Lus1;->d0:Z

    .line 451
    .line 452
    if-eqz v1, :cond_16

    .line 453
    .line 454
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget-object v4, Lhg0;->a:Lid0;

    .line 459
    .line 460
    sget-object v4, Lxm1;->a:Lez0;

    .line 461
    .line 462
    new-instance v5, Lh9;

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-direct {v5, v14, v15, v6}, Lh9;-><init>(ILus1;Lq20;)V

    .line 466
    .line 467
    .line 468
    const/4 v7, 0x2

    .line 469
    invoke-static {v1, v4, v6, v5, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 470
    .line 471
    .line 472
    :cond_16
    if-eqz v3, :cond_17

    .line 473
    .line 474
    sget v1, Lcom/uptodown/activities/Updates;->t0:I

    .line 475
    .line 476
    invoke-virtual {v15, v0}, Lcom/uptodown/activities/Updates;->X0(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    const/4 v1, -0x1

    .line 481
    if-le v0, v1, :cond_17

    .line 482
    .line 483
    iget-object v1, v15, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 484
    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 488
    .line 489
    .line 490
    :cond_17
    return-object v2

    .line 491
    :pswitch_4
    check-cast v15, Lcom/uptodown/activities/MyApps;

    .line 492
    .line 493
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const/16 v1, 0x66

    .line 497
    .line 498
    if-eq v14, v1, :cond_22

    .line 499
    .line 500
    if-eq v14, v13, :cond_1e

    .line 501
    .line 502
    if-eq v14, v12, :cond_18

    .line 503
    .line 504
    if-eq v14, v11, :cond_1d

    .line 505
    .line 506
    packed-switch v14, :pswitch_data_2

    .line 507
    .line 508
    .line 509
    :cond_18
    :goto_b
    const/4 v9, 0x1

    .line 510
    goto/16 :goto_f

    .line 511
    .line 512
    :pswitch_5
    const v1, 0x7f140191

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_b

    .line 526
    :pswitch_6
    if-eqz v10, :cond_18

    .line 527
    .line 528
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 529
    .line 530
    if-lt v1, v8, :cond_19

    .line 531
    .line 532
    invoke-virtual {v10, v9, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    goto :goto_c

    .line 537
    :cond_19
    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :goto_c
    if-eqz v1, :cond_18

    .line 542
    .line 543
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_1a

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    move v5, v3

    .line 555
    :cond_1b
    if-ge v5, v4, :cond_1c

    .line 556
    .line 557
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    add-int/lit8 v5, v5, 0x1

    .line 562
    .line 563
    check-cast v6, Lc8;

    .line 564
    .line 565
    sget-object v7, Lw63;->a:Ljava/lang/Object;

    .line 566
    .line 567
    iget-object v6, v6, Lc8;->p:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v6}, Lw63;->d(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_1b

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_1c
    :goto_d
    new-instance v4, Lzr1;

    .line 577
    .line 578
    invoke-direct {v4, v15, v1, v3}, Lzr1;-><init>(Lcom/uptodown/activities/MyApps;Ljava/util/ArrayList;I)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Lzr1;

    .line 582
    .line 583
    const/4 v9, 0x1

    .line 584
    invoke-direct {v3, v15, v1, v9}, Lzr1;-><init>(Lcom/uptodown/activities/MyApps;Ljava/util/ArrayList;I)V

    .line 585
    .line 586
    .line 587
    sget v1, Lnm;->W:I

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    invoke-virtual {v15, v4, v3, v6}, Lnm;->R(Law0;Law0;Law0;)V

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :pswitch_7
    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v15, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_1d
    iget-object v1, v15, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 606
    .line 607
    if-eqz v1, :cond_26

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Lls1;->a(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_10

    .line 613
    .line 614
    :cond_1e
    if-eqz v0, :cond_18

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_1f

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_1f
    invoke-static {v0}, Lw63;->d(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_18

    .line 628
    .line 629
    sget v1, Lcom/uptodown/activities/MyApps;->o0:I

    .line 630
    .line 631
    sget-object v1, Lza0;->H:Lx7;

    .line 632
    .line 633
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v3}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Lza0;->a()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v0}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    if-eqz v3, :cond_20

    .line 652
    .line 653
    invoke-virtual {v3, v15}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    goto :goto_e

    .line 658
    :cond_20
    const/4 v4, 0x0

    .line 659
    :goto_e
    invoke-virtual {v1}, Lza0;->d()V

    .line 660
    .line 661
    .line 662
    if-eqz v4, :cond_18

    .line 663
    .line 664
    invoke-virtual {v4}, Leh0;->b()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    const/4 v9, 0x1

    .line 669
    if-ne v1, v9, :cond_25

    .line 670
    .line 671
    invoke-virtual {v4}, Leh0;->e()Ljava/io/File;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_25

    .line 676
    .line 677
    iget v4, v3, Lj63;->t:I

    .line 678
    .line 679
    if-ne v4, v9, :cond_21

    .line 680
    .line 681
    invoke-virtual {v15, v3, v1}, Lnm;->W(Lj63;Ljava/io/File;)V

    .line 682
    .line 683
    .line 684
    goto :goto_f

    .line 685
    :cond_21
    const/4 v6, 0x0

    .line 686
    invoke-virtual {v15, v1, v6}, Lnm;->b0(Ljava/io/File;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_22
    const/4 v9, 0x1

    .line 691
    new-instance v1, Landroid/os/Bundle;

    .line 692
    .line 693
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 694
    .line 695
    .line 696
    if-eqz v0, :cond_23

    .line 697
    .line 698
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :cond_23
    iget-object v3, v15, Lnm;->H:Ldo0;

    .line 702
    .line 703
    if-eqz v3, :cond_24

    .line 704
    .line 705
    invoke-virtual {v3, v4, v1}, Ldo0;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 706
    .line 707
    .line 708
    :cond_24
    const v1, 0x7f14015d

    .line 709
    .line 710
    .line 711
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v15, v1}, Lc30;->C(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_25
    :goto_f
    move v3, v9

    .line 722
    :cond_26
    :goto_10
    iget-boolean v1, v15, Lus1;->d0:Z

    .line 723
    .line 724
    if-eqz v1, :cond_27

    .line 725
    .line 726
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    sget-object v4, Lhg0;->a:Lid0;

    .line 731
    .line 732
    sget-object v4, Lxm1;->a:Lez0;

    .line 733
    .line 734
    new-instance v5, Lh9;

    .line 735
    .line 736
    const/4 v6, 0x0

    .line 737
    invoke-direct {v5, v14, v15, v6}, Lh9;-><init>(ILus1;Lq20;)V

    .line 738
    .line 739
    .line 740
    const/4 v7, 0x2

    .line 741
    invoke-static {v1, v4, v6, v5, v7}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 742
    .line 743
    .line 744
    :cond_27
    if-eqz v3, :cond_28

    .line 745
    .line 746
    sget v1, Lcom/uptodown/activities/MyApps;->o0:I

    .line 747
    .line 748
    invoke-virtual {v15, v0}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    const/4 v1, -0x1

    .line 753
    if-le v0, v1, :cond_28

    .line 754
    .line 755
    iget-object v1, v15, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 761
    .line 762
    .line 763
    :cond_28
    return-object v2

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :pswitch_data_2
    .packed-switch 0x68
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
