.class public final Lkd2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lx34;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx34;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkd2;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Lkd2;->b:Lx34;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkd2;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkd2;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lkd2;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Ljd2;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkd2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljd2;

    .line 24
    .line 25
    iget-wide v4, v4, Ljd2;->a:J

    .line 26
    .line 27
    iget-wide v6, p1, Ljd2;->a:J

    .line 28
    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, -0x1

    .line 37
    :goto_1
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkd2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lkd2;->c:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkd2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lmd2;

    .line 7
    .line 8
    if-eqz v1, :cond_f

    .line 9
    .line 10
    check-cast v0, Lmd2;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Lkd2;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    move/from16 v2, p2

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljd2;

    .line 26
    .line 27
    iget-object v2, v0, Lmd2;->w:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v3, v0, Lmd2;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v4, v0, Lmd2;->s:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v5, v0, Lmd2;->x:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v6, v0, Lmd2;->p:Lcom/uptodown/util/views/UsernameTextView;

    .line 36
    .line 37
    iget-object v7, v1, Ljd2;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    iget-object v7, v1, Ljd2;->q:Ljava/lang/String;

    .line 43
    .line 44
    const-string v9, ":webp"

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    sget-object v10, Lcom/uptodown/UptodownApp;->W:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v7, v10, v9}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v7, v8

    .line 56
    :goto_0
    if-eqz v7, :cond_2

    .line 57
    .line 58
    iget-object v10, v0, Lmd2;->b:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v7, v1, Ljd2;->q:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    sget-object v11, Lcom/uptodown/UptodownApp;->W:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7, v11, v9}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v11, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v11, v8

    .line 73
    :goto_1
    const/4 v14, 0x0

    .line 74
    const/16 v15, 0x7e

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v10 .. v15}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v7, v0, Lmd2;->b:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v9, 0x7f08036e

    .line 85
    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x7e

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    move-object/from16 v16, v7

    .line 100
    .line 101
    invoke-static/range {v16 .. v21}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object v7, v1, Ljd2;->b:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    const/4 v10, 0x0

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    sget v7, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 114
    .line 115
    iget v7, v1, Ljd2;->w:I

    .line 116
    .line 117
    if-ne v7, v9, :cond_3

    .line 118
    .line 119
    move v7, v9

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move v7, v10

    .line 122
    :goto_3
    iget-object v11, v1, Ljd2;->x:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6, v7, v11}, Lb34;->f(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget v7, v1, Ljd2;->v:I

    .line 128
    .line 129
    iget-object v11, v0, Lmd2;->q:Landroid/widget/ImageView;

    .line 130
    .line 131
    if-ne v7, v9, :cond_5

    .line 132
    .line 133
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/4 v7, 0x4

    .line 138
    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_4
    iget-wide v11, v1, Ljd2;->a:J

    .line 142
    .line 143
    sget-object v7, Lxh1;->b:Ljava/util/Set;

    .line 144
    .line 145
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iget-object v11, v0, Lmd2;->u:Landroid/widget/ImageView;

    .line 154
    .line 155
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 156
    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    const v7, 0x7f080304

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v7, v11}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    const v7, 0x7f080302

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v7, v11}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    iget-object v7, v1, Ljd2;->t:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    iget-object v11, v0, Lmd2;->r:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    iget-object v7, v1, Ljd2;->s:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v7, :cond_8

    .line 184
    .line 185
    move-object v7, v8

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    sget-object v11, Ldy;->a:Ljava/util/Locale;

    .line 188
    .line 189
    const-string v11, "\n"

    .line 190
    .line 191
    const-string v12, "<br />"

    .line 192
    .line 193
    invoke-static {v7, v11, v12, v10}, Leu2;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Ldy;->g(Ljava/lang/String;)Landroid/text/Spanned;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    :goto_6
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    const v7, 0x7fffffff

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Lmd2;->v:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v11, v1, Ljd2;->u:I

    .line 222
    .line 223
    if-lez v11, :cond_9

    .line 224
    .line 225
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const v11, 0x7f140270

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    :goto_7
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lmd2;->t:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    new-instance v7, Lld2;

    .line 246
    .line 247
    invoke-direct {v7, v0, v1, v10}, Lld2;-><init>(Lmd2;Ljd2;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    iget-object v8, v4, Lha3;->a:Ljava/lang/String;

    .line 269
    .line 270
    :cond_a
    iget-object v4, v1, Ljd2;->p:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v8, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_c

    .line 277
    .line 278
    iget v4, v1, Ljd2;->y:I

    .line 279
    .line 280
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 281
    .line 282
    if-ne v4, v9, :cond_b

    .line 283
    .line 284
    const v4, 0x7f080301

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v4, v5}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_b
    const v4, 0x7f080300

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v4, v5}, Lql1;->H(Landroid/view/View;ILandroid/widget/ImageView;)V

    .line 295
    .line 296
    .line 297
    :goto_8
    new-instance v4, Lld2;

    .line 298
    .line 299
    invoke-direct {v4, v0, v1, v9}, Lld2;-><init>(Lmd2;Ljd2;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_c
    const/16 v4, 0x8

    .line 307
    .line 308
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :goto_9
    iget-object v4, v1, Ljd2;->p:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v4, :cond_e

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_d

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_d
    new-instance v4, Lld2;

    .line 323
    .line 324
    const/4 v5, 0x2

    .line 325
    invoke-direct {v4, v0, v1, v5}, Lld2;-><init>(Lmd2;Ljd2;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Lld2;

    .line 332
    .line 333
    const/4 v5, 0x3

    .line 334
    invoke-direct {v4, v0, v1, v5}, Lld2;-><init>(Lmd2;Ljd2;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    :goto_a
    iget v1, v1, Ljd2;->w:I

    .line 341
    .line 342
    if-ne v1, v9, :cond_f

    .line 343
    .line 344
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const v5, 0x7f080258

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lha;

    .line 364
    .line 365
    const/16 v4, 0x18

    .line 366
    .line 367
    invoke-direct {v1, v0, v4}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v1, 0x7f070056

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    float-to-int v0, v0

    .line 392
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const v2, 0x7f0802a6

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v3, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 407
    .line 408
    .line 409
    :cond_f
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-ne p2, p0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f0e017c

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0, p1, v0}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lck1;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string p0, "viewType unknown"

    .line 27
    .line 28
    invoke-static {p0}, Lhp;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const p2, 0x7f0e01a3

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p1, v0}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lmd2;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lkd2;->b:Lx34;

    .line 46
    .line 47
    invoke-direct {p2, p1, p0}, Lmd2;-><init>(Landroid/view/View;Lx34;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method
