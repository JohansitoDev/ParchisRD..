.class public final Lf73;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;ILq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf73;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf73;->p:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iput p2, p0, Lf73;->b:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Lq20;I)V
    .locals 0

    .line 12
    iput p3, p0, Lf73;->a:I

    iput-object p1, p0, Lf73;->p:Lcom/uptodown/activities/Updates;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lf73;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lf73;->p:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf73;

    .line 9
    .line 10
    iget p0, p0, Lf73;->b:I

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p1, v0, p0, p2, v1}, Lf73;-><init>(Lcom/uptodown/activities/Updates;ILq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p0, Lf73;

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-direct {p0, v0, p2, p1}, Lf73;-><init>(Lcom/uptodown/activities/Updates;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lf73;

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-direct {p0, v0, p2, p1}, Lf73;-><init>(Lcom/uptodown/activities/Updates;Lq20;I)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    new-instance p0, Lf73;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-direct {p0, v0, p2, p1}, Lf73;-><init>(Lcom/uptodown/activities/Updates;Lq20;I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lf73;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-direct {p0, v0, p2, p1}, Lf73;-><init>(Lcom/uptodown/activities/Updates;Lq20;I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    new-instance p1, Lf73;

    .line 46
    .line 47
    iget p0, p0, Lf73;->b:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p1, v0, p0, p2, v1}, Lf73;-><init>(Lcom/uptodown/activities/Updates;ILq20;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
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
    .locals 3

    .line 1
    iget v0, p0, Lf73;->a:I

    .line 2
    .line 3
    sget-object v1, Ld60;->a:Ld60;

    .line 4
    .line 5
    sget-object v2, Lx53;->a:Lx53;

    .line 6
    .line 7
    check-cast p1, Lx50;

    .line 8
    .line 9
    check-cast p2, Lq20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lf73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lf73;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lf73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lf73;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lf73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf73;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lf73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lf73;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lf73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lf73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lf73;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lf73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lf73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lf73;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lf73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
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
    .locals 8

    .line 1
    iget v0, p0, Lf73;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ld60;->a:Ld60;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lf73;->p:Lcom/uptodown/activities/Updates;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget p1, Lcom/uptodown/activities/Updates;->t0:I

    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lw73;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->Y0()Lw73;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lw73;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-boolean v2, v6, Lus1;->a0:Z

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lcom/uptodown/activities/Updates;->e1(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lk83;->g:Lat2;

    .line 53
    .line 54
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget p0, p0, Lf73;->b:I

    .line 67
    .line 68
    if-lez p0, :cond_2

    .line 69
    .line 70
    if-ne p0, v5, :cond_1

    .line 71
    .line 72
    const p0, 0x7f14039a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const p0, 0x7f14039b

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lk83;->g:Lat2;

    .line 104
    .line 105
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v7, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p0, v6, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 114
    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lv73;->b()V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-object v1

    .line 121
    :pswitch_0
    iget v0, p0, Lf73;->b:I

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    if-eq v0, v5, :cond_5

    .line 126
    .line 127
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v4, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0

    .line 137
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget p1, Lcom/uptodown/activities/Updates;->t0:I

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lk83;->b:Lat2;

    .line 147
    .line 148
    new-instance v0, Lh73;

    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    invoke-direct {v0, v6, v1}, Lh73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 152
    .line 153
    .line 154
    iput v5, p0, Lf73;->b:I

    .line 155
    .line 156
    invoke-virtual {p1, v0, p0}, Lat2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_1
    return-object v4

    .line 160
    :pswitch_1
    iget v0, p0, Lf73;->b:I

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    if-eq v0, v5, :cond_7

    .line 165
    .line 166
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    move-object v4, v7

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget p1, Lcom/uptodown/activities/Updates;->t0:I

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lk83;->f:Lm92;

    .line 185
    .line 186
    new-instance v0, Lh73;

    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    invoke-direct {v0, v6, v1}, Lh73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 190
    .line 191
    .line 192
    iput v5, p0, Lf73;->b:I

    .line 193
    .line 194
    iget-object p1, p1, Lm92;->a:Lys2;

    .line 195
    .line 196
    invoke-interface {p1, v0, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v4, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    :goto_3
    invoke-static {}, Lq10;->k()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_4
    return-object v4

    .line 208
    :pswitch_2
    iget v0, p0, Lf73;->b:I

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    if-eq v0, v5, :cond_a

    .line 213
    .line 214
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    move-object v4, v7

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget p1, Lcom/uptodown/activities/Updates;->t0:I

    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()Lk83;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, Lk83;->e:Lm92;

    .line 233
    .line 234
    new-instance v0, Lh73;

    .line 235
    .line 236
    invoke-direct {v0, v6, v5}, Lh73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 237
    .line 238
    .line 239
    iput v5, p0, Lf73;->b:I

    .line 240
    .line 241
    iget-object p1, p1, Lm92;->a:Lys2;

    .line 242
    .line 243
    invoke-interface {p1, v0, p0}, Lts0;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v4, :cond_c

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_c
    :goto_6
    invoke-static {}, Lq10;->k()V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :goto_7
    return-object v4

    .line 255
    :pswitch_3
    iget v0, p0, Lf73;->b:I

    .line 256
    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    if-eq v0, v5, :cond_d

    .line 260
    .line 261
    invoke-static {v3}, Loh3;->d(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v4, v7

    .line 265
    goto :goto_8

    .line 266
    :cond_d
    invoke-static {p1}, Lql1;->w(Ljava/lang/Object;)Lsy;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    throw p0

    .line 271
    :cond_e
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lmd;->b:Ll92;

    .line 275
    .line 276
    new-instance v0, Lh73;

    .line 277
    .line 278
    invoke-direct {v0, v6, v2}, Lh73;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 279
    .line 280
    .line 281
    iput v5, p0, Lf73;->b:I

    .line 282
    .line 283
    iget-object p1, p1, Ll92;->a:Lqo2;

    .line 284
    .line 285
    invoke-virtual {p1, v0, p0}, Lqo2;->collect(Lus0;Lq20;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_8
    return-object v4

    .line 289
    :pswitch_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, v6, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 293
    .line 294
    if-eqz p1, :cond_f

    .line 295
    .line 296
    iget p0, p0, Lf73;->b:I

    .line 297
    .line 298
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_f
    move-object v1, v7

    .line 303
    :goto_9
    return-object v1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
