.class public final Lgt1;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyDownloads;

.field public p:I

.field public final synthetic q:Leh0;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MyDownloads;ILeh0;Lq20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgt1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lgt1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 5
    .line 6
    iput p2, p0, Lgt1;->p:I

    .line 7
    .line 8
    iput-object p3, p0, Lgt1;->q:Leh0;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lyu2;-><init>(ILq20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/MyDownloads;Leh0;Lq20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgt1;->a:I

    .line 15
    iput-object p1, p0, Lgt1;->b:Lcom/uptodown/activities/MyDownloads;

    iput-object p2, p0, Lgt1;->q:Leh0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lgt1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lgt1;->q:Leh0;

    .line 4
    .line 5
    iget-object v1, p0, Lgt1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lgt1;

    .line 11
    .line 12
    iget p0, p0, Lgt1;->p:I

    .line 13
    .line 14
    invoke-direct {p1, v1, p0, v0, p2}, Lgt1;-><init>(Lcom/uptodown/activities/MyDownloads;ILeh0;Lq20;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Lgt1;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p2}, Lgt1;-><init>(Lcom/uptodown/activities/MyDownloads;Leh0;Lq20;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgt1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lgt1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgt1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgt1;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgt1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgt1;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lgt1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 7
    .line 8
    iget-object v4, p0, Lgt1;->q:Leh0;

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 19
    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    iget p0, p0, Lgt1;->p:I

    .line 23
    .line 24
    const/16 v0, 0xca

    .line 25
    .line 26
    if-eq p0, v0, :cond_5

    .line 27
    .line 28
    const/16 v0, 0xcb

    .line 29
    .line 30
    if-eq p0, v0, :cond_5

    .line 31
    .line 32
    const/16 v0, 0xcf

    .line 33
    .line 34
    if-eq p0, v0, :cond_4

    .line 35
    .line 36
    const/16 p1, 0xd0

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    iget-object p0, v4, Leh0;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lbj0;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    move v7, v6

    .line 65
    :goto_0
    if-ge v7, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v8, Leh0;

    .line 75
    .line 76
    iget-object v8, v8, Leh0;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v8, p0, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    move v7, v5

    .line 89
    :goto_2
    if-le v7, v5, :cond_3

    .line 90
    .line 91
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lbj0;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v3, v6}, Lcom/uptodown/activities/MyDownloads;->I0(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-object p0, p1, Lbj0;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {p0, v4}, Lkx;->p0(Ljava/util/List;Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eq p0, v5, :cond_6

    .line 121
    .line 122
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lbj0;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lbj0;->b:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p0, p0, Llt1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 158
    .line 159
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {v3, v6}, Lcom/uptodown/activities/MyDownloads;->I0(Z)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_3
    return-object v1

    .line 167
    :pswitch_0
    iget v0, p0, Lgt1;->p:I

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    if-ne v0, v2, :cond_7

    .line 173
    .line 174
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-static {p0}, Loh3;->d(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v1, v7

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget p1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/uptodown/activities/MyDownloads;->H0()Lqt1;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput v2, p0, Lgt1;->p:I

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object p1, Lhg0;->a:Lid0;

    .line 200
    .line 201
    sget-object p1, Lgd0;->a:Lgd0;

    .line 202
    .line 203
    new-instance v0, Lot1;

    .line 204
    .line 205
    invoke-direct {v0, v4, v3, v7, v6}, Lot1;-><init>(Leh0;Landroid/content/Context;Lq20;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v0, p0}, Lxi3;->T(Lz30;Lfw0;Lq20;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object p0, Ld60;->a:Ld60;

    .line 213
    .line 214
    if-ne p1, p0, :cond_9

    .line 215
    .line 216
    move-object v1, p0

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_b

    .line 225
    .line 226
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lbj0;->b:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eq p0, v5, :cond_a

    .line 238
    .line 239
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object p1, p1, Lbj0;->b:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object p1, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 255
    .line 256
    .line 257
    :cond_a
    iget-object p0, v3, Lcom/uptodown/activities/MyDownloads;->Z:Lbj0;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lbj0;->b:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_b

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/uptodown/activities/MyDownloads;->G0()Llt1;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    iget-object p0, p0, Llt1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 275
    .line 276
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    :cond_b
    :goto_5
    return-object v1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
