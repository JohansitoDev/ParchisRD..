.class public final Lem1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lem1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lem1;->p:Lcom/uptodown/activities/MainActivity;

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
    iget p1, p0, Lem1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lem1;->p:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lem1;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lem1;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lem1;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lem1;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lem1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lem1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lem1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lem1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lem1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lem1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lem1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lem1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lem1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lem1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lem1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lem1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lem1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lem1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lem1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lem1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lem1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lem1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lem1;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-object v4, v0, Lem1;->p:Lcom/uptodown/activities/MainActivity;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ld60;->a:Ld60;

    .line 12
    .line 13
    sget-object v7, Lx53;->a:Lx53;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lem1;->b:I

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-ne v1, v9, :cond_1

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v6, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v9, v0, Lem1;->b:I

    .line 41
    .line 42
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 43
    .line 44
    sget-object v1, Lhg0;->a:Lid0;

    .line 45
    .line 46
    sget-object v1, Lgd0;->a:Lgd0;

    .line 47
    .line 48
    new-instance v2, Lvm1;

    .line 49
    .line 50
    invoke-direct {v2, v4, v10}, Lvm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v6, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v0, v7

    .line 61
    :goto_0
    if-ne v0, v6, :cond_0

    .line 62
    .line 63
    :goto_1
    return-object v6

    .line 64
    :pswitch_0
    iget v1, v0, Lem1;->b:I

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    if-ne v1, v9, :cond_5

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    move-object v6, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v6, v10

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lzf3;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2, v9, v8}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 93
    .line 94
    .line 95
    iput v9, v0, Lem1;->b:I

    .line 96
    .line 97
    sget-object v2, Lhg0;->a:Lid0;

    .line 98
    .line 99
    sget-object v2, Lgd0;->a:Lgd0;

    .line 100
    .line 101
    new-instance v3, Lk9;

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    invoke-direct {v3, v1, v10, v4}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v6, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    move-object v0, v7

    .line 116
    :goto_2
    if-ne v0, v6, :cond_4

    .line 117
    .line 118
    :goto_3
    return-object v6

    .line 119
    :pswitch_1
    iget v1, v0, Lem1;->b:I

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    if-ne v1, v9, :cond_8

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_8
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v6, v10

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_9
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lzf3;

    .line 140
    .line 141
    iget-object v11, v0, Lem1;->p:Lcom/uptodown/activities/MainActivity;

    .line 142
    .line 143
    invoke-direct {v1, v11, v8, v8}, Lzf3;-><init>(Landroid/content/Context;IZ)V

    .line 144
    .line 145
    .line 146
    const-string v4, "https://www.uptodown.app:443"

    .line 147
    .line 148
    const-string v5, "/eapi/deep-link-hash"

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v10, "GET"

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-virtual {v1, v4, v14, v10, v8}, Lzf3;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Lge2;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v10, v4, Lge2;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget v4, v4, Lge2;->b:I

    .line 167
    .line 168
    const/16 v12, 0x12c

    .line 169
    .line 170
    const/16 v13, 0xc8

    .line 171
    .line 172
    if-lt v4, v13, :cond_b

    .line 173
    .line 174
    if-lt v4, v12, :cond_a

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    move v15, v8

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    :goto_4
    move v15, v9

    .line 180
    :goto_5
    if-nez v15, :cond_d

    .line 181
    .line 182
    if-eqz v10, :cond_d

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-nez v15, :cond_c

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-direct {v15, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :catch_0
    invoke-virtual {v1, v5}, Lzf3;->z(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    :goto_6
    move-object v15, v14

    .line 204
    :goto_7
    if-lt v4, v13, :cond_e

    .line 205
    .line 206
    if-lt v4, v12, :cond_f

    .line 207
    .line 208
    :cond_e
    move v8, v9

    .line 209
    :cond_f
    if-nez v8, :cond_11

    .line 210
    .line 211
    if-eqz v10, :cond_11

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_10

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const-string v0, "data"

    .line 224
    .line 225
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_13

    .line 230
    .line 231
    const-string v1, "appID"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v12

    .line 237
    const-string v1, "deepLinkHashID"

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    cmp-long v4, v12, v2

    .line 244
    .line 245
    if-lez v4, :cond_13

    .line 246
    .line 247
    cmp-long v2, v0, v2

    .line 248
    .line 249
    if-lez v2, :cond_13

    .line 250
    .line 251
    new-instance v2, Lwc0;

    .line 252
    .line 253
    invoke-direct {v2}, Lwc0;-><init>()V

    .line 254
    .line 255
    .line 256
    sput-object v2, Lcom/uptodown/UptodownApp;->i0:Lwc0;

    .line 257
    .line 258
    iput-wide v0, v2, Lwc0;->e:J

    .line 259
    .line 260
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 261
    .line 262
    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v1, Lhg0;->a:Lid0;

    .line 267
    .line 268
    sget-object v1, Lxm1;->a:Lez0;

    .line 269
    .line 270
    new-instance v10, Lpm1;

    .line 271
    .line 272
    const/4 v15, 0x1

    .line 273
    invoke-direct/range {v10 .. v15}, Lpm1;-><init>(Lcom/uptodown/activities/MainActivity;JLq20;I)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x2

    .line 277
    invoke-static {v0, v1, v14, v10, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_11
    :goto_8
    invoke-virtual {v11}, Lc30;->o()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_12

    .line 286
    .line 287
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 288
    .line 289
    invoke-virtual {v11}, Lcom/uptodown/activities/MainActivity;->V0()V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_12
    sget-object v1, Lhg0;->a:Lid0;

    .line 294
    .line 295
    sget-object v1, Lxm1;->a:Lez0;

    .line 296
    .line 297
    new-instance v2, Lhm1;

    .line 298
    .line 299
    const/4 v3, 0x3

    .line 300
    invoke-direct {v2, v11, v14, v3}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 301
    .line 302
    .line 303
    iput v9, v0, Lem1;->b:I

    .line 304
    .line 305
    invoke-static {v1, v2, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v6, :cond_13

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_13
    :goto_9
    move-object v6, v7

    .line 313
    :goto_a
    return-object v6

    .line 314
    :pswitch_2
    iget v1, v0, Lem1;->b:I

    .line 315
    .line 316
    if-eqz v1, :cond_15

    .line 317
    .line 318
    if-ne v1, v9, :cond_14

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_e

    .line 324
    .line 325
    :cond_14
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object v6, v10

    .line 329
    goto/16 :goto_f

    .line 330
    .line 331
    :cond_15
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const-string v1, "getLastTimePendingDialogShown"

    .line 335
    .line 336
    iget-object v11, v0, Lem1;->p:Lcom/uptodown/activities/MainActivity;

    .line 337
    .line 338
    const-string v4, "SettingsPreferences"

    .line 339
    .line 340
    invoke-virtual {v11, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    :try_start_1
    invoke-interface {v5, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 348
    goto :goto_b

    .line 349
    :catch_1
    const/4 v10, -0x1

    .line 350
    :try_start_2
    invoke-interface {v5, v1, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    int-to-long v12, v5

    .line 355
    invoke-virtual {v11, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v4, v1, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 367
    .line 368
    .line 369
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 370
    .line 371
    .line 372
    move-wide v4, v12

    .line 373
    goto :goto_b

    .line 374
    :catch_2
    move-wide v4, v2

    .line 375
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 376
    .line 377
    .line 378
    move-result-wide v12

    .line 379
    sget v1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 380
    .line 381
    sget-object v1, Lza0;->H:Lx7;

    .line 382
    .line 383
    invoke-virtual {v1, v11}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Lza0;->a()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lza0;->P()Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-virtual {v1}, Lza0;->d()V

    .line 395
    .line 396
    .line 397
    move-wide v14, v12

    .line 398
    new-instance v13, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_17

    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    check-cast v8, Leh0;

    .line 424
    .line 425
    invoke-virtual {v8}, Leh0;->m()Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eqz v10, :cond_16

    .line 430
    .line 431
    iget v10, v8, Leh0;->p:I

    .line 432
    .line 433
    if-nez v10, :cond_16

    .line 434
    .line 435
    invoke-virtual {v8}, Leh0;->b()Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_16

    .line 440
    .line 441
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_18

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_18
    move-wide v2, v4

    .line 453
    :goto_d
    const-wide/32 v4, 0x5265c00

    .line 454
    .line 455
    .line 456
    add-long/2addr v2, v4

    .line 457
    cmp-long v1, v2, v14

    .line 458
    .line 459
    if-gez v1, :cond_1b

    .line 460
    .line 461
    new-instance v12, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    sget-boolean v1, Lb34;->z:Z

    .line 467
    .line 468
    if-eqz v1, :cond_19

    .line 469
    .line 470
    invoke-static {v11}, Leb0;->t(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 475
    .line 476
    .line 477
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_1a

    .line 482
    .line 483
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_1b

    .line 488
    .line 489
    :cond_1a
    sget-object v1, Lhg0;->a:Lid0;

    .line 490
    .line 491
    sget-object v1, Lxm1;->a:Lez0;

    .line 492
    .line 493
    new-instance v10, Lob;

    .line 494
    .line 495
    const/16 v15, 0xa

    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    invoke-direct/range {v10 .. v15}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 499
    .line 500
    .line 501
    iput v9, v0, Lem1;->b:I

    .line 502
    .line 503
    invoke-static {v1, v10, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-ne v0, v6, :cond_1b

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_1b
    :goto_e
    move-object v6, v7

    .line 511
    :goto_f
    return-object v6

    .line 512
    :pswitch_3
    iget v1, v0, Lem1;->b:I

    .line 513
    .line 514
    if-eqz v1, :cond_1d

    .line 515
    .line 516
    if-ne v1, v9, :cond_1c

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_14

    .line 522
    .line 523
    :cond_1c
    invoke-static {v5}, Loh3;->d(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object v6, v10

    .line 527
    goto/16 :goto_15

    .line 528
    .line 529
    :cond_1d
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance v12, Ljb2;

    .line 533
    .line 534
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    iget-object v13, v0, Lem1;->p:Lcom/uptodown/activities/MainActivity;

    .line 538
    .line 539
    invoke-static {v13}, Lya1;->F(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const/4 v15, 0x0

    .line 548
    if-eqz v2, :cond_20

    .line 549
    .line 550
    if-eq v2, v9, :cond_1f

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-le v2, v9, :cond_1e

    .line 557
    .line 558
    new-instance v2, Lub;

    .line 559
    .line 560
    const/16 v3, 0x1c

    .line 561
    .line 562
    invoke-direct {v2, v3}, Lub;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v2}, Lpx;->V(Ljava/util/List;Ljava/util/Comparator;)V

    .line 566
    .line 567
    .line 568
    :cond_1e
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Ljava/io/File;

    .line 573
    .line 574
    :goto_10
    move-object v14, v1

    .line 575
    goto :goto_11

    .line 576
    :cond_1f
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Ljava/io/File;

    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_20
    move-object v14, v15

    .line 584
    :goto_11
    if-eqz v14, :cond_25

    .line 585
    .line 586
    sget-object v1, Lza0;->H:Lx7;

    .line 587
    .line 588
    invoke-virtual {v1, v13}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lza0;->a()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lza0;->F()Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v1}, Lza0;->d()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    :cond_21
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_24

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    check-cast v2, Lwc0;

    .line 623
    .line 624
    iget-object v3, v2, Lwc0;->a:Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v3, :cond_21

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_22

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_22
    iget-object v3, v2, Lwc0;->a:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-static {v3, v4, v9}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_21

    .line 646
    .line 647
    iget-object v3, v2, Lwc0;->b:Ljava/lang/String;

    .line 648
    .line 649
    if-eqz v3, :cond_21

    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_23

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_23
    iget-object v2, v2, Lwc0;->b:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v2

    .line 667
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 668
    .line 669
    .line 670
    move-result-wide v4

    .line 671
    cmp-long v2, v2, v4

    .line 672
    .line 673
    if-nez v2, :cond_21

    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_24
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v1}, Lya1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    iput-object v1, v12, Ljb2;->a:Ljava/lang/Object;

    .line 688
    .line 689
    :cond_25
    :goto_13
    sget-object v1, Lhg0;->a:Lid0;

    .line 690
    .line 691
    sget-object v1, Lxm1;->a:Lez0;

    .line 692
    .line 693
    new-instance v11, Lob;

    .line 694
    .line 695
    const/16 v16, 0x9

    .line 696
    .line 697
    invoke-direct/range {v11 .. v16}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 698
    .line 699
    .line 700
    iput v9, v0, Lem1;->b:I

    .line 701
    .line 702
    invoke-static {v1, v11, v0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-ne v0, v6, :cond_26

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_26
    :goto_14
    move-object v6, v7

    .line 710
    :goto_15
    return-object v6

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
