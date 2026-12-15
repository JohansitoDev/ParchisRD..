.class public final Lwn3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Luk3;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ldm3;

.field public final j:Ldm3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Luk3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;Ldm3;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x4

    move-object v1, p5

    move-object p5, p4

    const-string p4, ""

    if-eqz v0, :cond_0

    move-object p3, p4

    :cond_0
    and-int/lit8 v0, p10, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_2

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, v2

    :goto_0
    move-object p6, v1

    goto :goto_1

    :cond_2
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    goto :goto_0

    .line 40
    :goto_1
    invoke-direct/range {p0 .. p10}, Lwn3;-><init>(Ljava/util/ArrayList;Luk3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;Ldm3;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Luk3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;Ldm3;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwn3;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Lwn3;->b:Luk3;

    .line 13
    .line 14
    iput-object p3, p0, Lwn3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lwn3;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lwn3;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p6, p0, Lwn3;->f:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p7, p0, Lwn3;->g:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p8, p0, Lwn3;->h:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p9, p0, Lwn3;->i:Ldm3;

    .line 27
    .line 28
    iput-object p10, p0, Lwn3;->j:Ldm3;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lwn3;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object p0, p0, Lwn3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Llo3;

    .line 4
    .line 5
    new-instance v1, Ldn3;

    .line 6
    .line 7
    invoke-direct {v1}, Ldn3;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v7, 0x7a

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v0 .. v7}, Llo3;-><init>(Ldn3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p0, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwn3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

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
    iget-object p0, p0, Lwn3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llo3;

    .line 8
    .line 9
    iget p0, p0, Llo3;->c:I

    .line 10
    .line 11
    invoke-static {p0}, Lcp3;->E(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lin3;

    .line 5
    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    check-cast p1, Lin3;

    .line 9
    .line 10
    iget-object v0, p0, Lwn3;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Llo3;

    .line 17
    .line 18
    iget-object v0, p1, Lin3;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 19
    .line 20
    iget-object v1, p1, Lin3;->b:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, p1, Lin3;->s:Ldm3;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lwn3;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, p1, Lin3;->t:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v4, p2, Llo3;->a:Ldn3;

    .line 35
    .line 36
    iget-object v4, v4, Ldn3;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p2, Llo3;->g:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v6, p2, Llo3;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v8, " ("

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v5, 0x29

    .line 80
    .line 81
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    new-instance v5, Lo03;

    .line 102
    .line 103
    const/16 v6, 0xb

    .line 104
    .line 105
    invoke-direct {v5, v6, p1, p2}, Lo03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v5, v2, Ldm3;->a:Landroid/graphics/Typeface;

    .line 115
    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    if-nez v2, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iget-object v5, v2, Ldm3;->b:Ljava/lang/Float;

    .line 126
    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object v3, p2, Llo3;->b:Ljava/lang/Boolean;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    const/16 v3, 0x8

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p2, Llo3;->b:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    move v3, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_4
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v3, p2, Llo3;->e:Z

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_9

    .line 174
    .line 175
    if-nez v3, :cond_8

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    move-object v3, p0

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    :goto_6
    const-string v3, ""

    .line 181
    .line 182
    :goto_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lcn3;

    .line 186
    .line 187
    invoke-direct {v3, p2, p1, p0}, Lcn3;-><init>(Llo3;Lin3;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p1, Lin3;->p:Ljava/lang/Integer;

    .line 194
    .line 195
    if-nez p0, :cond_a

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    iget-object p2, p1, Lin3;->q:Ljava/lang/Integer;

    .line 203
    .line 204
    if-nez p2, :cond_b

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    new-array v4, v5, [I

    .line 214
    .line 215
    const/4 v6, 0x2

    .line 216
    new-array v7, v6, [[I

    .line 217
    .line 218
    const v8, 0x10100a0

    .line 219
    .line 220
    .line 221
    filled-new-array {v8}, [I

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    aput-object v9, v7, v5

    .line 226
    .line 227
    const/4 v9, 0x1

    .line 228
    aput-object v4, v7, v9

    .line 229
    .line 230
    filled-new-array {p0, p2}, [I

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-direct {v3, v7, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 241
    .line 242
    new-array v4, v5, [I

    .line 243
    .line 244
    new-array v6, v6, [[I

    .line 245
    .line 246
    filled-new-array {v8}, [I

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    aput-object v7, v6, v5

    .line 251
    .line 252
    aput-object v4, v6, v9

    .line 253
    .line 254
    const/16 v4, 0x80

    .line 255
    .line 256
    invoke-static {p0, v4}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-static {p2, v4}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    filled-new-array {p0, p2}, [I

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-direct {v3, v6, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 272
    .line 273
    .line 274
    :goto_8
    if-nez v1, :cond_c

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    .line 283
    .line 284
    :goto_9
    if-nez v2, :cond_d

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_d
    iget-object p0, v2, Ldm3;->a:Landroid/graphics/Typeface;

    .line 288
    .line 289
    if-nez p0, :cond_e

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_e
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 293
    .line 294
    .line 295
    :goto_a
    if-nez v2, :cond_f

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_f
    iget-object p0, v2, Ldm3;->b:Ljava/lang/Float;

    .line 299
    .line 300
    if-nez p0, :cond_10

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 308
    .line 309
    .line 310
    :goto_b
    iget-object p0, p1, Lin3;->r:Ljava/lang/Integer;

    .line 311
    .line 312
    if-nez p0, :cond_11

    .line 313
    .line 314
    goto/16 :goto_15

    .line 315
    .line 316
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    iget-object p1, p1, Lin3;->v:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_12
    instance-of v0, p1, Lwl3;

    .line 327
    .line 328
    if-eqz v0, :cond_19

    .line 329
    .line 330
    check-cast p1, Lwl3;

    .line 331
    .line 332
    iget-object p2, p1, Lwl3;->p:Ldm3;

    .line 333
    .line 334
    iget-object p0, p0, Lwn3;->c:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v0, p1, Lwl3;->q:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object p0, p1, Lwl3;->a:Ljava/lang/Integer;

    .line 345
    .line 346
    if-nez p0, :cond_13

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 354
    .line 355
    .line 356
    :goto_c
    if-nez p2, :cond_14

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_14
    iget-object p0, p2, Ldm3;->a:Landroid/graphics/Typeface;

    .line 360
    .line 361
    if-nez p0, :cond_15

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_15
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 365
    .line 366
    .line 367
    :goto_d
    if-nez p2, :cond_16

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_16
    iget-object p0, p2, Ldm3;->b:Ljava/lang/Float;

    .line 371
    .line 372
    if-nez p0, :cond_17

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 380
    .line 381
    .line 382
    :goto_e
    iget-object p0, p1, Lwl3;->b:Ljava/lang/Integer;

    .line 383
    .line 384
    if-nez p0, :cond_18

    .line 385
    .line 386
    goto/16 :goto_15

    .line 387
    .line 388
    :cond_18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 393
    .line 394
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 395
    .line 396
    .line 397
    const/high16 p2, 0x40000000    # 2.0f

    .line 398
    .line 399
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 400
    .line 401
    .line 402
    const/4 p2, 0x4

    .line 403
    invoke-virtual {p1, p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_19
    instance-of v0, p1, Lsm3;

    .line 411
    .line 412
    if-eqz v0, :cond_20

    .line 413
    .line 414
    check-cast p1, Lsm3;

    .line 415
    .line 416
    iget-object v0, p1, Lsm3;->p:Ldm3;

    .line 417
    .line 418
    iget-object p0, p0, Lwn3;->a:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Llo3;

    .line 425
    .line 426
    iget-object p0, p0, Llo3;->f:Ljava/lang/String;

    .line 427
    .line 428
    iget-object p2, p1, Lsm3;->q:Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    iget-object p0, p1, Lsm3;->a:Ljava/lang/Integer;

    .line 434
    .line 435
    if-nez p0, :cond_1a

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 443
    .line 444
    .line 445
    :goto_f
    if-nez v0, :cond_1b

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_1b
    iget-object p0, v0, Ldm3;->a:Landroid/graphics/Typeface;

    .line 449
    .line 450
    if-nez p0, :cond_1c

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_1c
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 454
    .line 455
    .line 456
    :goto_10
    if-nez v0, :cond_1d

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_1d
    iget-object p0, v0, Ldm3;->b:Ljava/lang/Float;

    .line 460
    .line 461
    if-nez p0, :cond_1e

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 469
    .line 470
    .line 471
    :goto_11
    iget-object p0, p1, Lsm3;->b:Ljava/lang/Integer;

    .line 472
    .line 473
    if-nez p0, :cond_1f

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    iget-object p1, p1, Lsm3;->r:Landroid/view/View;

    .line 481
    .line 482
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_20
    instance-of v0, p1, Lrj3;

    .line 487
    .line 488
    if-eqz v0, :cond_27

    .line 489
    .line 490
    check-cast p1, Lrj3;

    .line 491
    .line 492
    iget-object v0, p1, Lrj3;->p:Ldm3;

    .line 493
    .line 494
    iget-object p0, p0, Lwn3;->a:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Llo3;

    .line 501
    .line 502
    iget-object p0, p0, Llo3;->f:Ljava/lang/String;

    .line 503
    .line 504
    iget-object p2, p1, Lrj3;->q:Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    iget-object p0, p1, Lrj3;->a:Ljava/lang/Integer;

    .line 510
    .line 511
    if-nez p0, :cond_21

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    .line 520
    .line 521
    :goto_12
    if-nez v0, :cond_22

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_22
    iget-object p0, v0, Ldm3;->a:Landroid/graphics/Typeface;

    .line 525
    .line 526
    if-nez p0, :cond_23

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_23
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 530
    .line 531
    .line 532
    :goto_13
    if-nez v0, :cond_24

    .line 533
    .line 534
    goto :goto_14

    .line 535
    :cond_24
    iget-object p0, v0, Ldm3;->b:Ljava/lang/Float;

    .line 536
    .line 537
    if-nez p0, :cond_25

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 545
    .line 546
    .line 547
    :goto_14
    iget-object p0, p1, Lrj3;->b:Ljava/lang/Integer;

    .line 548
    .line 549
    if-nez p0, :cond_26

    .line 550
    .line 551
    goto :goto_15

    .line 552
    :cond_26
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    iget-object p1, p1, Lrj3;->r:Landroid/view/View;

    .line 557
    .line 558
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 559
    .line 560
    .line 561
    :cond_27
    :goto_15
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lwn3;->j:Ldm3;

    .line 6
    .line 7
    iget-object v2, p0, Lwn3;->h:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v3, p0, Lwn3;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    const p0, 0x7f0e0114

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0, p1, v4}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lwl3;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0, v3, v2, v1}, Lwl3;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    const p2, 0x7f0e0115

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p1, v4}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lsm3;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lwn3;->i:Ldm3;

    .line 46
    .line 47
    invoke-direct {p2, p1, v3, v2, p0}, Lsm3;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    const/4 v0, 0x3

    .line 52
    if-ne p2, v0, :cond_2

    .line 53
    .line 54
    const p0, 0x7f0e0110

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0, p1, v4}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Lrj3;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p0, v3, v2, v1}, Lrj3;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    const p2, 0x7f0e0113

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, p1, v4}, Lkf3;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v5, Lin3;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v11, p0, Lwn3;->h:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v12, p0, Lwn3;->j:Ldm3;

    .line 85
    .line 86
    iget-object v7, p0, Lwn3;->b:Luk3;

    .line 87
    .line 88
    iget-object v8, p0, Lwn3;->e:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v9, p0, Lwn3;->f:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v10, p0, Lwn3;->g:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-direct/range {v5 .. v12}, Lin3;-><init>(Landroid/view/View;Luk3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;)V

    .line 95
    .line 96
    .line 97
    return-object v5
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lin3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lin3;

    .line 10
    .line 11
    iget-object v0, v0, Lin3;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
