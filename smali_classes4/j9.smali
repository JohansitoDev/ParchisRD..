.class public final Lj9;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLq20;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj9;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lj9;->p:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 8

    .line 1
    iget p1, p0, Lj9;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lj9;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj9;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/uptodown/activities/Updates;

    .line 12
    .line 13
    iget-wide v3, p0, Lj9;->p:J

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lj9;-><init>(Ljava/lang/Object;JLq20;I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p2

    .line 22
    new-instance v2, Lj9;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lp33;

    .line 26
    .line 27
    iget-wide v4, p0, Lj9;->p:J

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct/range {v2 .. v7}, Lj9;-><init>(Ljava/lang/Object;JLq20;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p2

    .line 35
    new-instance v2, Lj9;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 39
    .line 40
    iget-wide v4, p0, Lj9;->p:J

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-direct/range {v2 .. v7}, Lj9;-><init>(Ljava/lang/Object;JLq20;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    move-object v6, p2

    .line 48
    new-instance v2, Lj9;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Lcom/uptodown/activities/AppDetailActivity;

    .line 52
    .line 53
    iget-wide v4, p0, Lj9;->p:J

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v2 .. v7}, Lj9;-><init>(Ljava/lang/Object;JLq20;I)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    nop

    .line 61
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
    iget v0, p0, Lj9;->a:I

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
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lj9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lj9;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lj9;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lj9;->a:I

    .line 2
    .line 3
    const v1, 0x7f1401b3

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 7
    .line 8
    const-string v3, "appInfo"

    .line 9
    .line 10
    sget-object v4, Lx53;->a:Lx53;

    .line 11
    .line 12
    iget-wide v5, p0, Lj9;->p:J

    .line 13
    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Ld60;->a:Ld60;

    .line 17
    .line 18
    iget-object v9, p0, Lj9;->q:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Lcom/uptodown/activities/Updates;

    .line 26
    .line 27
    iget v0, p0, Lj9;->b:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v10, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lse2;

    .line 37
    .line 38
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lx40;

    .line 50
    .line 51
    invoke-direct {p1, v9, v5, v6}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 52
    .line 53
    .line 54
    iput v10, p0, Lj9;->b:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v8, :cond_2

    .line 61
    .line 62
    move-object v4, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    move-object p1, p0

    .line 69
    check-cast p1, Lmc;

    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    const-class v1, Lcom/uptodown/activities/AppDetailActivity;

    .line 80
    .line 81
    invoke-direct {v0, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object p1, v9, Lcom/uptodown/activities/Updates;->l0:Landroidx/activity/result/ActivityResultLauncher;

    .line 88
    .line 89
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 90
    .line 91
    invoke-static {v9}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    sget p1, Lj52;->p:I

    .line 105
    .line 106
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v9}, Lnm;->M()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v9}, Lnm;->X()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object v4

    .line 146
    :pswitch_0
    check-cast v9, Lp33;

    .line 147
    .line 148
    iget v0, p0, Lj9;->b:I

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    if-ne v0, v10, :cond_7

    .line 153
    .line 154
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Lse2;

    .line 158
    .line 159
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v11

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lx40;

    .line 171
    .line 172
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-direct {p1, v0, v5, v6}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 180
    .line 181
    .line 182
    iput v10, p0, Lj9;->b:I

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v8, :cond_9

    .line 189
    .line 190
    move-object v4, v8

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    :goto_2
    instance-of p1, p0, Lne2;

    .line 193
    .line 194
    if-nez p1, :cond_a

    .line 195
    .line 196
    move-object p1, p0

    .line 197
    check-cast p1, Lmc;

    .line 198
    .line 199
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lw23;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v5, Landroid/content/Intent;

    .line 218
    .line 219
    invoke-direct {v5, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_c

    .line 233
    .line 234
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    instance-of p1, p0, Lw23;

    .line 239
    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    move-object v11, p0

    .line 243
    check-cast v11, Lw23;

    .line 244
    .line 245
    :cond_b
    if-eqz v11, :cond_c

    .line 246
    .line 247
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v11, p0}, Lw23;->k(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    :goto_3
    return-object v4

    .line 255
    :pswitch_1
    check-cast v9, Lcom/uptodown/tv/ui/activity/TvMainActivity;

    .line 256
    .line 257
    iget v0, p0, Lj9;->b:I

    .line 258
    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    if-ne v0, v10, :cond_d

    .line 262
    .line 263
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    check-cast p1, Lse2;

    .line 267
    .line 268
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_d
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v4, v11

    .line 275
    goto :goto_5

    .line 276
    :cond_e
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Lx40;

    .line 280
    .line 281
    invoke-direct {p1, v9, v5, v6}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 282
    .line 283
    .line 284
    iput v10, p0, Lj9;->b:I

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-ne p0, v8, :cond_f

    .line 291
    .line 292
    move-object v4, v8

    .line 293
    goto :goto_5

    .line 294
    :cond_f
    :goto_4
    instance-of p1, p0, Lne2;

    .line 295
    .line 296
    if-nez p1, :cond_10

    .line 297
    .line 298
    move-object p1, p0

    .line 299
    check-cast p1, Lmc;

    .line 300
    .line 301
    new-instance v0, Landroid/content/Intent;

    .line 302
    .line 303
    invoke-direct {v0, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 310
    .line 311
    .line 312
    :cond_10
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-eqz p0, :cond_11

    .line 317
    .line 318
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {v9, p0}, Lw23;->k(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_11
    :goto_5
    return-object v4

    .line 326
    :pswitch_2
    check-cast v9, Lcom/uptodown/activities/AppDetailActivity;

    .line 327
    .line 328
    iget v0, p0, Lj9;->b:I

    .line 329
    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    if-ne v0, v10, :cond_12

    .line 333
    .line 334
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    check-cast p1, Lse2;

    .line 338
    .line 339
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_12
    invoke-static {v7}, Loh3;->d(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v4, v11

    .line 346
    goto :goto_7

    .line 347
    :cond_13
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance p1, Lx40;

    .line 351
    .line 352
    invoke-direct {p1, v9, v5, v6}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 353
    .line 354
    .line 355
    iput v10, p0, Lj9;->b:I

    .line 356
    .line 357
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    if-ne p0, v8, :cond_14

    .line 362
    .line 363
    move-object v4, v8

    .line 364
    goto :goto_7

    .line 365
    :cond_14
    :goto_6
    instance-of p1, p0, Lne2;

    .line 366
    .line 367
    if-nez p1, :cond_15

    .line 368
    .line 369
    move-object p1, p0

    .line 370
    check-cast p1, Lmc;

    .line 371
    .line 372
    invoke-virtual {v9, p1}, Lcom/uptodown/activities/AppDetailActivity;->E0(Lmc;)V

    .line 373
    .line 374
    .line 375
    :cond_15
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-eqz p0, :cond_17

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_17

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_16

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_17
    :goto_7
    return-object v4

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
