.class public final Ls43;
.super Landroidx/leanback/widget/Presenter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# virtual methods
.method public final onBindViewHolder(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lc8;

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lr43;

    .line 13
    .line 14
    check-cast v0, Lc8;

    .line 15
    .line 16
    iget-object v2, v1, Lr43;->t:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v3, v1, Lr43;->s:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v4, v1, Lr43;->u:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iget-object v5, v1, Lr43;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v6, v0, Lc8;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Lkc;->a:Lic;

    .line 30
    .line 31
    iget-object v5, v1, Lr43;->v:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v6, v0, Lc8;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkc;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lri0;->a:Lat2;

    .line 39
    .line 40
    iget-wide v5, v0, Lc8;->J:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Lri0;->b(J)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sget-object v6, Lza0;->H:Lx7;

    .line 47
    .line 48
    iget-object v7, v1, Lr43;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v8}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lza0;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v8, v0, Lc8;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v8}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v6}, Lza0;->d()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lri0;->a()Leh0;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    iget-object v6, v8, Lj63;->w:Leh0;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v6, 0x0

    .line 88
    :cond_1
    :goto_0
    iget-object v10, v1, Lr43;->r:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    iget-object v11, v8, Lj63;->q:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v11, 0x0

    .line 96
    :goto_1
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v10, v0, Lc8;->r:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v1, Lr43;->q:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v1, v1, Lr43;->p:Landroid/widget/TextView;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/16 v13, 0x8

    .line 107
    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-nez v14, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget-wide v10, v0, Lc8;->B:J

    .line 134
    .line 135
    const-wide/16 v14, 0x0

    .line 136
    .line 137
    cmp-long v1, v10, v14

    .line 138
    .line 139
    const-string v9, ""

    .line 140
    .line 141
    if-lez v1, :cond_5

    .line 142
    .line 143
    sget-object v1, Ldy;->a:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-static {v10, v11}, Ldy;->j(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object v1, v9

    .line 151
    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v12}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v6}, Leh0;->g()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v6}, Leh0;->i()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v8, v9}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const/4 v8, 0x2

    .line 190
    new-array v8, v8, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v5, v8, v12

    .line 193
    .line 194
    aput-object v7, v8, v1

    .line 195
    .line 196
    const v1, 0x7f1403fd

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Leh0;->g()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    invoke-static {}, Lv81;->a()Leh0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eqz v5, :cond_7

    .line 228
    .line 229
    iget-object v6, v5, Leh0;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v0, v0, Lc8;->p:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v6, v0, v1}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    if-eqz v8, :cond_7

    .line 240
    .line 241
    iget-wide v10, v8, Lj63;->p:J

    .line 242
    .line 243
    cmp-long v0, v10, v14

    .line 244
    .line 245
    if-lez v0, :cond_7

    .line 246
    .line 247
    iget-wide v5, v5, Leh0;->r:J

    .line 248
    .line 249
    cmp-long v0, v5, v10

    .line 250
    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    const/4 v0, 0x4

    .line 264
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :goto_5
    if-eqz v8, :cond_8

    .line 271
    .line 272
    iget-object v0, v8, Lj63;->w:Leh0;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    const/4 v0, 0x0

    .line 276
    :goto_6
    if-eqz v0, :cond_9

    .line 277
    .line 278
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Leh0;->i()J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v0, v1}, Lgn1;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_9
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    :cond_a
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/leanback/widget/Presenter$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const v0, 0x7f0e01d6

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0802b7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr43;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lr43;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final onUnbindViewHolder(Landroidx/leanback/widget/Presenter$ViewHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
