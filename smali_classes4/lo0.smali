.class public final Llo0;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lro0;

.field public final synthetic q:Lto0;

.field public final synthetic r:Lgf0;


# direct methods
.method public synthetic constructor <init>(Lro0;Lto0;Lgf0;Lq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Llo0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llo0;->p:Lro0;

    .line 4
    .line 5
    iput-object p2, p0, Llo0;->q:Lto0;

    .line 6
    .line 7
    iput-object p3, p0, Llo0;->r:Lgf0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 7

    .line 1
    iget p1, p0, Llo0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llo0;

    .line 7
    .line 8
    iget-object v3, p0, Llo0;->r:Lgf0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Llo0;->p:Lro0;

    .line 12
    .line 13
    iget-object v2, p0, Llo0;->q:Lto0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Llo0;-><init>(Lro0;Lto0;Lgf0;Lq20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Llo0;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Llo0;->r:Lgf0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Llo0;->p:Lro0;

    .line 28
    .line 29
    iget-object v3, p0, Llo0;->q:Lto0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Llo0;-><init>(Lro0;Lto0;Lgf0;Lq20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llo0;->a:I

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
    invoke-virtual {p0, p1, p2}, Llo0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llo0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llo0;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llo0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llo0;->a:I

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    iget-object v4, v0, Llo0;->r:Lgf0;

    .line 10
    .line 11
    iget-object v5, v0, Llo0;->q:Lto0;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Ld60;->a:Ld60;

    .line 16
    .line 17
    iget-object v9, v0, Llo0;->p:Lro0;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v9, Lro0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iget v12, v0, Llo0;->b:I

    .line 27
    .line 28
    if-eqz v12, :cond_1

    .line 29
    .line 30
    if-ne v12, v10, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lse2;

    .line 38
    .line 39
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    new-instance v6, La50;

    .line 58
    .line 59
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7, v11}, La50;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    iget-wide v12, v5, Lto0;->p:J

    .line 70
    .line 71
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput v10, v0, Llo0;->b:I

    .line 76
    .line 77
    invoke-virtual {v6, v5, v0}, La50;->b(Ljava/lang/String;Ls20;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_2

    .line 82
    .line 83
    move-object v2, v8

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_0
    iget-object v5, v4, Lgf0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 86
    .line 87
    instance-of v6, v0, Lne2;

    .line 88
    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    move-object v6, v0

    .line 92
    check-cast v6, Lha3;

    .line 93
    .line 94
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 95
    .line 96
    .line 97
    iget v7, v6, Lha3;->u:I

    .line 98
    .line 99
    if-ne v7, v10, :cond_3

    .line 100
    .line 101
    const v7, 0x7f1404f9

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const v7, 0x7f1401df

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v7, v4, Lgf0;->r:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v4, Lgf0;->q:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v4, Lgf0;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 133
    .line 134
    new-instance v4, Lmo0;

    .line 135
    .line 136
    invoke-direct {v4, v9, v6, v11}, Lmo0;-><init>(Lro0;Lha3;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lmo0;

    .line 143
    .line 144
    invoke-direct {v3, v9, v6, v10}, Lmo0;-><init>(Lro0;Lha3;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v0, Lnm;

    .line 167
    .line 168
    invoke-virtual {v0}, Lnm;->T()V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_2
    return-object v2

    .line 172
    :pswitch_0
    iget-object v1, v4, Lgf0;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 173
    .line 174
    iget-object v12, v4, Lgf0;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    iget-object v13, v4, Lgf0;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 177
    .line 178
    iget-object v14, v4, Lgf0;->p:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    iget-object v15, v4, Lgf0;->r:Landroid/view/View;

    .line 181
    .line 182
    iget-object v6, v4, Lgf0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 183
    .line 184
    iget-object v11, v4, Lgf0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 185
    .line 186
    iget v3, v0, Llo0;->b:I

    .line 187
    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    if-ne v3, v10, :cond_6

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lse2;

    .line 198
    .line 199
    iget-object v0, v0, Lse2;->a:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    move-object/from16 v16, v2

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_7
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lx40;

    .line 216
    .line 217
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-object/from16 v17, v1

    .line 225
    .line 226
    move-object/from16 v16, v2

    .line 227
    .line 228
    iget-wide v1, v5, Lto0;->F:J

    .line 229
    .line 230
    invoke-direct {v3, v7, v1, v2}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 231
    .line 232
    .line 233
    iput v10, v0, Llo0;->b:I

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v8, :cond_8

    .line 240
    .line 241
    move-object v2, v8

    .line 242
    goto/16 :goto_8

    .line 243
    .line 244
    :cond_8
    :goto_3
    instance-of v1, v0, Lne2;

    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    if-nez v1, :cond_c

    .line 248
    .line 249
    move-object v1, v0

    .line 250
    check-cast v1, Lmc;

    .line 251
    .line 252
    iget v3, v1, Lmc;->B0:I

    .line 253
    .line 254
    if-ne v3, v10, :cond_9

    .line 255
    .line 256
    const v3, 0x7f140057

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    const v3, 0x7f140050

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    iget v3, v1, Lmc;->C0:I

    .line 278
    .line 279
    if-ne v3, v10, :cond_a

    .line 280
    .line 281
    const v3, 0x7f140440

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    const v3, 0x7f14002c

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    sget-object v3, Lxh1;->a:Ljava/util/Set;

    .line 303
    .line 304
    iget-wide v7, v5, Lto0;->E:J

    .line 305
    .line 306
    invoke-static {v7, v8}, Lxh1;->a(J)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_b

    .line 311
    .line 312
    iget-object v3, v4, Lgf0;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 313
    .line 314
    const/16 v4, 0x8

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_b
    const/16 v4, 0x8

    .line 321
    .line 322
    :goto_6
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Lko0;

    .line 330
    .line 331
    invoke-direct {v4, v9, v1, v3}, Lko0;-><init>(Lro0;Lmc;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Lko0;

    .line 338
    .line 339
    invoke-direct {v3, v9, v1, v10}, Lko0;-><init>(Lro0;Lmc;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lko0;

    .line 346
    .line 347
    invoke-direct {v3, v9, v1, v2}, Lko0;-><init>(Lro0;Lmc;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Lko0;

    .line 354
    .line 355
    const/4 v4, 0x3

    .line 356
    invoke-direct {v3, v9, v1, v4}, Lko0;-><init>(Lro0;Lmc;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Lko0;

    .line 363
    .line 364
    const/4 v4, 0x4

    .line 365
    invoke-direct {v3, v9, v1, v4}, Lko0;-><init>(Lro0;Lmc;I)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v17

    .line 369
    .line 370
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_c
    move-object/from16 v1, v17

    .line 375
    .line 376
    :goto_7
    invoke-static {v0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    const/16 v4, 0x8

    .line 383
    .line 384
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Ljo0;

    .line 397
    .line 398
    invoke-direct {v0, v9, v5, v2}, Ljo0;-><init>(Lro0;Lto0;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    :cond_d
    move-object/from16 v2, v16

    .line 412
    .line 413
    :goto_8
    return-object v2

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
