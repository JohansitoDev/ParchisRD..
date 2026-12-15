.class public final Lyn3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 3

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
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lhp3;

    .line 22
    .line 23
    const v2, 0x7f140186

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lhp3;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lyk3;

    .line 47
    .line 48
    new-instance v2, Lvo3;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lvo3;-><init>(Lyk3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Lhp3;

    .line 64
    .line 65
    const v1, 0x7f140462

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v1}, Lhp3;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lxn3;

    .line 89
    .line 90
    new-instance v1, Lop3;

    .line 91
    .line 92
    invoke-direct {v1, p2}, Lop3;-><init>(Lxn3;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iput-object v0, p0, Lyn3;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyn3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyn3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxp3;

    .line 8
    .line 9
    instance-of p1, p0, Lhp3;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    instance-of p1, p0, Lvo3;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    instance-of p0, p0, Lop3;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    return p0

    .line 27
    :cond_2
    invoke-static {}, Loh3;->a()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lyn3;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    move/from16 v1, p2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lxp3;

    .line 15
    .line 16
    instance-of v1, v0, Lhp3;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lko3;

    .line 26
    .line 27
    iget-object v5, v1, Lko3;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    check-cast v0, Lhp3;

    .line 30
    .line 31
    iget v0, v0, Lhp3;->a:I

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lvr3;->d:Lum3;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v6, v0, Lum3;->h:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, v0, Lum3;->a:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, v1, Lko3;->b:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object v0, Lyz0;->N:Ldm3;

    .line 68
    .line 69
    new-array v1, v4, [Landroid/widget/TextView;

    .line 70
    .line 71
    aput-object v5, v1, v3

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v4, v0, Ldm3;->a:Landroid/graphics/Typeface;

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    aget-object v5, v1, v3

    .line 82
    .line 83
    if-nez v5, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    if-nez v0, :cond_6

    .line 90
    .line 91
    goto/16 :goto_20

    .line 92
    .line 93
    :cond_6
    iget-object v0, v0, Ldm3;->b:Ljava/lang/Float;

    .line 94
    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    goto/16 :goto_20

    .line 98
    .line 99
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    aget-object v1, v1, v3

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    goto/16 :goto_20

    .line 108
    .line 109
    :cond_8
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_9
    instance-of v1, v0, Lvo3;

    .line 114
    .line 115
    if-eqz v1, :cond_20

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ldq3;

    .line 120
    .line 121
    iget-object v8, v1, Ldq3;->A:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v9, v1, Ldq3;->B:Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object v10, v1, Ldq3;->C:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v11, v1, Ldq3;->D:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v12, v1, Ldq3;->E:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v13, v1, Ldq3;->z:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v14, v1, Ldq3;->r:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v15, v1, Ldq3;->y:Landroid/widget/TextView;

    .line 136
    .line 137
    const/16 p0, 0x3

    .line 138
    .line 139
    iget-object v5, v1, Ldq3;->q:Landroid/widget/TextView;

    .line 140
    .line 141
    const/16 p2, 0x4

    .line 142
    .line 143
    iget-object v6, v1, Ldq3;->x:Landroid/widget/TextView;

    .line 144
    .line 145
    move/from16 v16, v3

    .line 146
    .line 147
    iget-object v3, v1, Ldq3;->p:Landroid/widget/TextView;

    .line 148
    .line 149
    const/16 v17, 0x8

    .line 150
    .line 151
    iget-object v7, v1, Ldq3;->w:Landroid/widget/TextView;

    .line 152
    .line 153
    move/from16 v18, v4

    .line 154
    .line 155
    iget-object v4, v1, Ldq3;->b:Landroid/widget/TextView;

    .line 156
    .line 157
    check-cast v0, Lvo3;

    .line 158
    .line 159
    iget-object v0, v0, Lvo3;->a:Lyk3;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lyk3;->v:Ljava/lang/Boolean;

    .line 165
    .line 166
    move-object/from16 p1, v2

    .line 167
    .line 168
    iget-object v2, v0, Lyk3;->r:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v20, v2

    .line 171
    .line 172
    iget-object v2, v0, Lyk3;->u:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v21, v1

    .line 175
    .line 176
    iget-object v1, v0, Lyk3;->t:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v22, v12

    .line 179
    .line 180
    iget-object v12, v0, Lyk3;->s:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v23, v2

    .line 183
    .line 184
    iget-object v2, v0, Lyk3;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lyk3;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lyk3;->p:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lyk3;->q:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    move/from16 v0, v18

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    move/from16 v0, v16

    .line 214
    .line 215
    :goto_3
    xor-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    invoke-static {v4, v0}, Lxi3;->c(Landroid/view/View;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_b

    .line 225
    .line 226
    move/from16 v0, v18

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    move/from16 v0, v16

    .line 230
    .line 231
    :goto_4
    xor-int/lit8 v0, v0, 0x1

    .line 232
    .line 233
    invoke-static {v7, v0}, Lxi3;->c(Landroid/view/View;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v2, 0x0

    .line 241
    if-lez v0, :cond_c

    .line 242
    .line 243
    move-object/from16 v0, v20

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    move-object v0, v2

    .line 247
    :goto_5
    if-nez v0, :cond_d

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :goto_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_e

    .line 258
    .line 259
    move/from16 v0, v18

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    move/from16 v0, v16

    .line 263
    .line 264
    :goto_7
    xor-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    invoke-static {v3, v0}, Lxi3;->c(Landroid/view/View;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_f

    .line 274
    .line 275
    move/from16 v0, v18

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    move/from16 v0, v16

    .line 279
    .line 280
    :goto_8
    xor-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    invoke-static {v6, v0}, Lxi3;->c(Landroid/view/View;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-lez v0, :cond_10

    .line 290
    .line 291
    move-object v0, v12

    .line 292
    goto :goto_9

    .line 293
    :cond_10
    move-object v0, v2

    .line 294
    :goto_9
    if-nez v0, :cond_11

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_11
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_12

    .line 305
    .line 306
    move/from16 v0, v18

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_12
    move/from16 v0, v16

    .line 310
    .line 311
    :goto_b
    xor-int/lit8 v0, v0, 0x1

    .line 312
    .line 313
    invoke-static {v5, v0}, Lxi3;->c(Landroid/view/View;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_13

    .line 321
    .line 322
    move/from16 v0, v18

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_13
    move/from16 v0, v16

    .line 326
    .line 327
    :goto_c
    xor-int/lit8 v0, v0, 0x1

    .line 328
    .line 329
    invoke-static {v15, v0}, Lxi3;->c(Landroid/view/View;Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-lez v0, :cond_14

    .line 337
    .line 338
    move-object v0, v1

    .line 339
    goto :goto_d

    .line 340
    :cond_14
    move-object v0, v2

    .line 341
    :goto_d
    if-nez v0, :cond_15

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_15
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    :goto_e
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_16

    .line 352
    .line 353
    move/from16 v0, v18

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_16
    move/from16 v0, v16

    .line 357
    .line 358
    :goto_f
    xor-int/lit8 v0, v0, 0x1

    .line 359
    .line 360
    invoke-static {v14, v0}, Lxi3;->c(Landroid/view/View;Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_17

    .line 368
    .line 369
    move/from16 v0, v18

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_17
    move/from16 v0, v16

    .line 373
    .line 374
    :goto_10
    xor-int/lit8 v0, v0, 0x1

    .line 375
    .line 376
    invoke-static {v13, v0}, Lxi3;->c(Landroid/view/View;Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-lez v0, :cond_18

    .line 384
    .line 385
    move-object/from16 v2, v23

    .line 386
    .line 387
    :cond_18
    if-nez v2, :cond_19

    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_19
    move-object/from16 v0, v23

    .line 391
    .line 392
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    :goto_11
    if-eqz p1, :cond_1a

    .line 396
    .line 397
    move/from16 v0, v18

    .line 398
    .line 399
    :goto_12
    move-object/from16 v1, v22

    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_1a
    move/from16 v0, v16

    .line 403
    .line 404
    goto :goto_12

    .line 405
    :goto_13
    invoke-static {v1, v0}, Lxi3;->c(Landroid/view/View;Z)V

    .line 406
    .line 407
    .line 408
    if-nez p1, :cond_1b

    .line 409
    .line 410
    move-object/from16 v20, v14

    .line 411
    .line 412
    move-object/from16 v2, v21

    .line 413
    .line 414
    goto :goto_16

    .line 415
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    move-object/from16 v2, v21

    .line 420
    .line 421
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    move/from16 p1, v0

    .line 428
    .line 429
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object/from16 v20, v14

    .line 436
    .line 437
    const v14, 0x7f1403cc

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 445
    .line 446
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    if-eqz p1, :cond_1c

    .line 451
    .line 452
    const v21, 0x7f14058f

    .line 453
    .line 454
    .line 455
    :goto_14
    move-object/from16 p1, v0

    .line 456
    .line 457
    move/from16 v0, v21

    .line 458
    .line 459
    goto :goto_15

    .line 460
    :cond_1c
    const v21, 0x7f14039c

    .line 461
    .line 462
    .line 463
    goto :goto_14

    .line 464
    :goto_15
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object/from16 v21, v0

    .line 469
    .line 470
    const/4 v14, 0x2

    .line 471
    new-array v0, v14, [Ljava/lang/Object;

    .line 472
    .line 473
    aput-object p1, v0, v16

    .line 474
    .line 475
    aput-object v21, v0, v18

    .line 476
    .line 477
    const v14, 0x7f1404b4

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v14, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    :goto_16
    sget-object v0, Lvr3;->d:Lum3;

    .line 491
    .line 492
    if-nez v0, :cond_1d

    .line 493
    .line 494
    move-object/from16 v6, v20

    .line 495
    .line 496
    goto :goto_18

    .line 497
    :cond_1d
    iget-object v12, v0, Lum3;->i:Ljava/lang/Integer;

    .line 498
    .line 499
    if-nez v12, :cond_1e

    .line 500
    .line 501
    move-object/from16 v6, v20

    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 509
    .line 510
    .line 511
    iget-object v11, v2, Ldq3;->v:Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 517
    .line 518
    .line 519
    iget-object v10, v2, Ldq3;->u:Landroid/widget/TextView;

    .line 520
    .line 521
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 525
    .line 526
    .line 527
    iget-object v9, v2, Ldq3;->t:Landroid/widget/TextView;

    .line 528
    .line 529
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 533
    .line 534
    .line 535
    iget-object v8, v2, Ldq3;->s:Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v6, v20

    .line 562
    .line 563
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 567
    .line 568
    .line 569
    :goto_17
    iget-object v0, v0, Lum3;->a:Ljava/lang/Integer;

    .line 570
    .line 571
    if-nez v0, :cond_1f

    .line 572
    .line 573
    goto :goto_18

    .line 574
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    iget-object v1, v2, Ldq3;->a:Landroid/view/View;

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 581
    .line 582
    .line 583
    :goto_18
    sget-object v0, Lyz0;->O:Ldm3;

    .line 584
    .line 585
    iget-object v1, v2, Ldq3;->D:Landroid/widget/TextView;

    .line 586
    .line 587
    iget-object v7, v2, Ldq3;->v:Landroid/widget/TextView;

    .line 588
    .line 589
    iget-object v8, v2, Ldq3;->C:Landroid/widget/TextView;

    .line 590
    .line 591
    iget-object v9, v2, Ldq3;->u:Landroid/widget/TextView;

    .line 592
    .line 593
    iget-object v10, v2, Ldq3;->B:Landroid/widget/TextView;

    .line 594
    .line 595
    iget-object v11, v2, Ldq3;->t:Landroid/widget/TextView;

    .line 596
    .line 597
    iget-object v12, v2, Ldq3;->A:Landroid/widget/TextView;

    .line 598
    .line 599
    iget-object v13, v2, Ldq3;->s:Landroid/widget/TextView;

    .line 600
    .line 601
    iget-object v14, v2, Ldq3;->w:Landroid/widget/TextView;

    .line 602
    .line 603
    iget-object v15, v2, Ldq3;->x:Landroid/widget/TextView;

    .line 604
    .line 605
    move-object/from16 v20, v1

    .line 606
    .line 607
    iget-object v1, v2, Ldq3;->y:Landroid/widget/TextView;

    .line 608
    .line 609
    move-object/from16 v21, v1

    .line 610
    .line 611
    iget-object v1, v2, Ldq3;->z:Landroid/widget/TextView;

    .line 612
    .line 613
    iget-object v2, v2, Ldq3;->E:Landroid/widget/TextView;

    .line 614
    .line 615
    move-object/from16 v22, v1

    .line 616
    .line 617
    const/16 v1, 0xd

    .line 618
    .line 619
    new-array v1, v1, [Landroid/widget/TextView;

    .line 620
    .line 621
    aput-object v20, v1, v16

    .line 622
    .line 623
    aput-object v7, v1, v18

    .line 624
    .line 625
    const/16 v19, 0x2

    .line 626
    .line 627
    aput-object v8, v1, v19

    .line 628
    .line 629
    aput-object v9, v1, p0

    .line 630
    .line 631
    aput-object v10, v1, p2

    .line 632
    .line 633
    const/4 v7, 0x5

    .line 634
    aput-object v11, v1, v7

    .line 635
    .line 636
    const/4 v7, 0x6

    .line 637
    aput-object v12, v1, v7

    .line 638
    .line 639
    const/4 v7, 0x7

    .line 640
    aput-object v13, v1, v7

    .line 641
    .line 642
    aput-object v14, v1, v17

    .line 643
    .line 644
    const/16 v7, 0x9

    .line 645
    .line 646
    aput-object v15, v1, v7

    .line 647
    .line 648
    const/16 v7, 0xa

    .line 649
    .line 650
    aput-object v21, v1, v7

    .line 651
    .line 652
    const/16 v7, 0xb

    .line 653
    .line 654
    aput-object v22, v1, v7

    .line 655
    .line 656
    const/16 v7, 0xc

    .line 657
    .line 658
    aput-object v2, v1, v7

    .line 659
    .line 660
    invoke-static {v0, v1}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lyz0;->N:Ldm3;

    .line 664
    .line 665
    move/from16 v1, v18

    .line 666
    .line 667
    new-array v2, v1, [Landroid/widget/TextView;

    .line 668
    .line 669
    aput-object v4, v2, v16

    .line 670
    .line 671
    invoke-static {v0, v2}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lyz0;->N:Ldm3;

    .line 675
    .line 676
    new-array v2, v1, [Landroid/widget/TextView;

    .line 677
    .line 678
    aput-object v3, v2, v16

    .line 679
    .line 680
    invoke-static {v0, v2}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lyz0;->N:Ldm3;

    .line 684
    .line 685
    new-array v2, v1, [Landroid/widget/TextView;

    .line 686
    .line 687
    aput-object v5, v2, v16

    .line 688
    .line 689
    invoke-static {v0, v2}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lyz0;->N:Ldm3;

    .line 693
    .line 694
    new-array v1, v1, [Landroid/widget/TextView;

    .line 695
    .line 696
    aput-object v6, v1, v16

    .line 697
    .line 698
    invoke-static {v0, v1}, Lv43;->d(Ldm3;[Landroid/widget/TextView;)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :cond_20
    move/from16 v16, v3

    .line 703
    .line 704
    const/16 p0, 0x3

    .line 705
    .line 706
    const/16 p2, 0x4

    .line 707
    .line 708
    const/16 v17, 0x8

    .line 709
    .line 710
    instance-of v1, v0, Lop3;

    .line 711
    .line 712
    if-eqz v1, :cond_2c

    .line 713
    .line 714
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lwr3;

    .line 717
    .line 718
    iget-object v2, v1, Lwr3;->b:Landroid/widget/TextView;

    .line 719
    .line 720
    iget-object v3, v1, Lwr3;->p:Landroid/widget/TextView;

    .line 721
    .line 722
    iget-object v4, v1, Lwr3;->q:Landroid/widget/TextView;

    .line 723
    .line 724
    iget-object v5, v1, Lwr3;->r:Landroid/widget/TextView;

    .line 725
    .line 726
    check-cast v0, Lop3;

    .line 727
    .line 728
    iget-object v0, v0, Lop3;->a:Lxn3;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iget-object v6, v0, Lxn3;->b:Ljava/lang/String;

    .line 734
    .line 735
    iget-object v0, v0, Lxn3;->a:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_21

    .line 748
    .line 749
    move/from16 v0, v17

    .line 750
    .line 751
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 755
    .line 756
    .line 757
    goto :goto_19

    .line 758
    :cond_21
    move/from16 v0, v16

    .line 759
    .line 760
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    :goto_19
    sget-object v0, Lvr3;->d:Lum3;

    .line 767
    .line 768
    if-nez v0, :cond_22

    .line 769
    .line 770
    goto :goto_1b

    .line 771
    :cond_22
    iget-object v6, v0, Lum3;->i:Ljava/lang/Integer;

    .line 772
    .line 773
    if-nez v6, :cond_23

    .line 774
    .line 775
    goto :goto_1a

    .line 776
    :cond_23
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 790
    .line 791
    .line 792
    :goto_1a
    iget-object v0, v0, Lum3;->a:Ljava/lang/Integer;

    .line 793
    .line 794
    if-nez v0, :cond_24

    .line 795
    .line 796
    goto :goto_1b

    .line 797
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    iget-object v1, v1, Lwr3;->a:Landroid/view/View;

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 804
    .line 805
    .line 806
    :goto_1b
    sget-object v0, Lyz0;->O:Ldm3;

    .line 807
    .line 808
    move/from16 v1, p2

    .line 809
    .line 810
    new-array v6, v1, [Landroid/widget/TextView;

    .line 811
    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    aput-object v2, v6, v16

    .line 815
    .line 816
    const/16 v18, 0x1

    .line 817
    .line 818
    aput-object v3, v6, v18

    .line 819
    .line 820
    const/16 v19, 0x2

    .line 821
    .line 822
    aput-object v4, v6, v19

    .line 823
    .line 824
    aput-object v5, v6, p0

    .line 825
    .line 826
    if-nez v0, :cond_25

    .line 827
    .line 828
    goto :goto_1e

    .line 829
    :cond_25
    iget-object v2, v0, Ldm3;->a:Landroid/graphics/Typeface;

    .line 830
    .line 831
    if-nez v2, :cond_26

    .line 832
    .line 833
    goto :goto_1e

    .line 834
    :cond_26
    move/from16 v3, v16

    .line 835
    .line 836
    :goto_1c
    if-ge v3, v1, :cond_28

    .line 837
    .line 838
    aget-object v1, v6, v3

    .line 839
    .line 840
    add-int/lit8 v3, v3, 0x1

    .line 841
    .line 842
    if-nez v1, :cond_27

    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :cond_27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 846
    .line 847
    .line 848
    :goto_1d
    const/4 v1, 0x4

    .line 849
    goto :goto_1c

    .line 850
    :cond_28
    :goto_1e
    if-nez v0, :cond_29

    .line 851
    .line 852
    goto :goto_20

    .line 853
    :cond_29
    iget-object v0, v0, Ldm3;->b:Ljava/lang/Float;

    .line 854
    .line 855
    if-nez v0, :cond_2a

    .line 856
    .line 857
    goto :goto_20

    .line 858
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    move/from16 v3, v16

    .line 863
    .line 864
    const/4 v1, 0x4

    .line 865
    :goto_1f
    if-ge v3, v1, :cond_2c

    .line 866
    .line 867
    aget-object v2, v6, v3

    .line 868
    .line 869
    add-int/lit8 v3, v3, 0x1

    .line 870
    .line 871
    if-nez v2, :cond_2b

    .line 872
    .line 873
    const/4 v14, 0x2

    .line 874
    goto :goto_1f

    .line 875
    :cond_2b
    const/4 v14, 0x2

    .line 876
    invoke-virtual {v2, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 877
    .line 878
    .line 879
    goto :goto_1f

    .line 880
    :cond_2c
    :goto_20
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const p2, 0x7f0e010e

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p1, p0}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Ldq3;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Ldq3;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const p2, 0x7f0e0111

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, p1, p0}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lwr3;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0}, Lwr3;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const p2, 0x7f0e010f

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2, p1, p0}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lko3;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0}, Lko3;-><init>(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
