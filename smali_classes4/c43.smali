.class public final Lc43;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg43;


# direct methods
.method public synthetic constructor <init>(Lg43;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc43;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc43;->b:Lg43;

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
    .locals 6

    .line 1
    iget p2, p0, Lc43;->a:I

    .line 2
    .line 3
    sget-object v0, Lx53;->a:Lx53;

    .line 4
    .line 5
    iget-object p0, p0, Lc43;->b:Lg43;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lg43;->j()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast p1, Lre2;

    .line 20
    .line 21
    iget-object p2, p0, Lg43;->t:Lre2;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iput-object p1, p0, Lg43;->t:Lre2;

    .line 28
    .line 29
    sget-object p2, Lpe2;->a:Lpe2;

    .line 30
    .line 31
    invoke-static {p1, p2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lg43;->a:Lgq0;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lgq0;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lg43;->h()Ll43;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iput-object v1, p1, Ll43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 59
    .line 60
    iget-object p1, p1, Ll43;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->clear()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    sget-object p2, Loe2;->a:Loe2;

    .line 68
    .line 69
    invoke-static {p1, p2}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lg43;->a:Lgq0;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lgq0;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lg43;->h()Ll43;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iput-object v1, p1, Ll43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 94
    .line 95
    iget-object p1, p1, Ll43;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->clear()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    instance-of p2, p1, Lqe2;

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    check-cast p1, Lqe2;

    .line 107
    .line 108
    iget-object p1, p1, Lqe2;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lm43;

    .line 111
    .line 112
    iget-object p2, p1, Lm43;->b:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object v3, p0, Lg43;->a:Lgq0;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p2, v3, Lgq0;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Lcom/uptodown/core/view/UptodownTextView;

    .line 129
    .line 130
    iget-object p1, p1, Lm43;->a:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object p1, v2, v4

    .line 136
    .line 137
    const p1, 0x7f140073

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lg43;->a:Lgq0;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lgq0;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lg43;->h()Ll43;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    iput-object v1, p1, Ll43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 166
    .line 167
    iget-object p1, p1, Ll43;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/leanback/widget/ArrayObjectAdapter;->clear()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object p2, v3, Lgq0;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Lcom/uptodown/core/view/UptodownTextView;

    .line 179
    .line 180
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lg43;->h()Ll43;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-eqz p2, :cond_6

    .line 188
    .line 189
    iget-object v1, p1, Lm43;->b:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-boolean v2, p1, Lm43;->c:Z

    .line 192
    .line 193
    iget-boolean p1, p1, Lm43;->d:Z

    .line 194
    .line 195
    iget-object v3, p2, Ll43;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 196
    .line 197
    iget-object v5, p2, Ll43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 198
    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    if-nez v5, :cond_4

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {v5}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-le p1, p2, :cond_6

    .line 213
    .line 214
    invoke-virtual {v5}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {v5}, Landroidx/leanback/widget/ArrayObjectAdapter;->size()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v1, p2, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-virtual {v5, p1, p2}, Landroidx/leanback/widget/ArrayObjectAdapter;->addAll(ILjava/util/Collection;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    :goto_0
    new-instance v2, Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 237
    .line 238
    new-instance v5, Li43;

    .line 239
    .line 240
    invoke-direct {v5}, Landroidx/leanback/widget/Presenter;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, v5}, Landroidx/leanback/widget/ArrayObjectAdapter;-><init>(Landroidx/leanback/widget/Presenter;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4, v1}, Landroidx/leanback/widget/ArrayObjectAdapter;->addAll(ILjava/util/Collection;)V

    .line 247
    .line 248
    .line 249
    iput-object v2, p2, Ll43;->b:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroidx/leanback/widget/ArrayObjectAdapter;->clear()V

    .line 252
    .line 253
    .line 254
    new-instance v4, Landroidx/leanback/widget/ListRow;

    .line 255
    .line 256
    invoke-direct {v4, v2}, Landroidx/leanback/widget/ListRow;-><init>(Landroidx/leanback/widget/ObjectAdapter;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    if-eqz p1, :cond_6

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_6

    .line 269
    .line 270
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_6

    .line 275
    .line 276
    new-instance v1, Lzu2;

    .line 277
    .line 278
    const/4 v2, 0x5

    .line 279
    invoke-direct {v1, p2, v2}, Lzu2;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 283
    .line 284
    .line 285
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lg43;->j()V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_7
    invoke-static {}, Loh3;->a()V

    .line 290
    .line 291
    .line 292
    move-object v0, v1

    .line 293
    :goto_2
    return-object v0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
