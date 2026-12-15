.class public final Lsa3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserAvatarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserAvatarActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsa3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsa3;->b:Lcom/uptodown/activities/UserAvatarActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p2, p0, Lsa3;->a:I

    .line 2
    .line 3
    sget-object v0, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object p0, p0, Lsa3;->b:Lcom/uptodown/activities/UserAvatarActivity;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const p1, 0x7f14007a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0

    .line 40
    :pswitch_0
    check-cast p1, Lre2;

    .line 41
    .line 42
    instance-of p2, p1, Loe2;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lva3;->q:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    instance-of p2, p1, Lqe2;

    .line 61
    .line 62
    if-eqz p2, :cond_d

    .line 63
    .line 64
    sget p2, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, Lva3;->q:Landroid/view/View;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p2, p2, Lva3;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lqe2;

    .line 87
    .line 88
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lza3;

    .line 91
    .line 92
    iget-object v4, p1, Lza3;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object p1, p1, Lza3;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lya3;

    .line 97
    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    new-instance v3, Lya3;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/uptodown/activities/UserAvatarActivity;->d0:Lng2;

    .line 103
    .line 104
    iget v7, p0, Lcom/uptodown/activities/UserAvatarActivity;->b0:I

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v9, 0x10

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct/range {v3 .. v9}, Lya3;-><init>(Ljava/util/ArrayList;Lng2;IIZI)V

    .line 111
    .line 112
    .line 113
    iput-object v3, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lya3;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p2, p2, Lva3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lya3;

    .line 122
    .line 123
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p2, p2, Lva3;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lva3;->p:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p2, p2, Lva3;->p:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    invoke-virtual {p2}, Lha3;->c()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    move v10, p2

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    move v10, v1

    .line 172
    :goto_0
    iget-object p2, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 173
    .line 174
    if-nez p2, :cond_4

    .line 175
    .line 176
    new-instance v5, Lya3;

    .line 177
    .line 178
    iget-object v7, p0, Lcom/uptodown/activities/UserAvatarActivity;->d0:Lng2;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/16 v11, 0x8

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    move-object v6, p1

    .line 185
    invoke-direct/range {v5 .. v11}, Lya3;-><init>(Ljava/util/ArrayList;Lng2;IIZI)V

    .line 186
    .line 187
    .line 188
    iput-object v5, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lva3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    iget-object p2, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p1, p1, Lva3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    move-object v6, p1

    .line 212
    goto :goto_1

    .line 213
    :cond_5
    move-object v6, p1

    .line 214
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, Lva3;->p:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lva3;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Lva3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    move p2, v1

    .line 237
    move v2, p2

    .line 238
    :goto_2
    const/4 v3, -0x1

    .line 239
    const/4 v5, 0x1

    .line 240
    if-ge v2, p1, :cond_7

    .line 241
    .line 242
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    check-cast v7, Lnk;

    .line 249
    .line 250
    iget v7, v7, Lnk;->b:I

    .line 251
    .line 252
    if-ne v7, v5, :cond_6

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    move p2, v3

    .line 259
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    move v2, v1

    .line 264
    :goto_4
    if-ge v2, p1, :cond_9

    .line 265
    .line 266
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    check-cast v4, Lnk;

    .line 273
    .line 274
    iget v4, v4, Lnk;->b:I

    .line 275
    .line 276
    if-ne v4, v5, :cond_8

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move v1, v3

    .line 283
    :goto_5
    if-le p2, v3, :cond_b

    .line 284
    .line 285
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lya3;

    .line 286
    .line 287
    if-eqz p0, :cond_a

    .line 288
    .line 289
    iput p2, p0, Lya3;->f:I

    .line 290
    .line 291
    :cond_a
    if-eqz p0, :cond_f

    .line 292
    .line 293
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    if-le v1, v3, :cond_f

    .line 298
    .line 299
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lya3;

    .line 300
    .line 301
    if-eqz p0, :cond_c

    .line 302
    .line 303
    iput v1, p0, Lya3;->f:I

    .line 304
    .line 305
    :cond_c
    if-eqz p0, :cond_f

    .line 306
    .line 307
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_d
    instance-of p0, p1, Lpe2;

    .line 312
    .line 313
    if-eqz p0, :cond_e

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_e
    invoke-static {}, Loh3;->a()V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    :cond_f
    :goto_6
    return-object v0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
