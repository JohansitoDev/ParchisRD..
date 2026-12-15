.class public final Lq63;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(IILq20;)V
    .locals 0

    .line 1
    iput p2, p0, Lq63;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 1

    .line 1
    iget p0, p0, Lq63;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lq63;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p0, p1, v0, p2}, Lq63;-><init>(IILq20;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lq63;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p0, p1, v0, p2}, Lq63;-><init>(IILq20;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lq63;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p0, p1, v0, p2}, Lq63;-><init>(IILq20;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lq63;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {p0, p1, v0, p2}, Lq63;-><init>(IILq20;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lq63;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, v0, p2}, Lq63;-><init>(IILq20;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    new-instance p0, Lq63;

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0, p2}, Lq63;-><init>(IILq20;)V

    .line 51
    .line 52
    .line 53
    return-object p0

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
    .locals 2

    .line 1
    iget v0, p0, Lq63;->a:I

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
    new-instance p0, Lq63;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-direct {p0, p1, v0, p2}, Lq63;-><init>(IILq20;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lq63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq63;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq63;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lq63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lq63;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lq63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lq63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lq63;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lq63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lq63;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lq63;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lq63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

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
    .locals 5

    .line 1
    iget p0, p0, Lq63;->a:I

    .line 2
    .line 3
    const-string v0, "application"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lx53;->a:Lx53;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 17
    .line 18
    sget-object p1, Lzj3;->a:Lzj3;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/inmobi/cmp/ChoiceCmp;->access$broadcastEvent(Lcom/inmobi/cmp/ChoiceCmp;Lzj3;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/inmobi/cmp/core/cmpapi/status/CmpStatus;->LOADED:Lcom/inmobi/cmp/core/cmpapi/status/CmpStatus;

    .line 31
    .line 32
    sget-object v1, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->HIDDEN:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, v1}, Lcom/inmobi/cmp/ChoiceCmp;->ping$app_release(ZLcom/inmobi/cmp/core/cmpapi/status/CmpStatus;Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;)Lcom/inmobi/cmp/model/PingReturn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpLoaded(Lcom/inmobi/cmp/model/PingReturn;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Lvr3;->a:Landroid/app/Application;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lvr3;->b()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lcom/inmobi/cmp/ChoiceCmp;->access$showCmpDialog(Lcom/inmobi/cmp/ChoiceCmp;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v4

    .line 53
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lt63;->a:Lt63;

    .line 57
    .line 58
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 59
    .line 60
    sget-object p0, Lt63;->b:Lcom/uptodown/UptodownApp;

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    const-string p1, "GenerateQueueWorker"

    .line 65
    .line 66
    invoke-static {p0, p1}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_6

    .line 71
    .line 72
    sget-object p0, Lt63;->b:Lcom/uptodown/UptodownApp;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    const-string p1, "downloadApkWorker"

    .line 77
    .line 78
    invoke-static {p0, p1}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {}, Lw63;->f()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lt63;->e(Ljava/util/ArrayList;)Ls02;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p1, p0, Ls02;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ll63;

    .line 96
    .line 97
    iget-object p0, p0, Ls02;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/util/List;

    .line 100
    .line 101
    move-object v4, p0

    .line 102
    check-cast v4, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    sget-object v4, Lt63;->b:Lcom/uptodown/UptodownApp;

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    const-string v0, "DownloadUpdatesWorker"

    .line 115
    .line 116
    invoke-static {v4, v0}, La93;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3

    .line 127
    :cond_4
    move v2, v1

    .line 128
    :goto_1
    new-instance v0, Lk63;

    .line 129
    .line 130
    invoke-direct {v0, v1, v2, p1, p0}, Lk63;-><init>(ZZLl63;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v3

    .line 138
    :cond_6
    :goto_2
    new-instance v0, Lk63;

    .line 139
    .line 140
    sget-object p0, Lqk0;->a:Lqk0;

    .line 141
    .line 142
    invoke-direct {v0, v2, v1, v3, p0}, Lk63;-><init>(ZZLl63;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    return-object v0

    .line 146
    :cond_7
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lt63;->A:Lrs2;

    .line 154
    .line 155
    if-eqz p0, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    sget-object p0, Lt63;->B:Lrs2;

    .line 161
    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Ljc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    sget-object p0, Lt63;->b:Lcom/uptodown/UptodownApp;

    .line 168
    .line 169
    if-nez p0, :cond_a

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    sget-object p0, Lt63;->y:Lrs2;

    .line 173
    .line 174
    if-eqz p0, :cond_b

    .line 175
    .line 176
    invoke-virtual {p0}, Ljc1;->isActive()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-ne p0, v2, :cond_b

    .line 181
    .line 182
    sput-boolean v2, Lt63;->z:Z

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    sget-object p0, Lt63;->p:Lh20;

    .line 186
    .line 187
    new-instance p1, Lzt0;

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    const/4 v1, 0x6

    .line 191
    invoke-direct {p1, v0, v1, v3}, Lzt0;-><init>(IILq20;)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    invoke-static {p0, v3, v3, p1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    sput-object p0, Lt63;->y:Lrs2;

    .line 200
    .line 201
    :goto_4
    return-object v4

    .line 202
    :pswitch_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lt63;->v:Lcl;

    .line 206
    .line 207
    iget-object p1, p0, Lcl;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 210
    .line 211
    if-eqz p1, :cond_c

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    goto :goto_5

    .line 218
    :cond_c
    move-object p1, v3

    .line 219
    :goto_5
    instance-of v0, p1, Lnm;

    .line 220
    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    check-cast p1, Lnm;

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_d
    move-object p1, v3

    .line 227
    :goto_6
    if-eqz p1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p1}, Lnm;->J()V

    .line 230
    .line 231
    .line 232
    :cond_e
    iput-boolean v1, p0, Lcl;->a:Z

    .line 233
    .line 234
    iget-object p0, p0, Lcl;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lat2;

    .line 237
    .line 238
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {p0, v3, p1}, Lat2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    sget-object p0, Lt63;->a:Lt63;

    .line 244
    .line 245
    invoke-static {}, Lt63;->j()V

    .line 246
    .line 247
    .line 248
    return-object v4

    .line 249
    :pswitch_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Lt63;->a:Lt63;

    .line 253
    .line 254
    const-wide/16 p0, 0x5dc

    .line 255
    .line 256
    invoke-static {p0, p1}, Lt63;->n(J)V

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    :pswitch_4
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object p0, Lt63;->a:Lt63;

    .line 264
    .line 265
    sget-object p0, Lt63;->b:Lcom/uptodown/UptodownApp;

    .line 266
    .line 267
    if-eqz p0, :cond_f

    .line 268
    .line 269
    invoke-static {p0}, Lt63;->l(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    return-object v4

    .line 273
    :cond_f
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v3

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
