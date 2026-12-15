.class public final Lxc;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/AppInstalledDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxc;->p:Lcom/uptodown/activities/AppInstalledDetailsActivity;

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
    iget p1, p0, Lxc;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxc;->p:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxc;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxc;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lxc;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lxc;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lxc;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lq20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lxc;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lxc;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;Lq20;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxc;->a:I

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
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxc;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lxc;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lxc;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxc;->p:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ld60;->a:Ld60;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lxc;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v6, p0, Lxc;->b:I

    .line 35
    .line 36
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->V0(Lyu2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v5, :cond_2

    .line 43
    .line 44
    move-object v2, v5

    .line 45
    :cond_2
    :goto_0
    return-object v2

    .line 46
    :pswitch_0
    iget v0, p0, Lxc;->b:I

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    if-ne v0, v6, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v6, p0, Lxc;->b:I

    .line 65
    .line 66
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->V0(Lyu2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v5, :cond_5

    .line 73
    .line 74
    move-object v2, v5

    .line 75
    :cond_5
    :goto_1
    return-object v2

    .line 76
    :pswitch_1
    iget v0, p0, Lxc;->b:I

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    if-ne v0, v6, :cond_6

    .line 81
    .line 82
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput v6, p0, Lxc;->b:I

    .line 95
    .line 96
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->V0(Lyu2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v5, :cond_8

    .line 103
    .line 104
    move-object v2, v5

    .line 105
    :cond_8
    :goto_2
    return-object v2

    .line 106
    :pswitch_2
    iget v0, p0, Lxc;->b:I

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    if-ne v0, v6, :cond_9

    .line 111
    .line 112
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v2, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_a
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput v6, p0, Lxc;->b:I

    .line 125
    .line 126
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0(Ls20;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v5, :cond_b

    .line 133
    .line 134
    move-object v2, v5

    .line 135
    :cond_b
    :goto_3
    return-object v2

    .line 136
    :pswitch_3
    iget v0, p0, Lxc;->b:I

    .line 137
    .line 138
    if-eqz v0, :cond_d

    .line 139
    .line 140
    if-ne v0, v6, :cond_c

    .line 141
    .line 142
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    check-cast p1, Lse2;

    .line 146
    .line 147
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_c
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_d
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lx40;

    .line 159
    .line 160
    iget-object v0, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-wide v3, v0, Lc8;->J:J

    .line 166
    .line 167
    invoke-direct {p1, v1, v3, v4}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 168
    .line 169
    .line 170
    iput v6, p0, Lxc;->b:I

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v5, :cond_e

    .line 177
    .line 178
    move-object v2, v5

    .line 179
    goto :goto_5

    .line 180
    :cond_e
    :goto_4
    instance-of p1, p0, Lne2;

    .line 181
    .line 182
    if-nez p1, :cond_f

    .line 183
    .line 184
    move-object p1, p0

    .line 185
    check-cast p1, Lmc;

    .line 186
    .line 187
    iput-object p1, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->k0:Lmc;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_f

    .line 194
    .line 195
    iget-object p1, p1, Lmc;->I:Lmu;

    .line 196
    .line 197
    if-eqz p1, :cond_f

    .line 198
    .line 199
    iget p1, p1, Lmu;->t:I

    .line 200
    .line 201
    if-ne p1, v6, :cond_f

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p1, p1, Lcd;->R:Lcom/uptodown/core/view/UptodownTextView;

    .line 208
    .line 209
    const v0, 0x7f140056

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_10

    .line 224
    .line 225
    sget p1, Lj52;->p:I

    .line 226
    .line 227
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_10

    .line 232
    .line 233
    invoke-virtual {v1}, Lnm;->M()V

    .line 234
    .line 235
    .line 236
    :cond_10
    :goto_5
    return-object v2

    .line 237
    :pswitch_4
    iget v0, p0, Lxc;->b:I

    .line 238
    .line 239
    if-eqz v0, :cond_12

    .line 240
    .line 241
    if-ne v0, v6, :cond_11

    .line 242
    .line 243
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_11
    invoke-static {v4}, Loh3;->d(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v2, v3

    .line 251
    goto :goto_7

    .line 252
    :cond_12
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lza0;->H:Lx7;

    .line 256
    .line 257
    iget-object v8, p0, Lxc;->p:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 258
    .line 259
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lza0;->a()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v8, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lc8;->p:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/4 v11, 0x0

    .line 288
    if-eqz v9, :cond_13

    .line 289
    .line 290
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v0}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v10, v0

    .line 302
    goto :goto_6

    .line 303
    :cond_13
    move-object v10, v11

    .line 304
    :goto_6
    invoke-virtual {p1}, Lza0;->d()V

    .line 305
    .line 306
    .line 307
    if-eqz v9, :cond_14

    .line 308
    .line 309
    invoke-virtual {v9}, Lj63;->c()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-nez p1, :cond_14

    .line 314
    .line 315
    sget-object p1, Lhg0;->a:Lid0;

    .line 316
    .line 317
    sget-object p1, Lxm1;->a:Lez0;

    .line 318
    .line 319
    new-instance v7, Lob;

    .line 320
    .line 321
    const/4 v12, 0x1

    .line 322
    invoke-direct/range {v7 .. v12}, Lob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 323
    .line 324
    .line 325
    iput v6, p0, Lxc;->b:I

    .line 326
    .line 327
    invoke-static {p1, v7, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-ne p0, v5, :cond_14

    .line 332
    .line 333
    move-object v2, v5

    .line 334
    :cond_14
    :goto_7
    return-object v2

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
