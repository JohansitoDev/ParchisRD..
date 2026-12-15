.class public final Lp50;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILq20;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp50;->a:I

    .line 15
    iput-object p1, p0, Lp50;->q:Ljava/lang/Object;

    iput p2, p0, Lp50;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Lp50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp50;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lp50;->b:I

    .line 6
    .line 7
    iput p3, p0, Lp50;->p:I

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

.method public constructor <init>(Lqo3;Lq20;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lp50;->a:I

    .line 14
    iput-object p1, p0, Lp50;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    iget p1, p0, Lp50;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lp50;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lp50;

    .line 9
    .line 10
    check-cast v0, Lqo3;

    .line 11
    .line 12
    invoke-direct {p0, v0, p2}, Lp50;-><init>(Lqo3;Lq20;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p1, Lp50;

    .line 17
    .line 18
    check-cast v0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 19
    .line 20
    iget p0, p0, Lp50;->p:I

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2}, Lp50;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILq20;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance v1, Lp50;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lzf3;

    .line 30
    .line 31
    iget v3, p0, Lp50;->b:I

    .line 32
    .line 33
    iget v4, p0, Lp50;->p:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    move-object v5, p2

    .line 37
    invoke-direct/range {v1 .. v6}, Lp50;-><init>(Ljava/lang/Object;IILq20;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_2
    move-object v5, p2

    .line 42
    new-instance v2, Lp50;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lw30;

    .line 46
    .line 47
    iget v4, p0, Lp50;->b:I

    .line 48
    .line 49
    iget p0, p0, Lp50;->p:I

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v6, v5

    .line 53
    move v5, p0

    .line 54
    invoke-direct/range {v2 .. v7}, Lp50;-><init>(Ljava/lang/Object;IILq20;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp50;->a:I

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
    new-instance p1, Lp50;

    .line 13
    .line 14
    iget-object p0, p0, Lp50;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqo3;

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lp50;-><init>(Lqo3;Lq20;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp50;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lp50;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp50;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lp50;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lp50;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lp50;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp50;->a:I

    .line 4
    .line 5
    const-string v2, "countApps"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const/16 v4, 0xc8

    .line 10
    .line 11
    const-string v5, "GET"

    .line 12
    .line 13
    const-string v6, "https://www.uptodown.app:443"

    .line 14
    .line 15
    const-string v7, "page[offset]"

    .line 16
    .line 17
    const-string v8, "page[limit]"

    .line 18
    .line 19
    const/16 v9, 0x12c

    .line 20
    .line 21
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    sget-object v11, Ld60;->a:Ld60;

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    iget-object v13, v0, Lp50;->q:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v13, Lqo3;

    .line 34
    .line 35
    iget v1, v0, Lp50;->p:I

    .line 36
    .line 37
    const-string v2, "STATE_AND_NATIONAL"

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    if-ne v1, v12, :cond_0

    .line 42
    .line 43
    iget v0, v0, Lp50;->b:I

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move v9, v0

    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v10}, Loh3;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v11, v14

    .line 56
    goto/16 :goto_12

    .line 57
    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lya1;->h()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    sget-object v1, Lvr3;->a:Landroid/app/Application;

    .line 66
    .line 67
    iget-object v1, v13, Lqo3;->p:Ltq3;

    .line 68
    .line 69
    iget-object v1, v1, Ltq3;->o:Lzp3;

    .line 70
    .line 71
    iget-object v1, v1, Lzp3;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    move v8, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v8, v12

    .line 83
    :goto_0
    sget-object v1, Lvr3;->l:Lxy;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    new-instance v3, Lxy;

    .line 88
    .line 89
    invoke-static {}, Lvr3;->a()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v1, Lvr3;->w:Lhv2;

    .line 94
    .line 95
    invoke-virtual {v1}, Lhv2;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v5, v1

    .line 100
    check-cast v5, Lwk3;

    .line 101
    .line 102
    sget-object v1, Lvr3;->x:Lhv2;

    .line 103
    .line 104
    invoke-virtual {v1}, Lhv2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v6, v1

    .line 109
    check-cast v6, Lvp3;

    .line 110
    .line 111
    sget-object v1, Lvr3;->v:Lhv2;

    .line 112
    .line 113
    invoke-virtual {v1}, Lhv2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v7, v1

    .line 118
    check-cast v7, Lak3;

    .line 119
    .line 120
    new-instance v10, Lx34;

    .line 121
    .line 122
    const/16 v1, 0x1d

    .line 123
    .line 124
    invoke-direct {v10, v1, v15}, Lx34;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v3 .. v10}, Lxy;-><init>(Ljava/util/Locale;Lwk3;Lvp3;Lak3;IILx34;)V

    .line 128
    .line 129
    .line 130
    sput-object v3, Lvr3;->l:Lxy;

    .line 131
    .line 132
    move-object v1, v3

    .line 133
    :cond_3
    iput v9, v0, Lp50;->b:I

    .line 134
    .line 135
    iput v12, v0, Lp50;->p:I

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lxy;->a(Ls20;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v11, :cond_4

    .line 142
    .line 143
    goto/16 :goto_12

    .line 144
    .line 145
    :cond_4
    :goto_1
    move-object v11, v0

    .line 146
    check-cast v11, Luj3;

    .line 147
    .line 148
    iget-object v0, v11, Luj3;->c:Ljava/util/List;

    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Leo3;

    .line 168
    .line 169
    iget-object v3, v1, Leo3;->b:Ljava/lang/Boolean;

    .line 170
    .line 171
    iput-object v3, v1, Leo3;->c:Ljava/lang/Boolean;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v1, v11, Luj3;->c:Ljava/util/List;

    .line 180
    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    move-object v3, v14

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object v5, v4

    .line 205
    check-cast v5, Leo3;

    .line 206
    .line 207
    iget-object v5, v5, Leo3;->a:Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    iget-object v6, v13, Lqo3;->p:Ltq3;

    .line 214
    .line 215
    iget-object v6, v6, Ltq3;->o:Lzp3;

    .line 216
    .line 217
    iget-object v6, v6, Lzp3;->e:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    :goto_5
    if-nez v3, :cond_a

    .line 234
    .line 235
    goto/16 :goto_11

    .line 236
    .line 237
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move v4, v15

    .line 242
    :goto_6
    if-ge v4, v1, :cond_16

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    check-cast v5, Leo3;

    .line 251
    .line 252
    iget-object v6, v5, Leo3;->a:Ljava/lang/Integer;

    .line 253
    .line 254
    iget-object v7, v5, Leo3;->e:Ljava/util/ArrayList;

    .line 255
    .line 256
    sget-object v8, Ll70;->f:[I

    .line 257
    .line 258
    invoke-static {v8}, Lfe;->r0([I)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-ne v6, v8, :cond_15

    .line 267
    .line 268
    iget-object v6, v13, Lqo3;->p:Ltq3;

    .line 269
    .line 270
    iget-object v6, v6, Ltq3;->o:Lzp3;

    .line 271
    .line 272
    iget-object v6, v6, Lzp3;->a:Ljava/lang/String;

    .line 273
    .line 274
    const-string v8, "NATIONAL"

    .line 275
    .line 276
    invoke-static {v6, v8}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_b

    .line 281
    .line 282
    iget-object v6, v13, Lqo3;->p:Ltq3;

    .line 283
    .line 284
    iget-object v6, v6, Ltq3;->o:Lzp3;

    .line 285
    .line 286
    iget-object v6, v6, Lzp3;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v6, v2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_d

    .line 293
    .line 294
    if-eqz v9, :cond_c

    .line 295
    .line 296
    invoke-static {v9}, Lcp3;->E(I)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    packed-switch v6, :pswitch_data_1

    .line 301
    .line 302
    .line 303
    const-string v6, ""

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :pswitch_0
    const-string v6, "tn"

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :pswitch_1
    const-string v6, "nj"

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :pswitch_2
    const-string v6, "nh"

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :pswitch_3
    const-string v6, "ne"

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :pswitch_4
    const-string v6, "ia"

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :pswitch_5
    const-string v6, "de"

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :pswitch_6
    const-string v6, "tx"

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :pswitch_7
    const-string v6, "or"

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :pswitch_8
    const-string v6, "mt"

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :pswitch_9
    const-string v6, "fl"

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :pswitch_a
    const-string v6, "va"

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :pswitch_b
    const-string v6, "ut"

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :pswitch_c
    const-string v6, "ct"

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :pswitch_d
    const-string v6, "co"

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :pswitch_e
    const-string v6, "ca"

    .line 349
    .line 350
    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-lez v6, :cond_b

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_b
    move/from16 p0, v1

    .line 358
    .line 359
    move-object/from16 v18, v2

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_c
    throw v14

    .line 363
    :cond_d
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    move v10, v15

    .line 373
    :goto_9
    if-ge v10, v8, :cond_11

    .line 374
    .line 375
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    add-int/lit8 v10, v10, 0x1

    .line 380
    .line 381
    move-object v14, v12

    .line 382
    check-cast v14, Lro3;

    .line 383
    .line 384
    iget-object v14, v14, Lro3;->f:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v16

    .line 390
    if-eqz v16, :cond_e

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    goto :goto_9

    .line 394
    :cond_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    move/from16 p0, v1

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    :goto_a
    if-ge v1, v15, :cond_10

    .line 402
    .line 403
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    add-int/lit8 v1, v1, 0x1

    .line 408
    .line 409
    check-cast v17, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    move/from16 p1, v1

    .line 416
    .line 417
    iget-object v1, v13, Lqo3;->p:Ltq3;

    .line 418
    .line 419
    iget-object v1, v1, Ltq3;->o:Lzp3;

    .line 420
    .line 421
    iget-object v1, v1, Lzp3;->f:Ljava/util/List;

    .line 422
    .line 423
    move-object/from16 v18, v2

    .line 424
    .line 425
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_f

    .line 434
    .line 435
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move/from16 v1, p0

    .line 439
    .line 440
    move-object/from16 v2, v18

    .line 441
    .line 442
    :goto_b
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    goto :goto_9

    .line 445
    :cond_f
    move/from16 v1, p1

    .line 446
    .line 447
    move-object/from16 v2, v18

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_10
    move/from16 v1, p0

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_11
    move/from16 p0, v1

    .line 454
    .line 455
    move-object/from16 v18, v2

    .line 456
    .line 457
    iput-object v6, v5, Leo3;->f:Ljava/util/List;

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :goto_c
    new-instance v6, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    const/4 v2, 0x0

    .line 470
    :cond_12
    :goto_d
    if-ge v2, v1, :cond_13

    .line 471
    .line 472
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    add-int/lit8 v2, v2, 0x1

    .line 477
    .line 478
    move-object v10, v8

    .line 479
    check-cast v10, Lro3;

    .line 480
    .line 481
    iget-object v12, v13, Lqo3;->p:Ltq3;

    .line 482
    .line 483
    iget-object v12, v12, Ltq3;->o:Lzp3;

    .line 484
    .line 485
    iget-object v12, v12, Lzp3;->f:Ljava/util/List;

    .line 486
    .line 487
    iget-object v10, v10, Lro3;->a:Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-static {v12, v10}, Lkx;->h0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_12

    .line 494
    .line 495
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_13
    iput-object v6, v5, Leo3;->f:Ljava/util/List;

    .line 500
    .line 501
    :goto_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const/4 v2, 0x0

    .line 506
    :goto_f
    if-ge v2, v1, :cond_14

    .line 507
    .line 508
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    add-int/lit8 v2, v2, 0x1

    .line 513
    .line 514
    check-cast v7, Lro3;

    .line 515
    .line 516
    iget-object v8, v5, Leo3;->c:Ljava/lang/Boolean;

    .line 517
    .line 518
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-static {v8, v10}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    iput-object v8, v7, Lro3;->d:Ljava/lang/Boolean;

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_14
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move/from16 v1, p0

    .line 535
    .line 536
    move-object/from16 v2, v18

    .line 537
    .line 538
    :goto_10
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    goto/16 :goto_6

    .line 541
    .line 542
    :cond_15
    move/from16 p0, v1

    .line 543
    .line 544
    move-object/from16 v18, v2

    .line 545
    .line 546
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_16
    :goto_11
    iput-object v0, v11, Luj3;->d:Ljava/util/List;

    .line 551
    .line 552
    :goto_12
    return-object v11

    .line 553
    :pswitch_f
    iget v1, v0, Lp50;->b:I

    .line 554
    .line 555
    if-eqz v1, :cond_18

    .line 556
    .line 557
    if-ne v1, v12, :cond_17

    .line 558
    .line 559
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_17
    invoke-static {v10}, Loh3;->d(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/4 v11, 0x0

    .line 567
    goto :goto_14

    .line 568
    :cond_18
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    check-cast v13, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 572
    .line 573
    iget v1, v0, Lp50;->p:I

    .line 574
    .line 575
    iput v12, v0, Lp50;->b:I

    .line 576
    .line 577
    sget v2, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 578
    .line 579
    invoke-virtual {v13, v1, v0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->G0(ILs20;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-ne v0, v11, :cond_19

    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_19
    :goto_13
    sget-object v11, Lx53;->a:Lx53;

    .line 587
    .line 588
    :goto_14
    return-object v11

    .line 589
    :pswitch_10
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Lzf3;

    .line 593
    .line 594
    check-cast v13, Lzf3;

    .line 595
    .line 596
    iget-object v10, v13, Lzf3;->a:Landroid/content/Context;

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-direct {v1, v10, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 600
    .line 601
    .line 602
    iget v10, v0, Lp50;->b:I

    .line 603
    .line 604
    iget v0, v0, Lp50;->p:I

    .line 605
    .line 606
    new-instance v11, Ljava/util/HashMap;

    .line 607
    .line 608
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v11, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 630
    .line 631
    .line 632
    const-string v0, "/eapi/v2/my-wishlist"

    .line 633
    .line 634
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    const/4 v7, 0x0

    .line 639
    invoke-virtual {v1, v6, v11, v5, v7}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object v6, v5, Lge2;->a:Ljava/lang/String;

    .line 647
    .line 648
    iget v5, v5, Lge2;->b:I

    .line 649
    .line 650
    if-lt v5, v4, :cond_1c

    .line 651
    .line 652
    if-lt v5, v9, :cond_1a

    .line 653
    .line 654
    goto :goto_15

    .line 655
    :cond_1a
    if-eqz v6, :cond_1c

    .line 656
    .line 657
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-nez v7, :cond_1b

    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_1b
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 665
    .line 666
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 667
    .line 668
    .line 669
    move-object v14, v7

    .line 670
    goto :goto_16

    .line 671
    :catch_0
    invoke-virtual {v1, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :cond_1c
    :goto_15
    const/4 v14, 0x0

    .line 675
    :goto_16
    if-lt v5, v4, :cond_20

    .line 676
    .line 677
    if-lt v5, v9, :cond_1d

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    if-eqz v14, :cond_1f

    .line 686
    .line 687
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_1f

    .line 692
    .line 693
    const-string v3, "apps"

    .line 694
    .line 695
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    if-eqz v3, :cond_1e

    .line 700
    .line 701
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    const/4 v15, 0x0

    .line 706
    :goto_17
    if-ge v15, v4, :cond_1e

    .line 707
    .line 708
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v5}, Llv3;->n(Lorg/json/JSONObject;)Ltc3;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    add-int/lit8 v15, v15, 0x1

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_1e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    goto :goto_18

    .line 730
    :cond_1f
    const/4 v15, 0x0

    .line 731
    :goto_18
    new-instance v1, Lg60;

    .line 732
    .line 733
    invoke-direct {v1, v0, v15}, Lg60;-><init>(Ljava/util/ArrayList;I)V

    .line 734
    .line 735
    .line 736
    goto :goto_1a

    .line 737
    :cond_20
    :goto_19
    new-instance v0, Ljava/lang/Exception;

    .line 738
    .line 739
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 740
    .line 741
    .line 742
    new-instance v1, Lne2;

    .line 743
    .line 744
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    :goto_1a
    new-instance v0, Lse2;

    .line 748
    .line 749
    invoke-direct {v0, v1}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_11
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    new-instance v1, Lzf3;

    .line 757
    .line 758
    check-cast v13, Lw30;

    .line 759
    .line 760
    iget-object v10, v13, Lw30;->a:Landroid/content/Context;

    .line 761
    .line 762
    const/4 v11, 0x0

    .line 763
    invoke-direct {v1, v10, v11, v11}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 764
    .line 765
    .line 766
    iget v10, v0, Lp50;->b:I

    .line 767
    .line 768
    iget v0, v0, Lp50;->p:I

    .line 769
    .line 770
    new-instance v11, Ljava/util/HashMap;

    .line 771
    .line 772
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v11, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    invoke-static {}, Lzf3;->j()Ljava/util/HashMap;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 794
    .line 795
    .line 796
    const-string v0, "/eapi/my-recommended-list"

    .line 797
    .line 798
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    const/4 v7, 0x0

    .line 803
    invoke-virtual {v1, v6, v11, v5, v7}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    iget-object v6, v5, Lge2;->a:Ljava/lang/String;

    .line 811
    .line 812
    iget v5, v5, Lge2;->b:I

    .line 813
    .line 814
    if-lt v5, v4, :cond_23

    .line 815
    .line 816
    if-lt v5, v9, :cond_21

    .line 817
    .line 818
    goto :goto_1b

    .line 819
    :cond_21
    if-eqz v6, :cond_23

    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v8

    .line 825
    if-nez v8, :cond_22

    .line 826
    .line 827
    goto :goto_1b

    .line 828
    :cond_22
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 829
    .line 830
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 831
    .line 832
    .line 833
    move-object v14, v8

    .line 834
    goto :goto_1c

    .line 835
    :catch_1
    invoke-virtual {v1, v0}, Lzf3;->z(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    :cond_23
    :goto_1b
    const/4 v14, 0x0

    .line 839
    :goto_1c
    if-lt v5, v4, :cond_28

    .line 840
    .line 841
    if-lt v5, v9, :cond_24

    .line 842
    .line 843
    goto :goto_20

    .line 844
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 847
    .line 848
    .line 849
    if-eqz v14, :cond_27

    .line 850
    .line 851
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-eqz v1, :cond_27

    .line 856
    .line 857
    const-string v3, "items"

    .line 858
    .line 859
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    if-eqz v3, :cond_25

    .line 864
    .line 865
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    move v11, v7

    .line 870
    :goto_1d
    if-ge v11, v4, :cond_25

    .line 871
    .line 872
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v5}, Llv3;->n(Lorg/json/JSONObject;)Ltc3;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    add-int/lit8 v11, v11, 0x1

    .line 887
    .line 888
    goto :goto_1d

    .line 889
    :cond_25
    const-string v3, "isPrivate"

    .line 890
    .line 891
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-ne v3, v12, :cond_26

    .line 896
    .line 897
    goto :goto_1e

    .line 898
    :cond_26
    move v12, v7

    .line 899
    :goto_1e
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    goto :goto_1f

    .line 904
    :cond_27
    move v15, v7

    .line 905
    :goto_1f
    new-instance v1, Lk50;

    .line 906
    .line 907
    invoke-direct {v1, v0, v15, v12}, Lk50;-><init>(Ljava/util/ArrayList;IZ)V

    .line 908
    .line 909
    .line 910
    goto :goto_21

    .line 911
    :cond_28
    :goto_20
    new-instance v0, Ljava/lang/Exception;

    .line 912
    .line 913
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 914
    .line 915
    .line 916
    new-instance v1, Lne2;

    .line 917
    .line 918
    invoke-direct {v1, v0}, Lne2;-><init>(Ljava/lang/Throwable;)V

    .line 919
    .line 920
    .line 921
    :goto_21
    new-instance v0, Lse2;

    .line 922
    .line 923
    invoke-direct {v0, v1}, Lse2;-><init>(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :pswitch_data_1
    .packed-switch 0x0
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
