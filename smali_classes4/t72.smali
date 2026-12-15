.class public final Lt72;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lus0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/PublicProfileActivity;

.field public final synthetic b:Lha3;

.field public final synthetic p:Ljb2;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;Lha3;Ljb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt72;->a:Lcom/uptodown/activities/PublicProfileActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lt72;->b:Lha3;

    .line 7
    .line 8
    iput-object p3, p0, Lt72;->p:Ljb2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lq20;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lre2;

    .line 2
    .line 3
    instance-of p2, p1, Loe2;

    .line 4
    .line 5
    if-nez p2, :cond_9

    .line 6
    .line 7
    instance-of p2, p1, Lqe2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_7

    .line 11
    .line 12
    move-object p2, p1

    .line 13
    check-cast p2, Lqe2;

    .line 14
    .line 15
    iget-object p2, p2, Lqe2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lz72;

    .line 18
    .line 19
    iget-object v1, p2, Lz72;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, p2, Lz72;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    iget-object v4, p0, Lt72;->b:Lha3;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iget-object v6, p0, Lt72;->a:Lcom/uptodown/activities/PublicProfileActivity;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget v1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Ly72;->v:Lrq0;

    .line 43
    .line 44
    iget-object v1, v1, Lrq0;->r:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    new-instance v7, Lbb2;

    .line 49
    .line 50
    iget-object p2, p2, Lz72;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v8, Ls72;

    .line 53
    .line 54
    invoke-direct {v8, v6, p1, v5}, Ls72;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lre2;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v7, p2, v8}, Lbb2;-><init>(Ljava/util/ArrayList;Ly8;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Ly72;->v:Lrq0;

    .line 68
    .line 69
    iget-object p1, p1, Lrq0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Ly72;->v:Lrq0;

    .line 81
    .line 82
    iget-object p1, p1, Lrq0;->q:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    new-instance p2, Lz9;

    .line 87
    .line 88
    const/16 v1, 0xf

    .line 89
    .line 90
    iget-object p0, p0, Lt72;->p:Ljb2;

    .line 91
    .line 92
    invoke-direct {p2, v6, p0, v4, v1}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    sget p0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->F0()Lc82;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lc82;->a()Lha3;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    iget-object p0, p0, Lha3;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object p0, v0

    .line 115
    :goto_0
    if-eqz v4, :cond_2

    .line 116
    .line 117
    iget-object p1, v4, Lha3;->a:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object p1, v0

    .line 121
    :goto_1
    invoke-static {p0, p1}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Ly72;->v:Lrq0;

    .line 132
    .line 133
    iget-object p0, p0, Lrq0;->r:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p0, p0, Ly72;->v:Lrq0;

    .line 145
    .line 146
    iget-object p0, p0, Lrq0;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p0, p0, Ly72;->v:Lrq0;

    .line 158
    .line 159
    iget-object p0, p0, Lrq0;->s:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 162
    .line 163
    new-instance p1, Lo72;

    .line 164
    .line 165
    const/4 p2, 0x2

    .line 166
    invoke-direct {p1, v6, p2}, Lo72;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_4

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object p0, p0, Ly72;->w:Lrq0;

    .line 183
    .line 184
    iget-object p0, p0, Lrq0;->r:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    new-instance p1, Ldd3;

    .line 189
    .line 190
    new-instance p2, Lxx0;

    .line 191
    .line 192
    const/16 v0, 0x15

    .line 193
    .line 194
    invoke-direct {p2, v6, v0}, Lxx0;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v2, p1, Ldd3;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    iput-object p2, p1, Ldd3;->b:Lxx0;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    add-int/lit8 p2, p2, -0x1

    .line 212
    .line 213
    iput p2, p1, Ldd3;->c:I

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget-object p0, p0, Ly72;->w:Lrq0;

    .line 223
    .line 224
    iget-object p0, p0, Lrq0;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget-object p0, p0, Ly72;->w:Lrq0;

    .line 236
    .line 237
    iget-object p0, p0, Lrq0;->q:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    new-instance p1, Lo72;

    .line 242
    .line 243
    const/4 p2, 0x3

    .line 244
    invoke-direct {p1, v6, p2}, Lo72;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->F0()Lc82;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Lc82;->a()Lha3;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_5

    .line 260
    .line 261
    iget-object p0, p0, Lha3;->a:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move-object p0, v0

    .line 265
    :goto_3
    if-eqz v4, :cond_6

    .line 266
    .line 267
    iget-object v0, v4, Lha3;->a:Ljava/lang/String;

    .line 268
    .line 269
    :cond_6
    invoke-static {p0, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object p0, p0, Ly72;->w:Lrq0;

    .line 280
    .line 281
    iget-object p0, p0, Lrq0;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iget-object p0, p0, Ly72;->w:Lrq0;

    .line 293
    .line 294
    iget-object p0, p0, Lrq0;->r:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 297
    .line 298
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iget-object p0, p0, Ly72;->w:Lrq0;

    .line 306
    .line 307
    iget-object p0, p0, Lrq0;->p:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 310
    .line 311
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Ly72;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    iget-object p0, p0, Ly72;->w:Lrq0;

    .line 319
    .line 320
    iget-object p0, p0, Lrq0;->s:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 323
    .line 324
    new-instance p1, Lo72;

    .line 325
    .line 326
    const/4 p2, 0x4

    .line 327
    invoke-direct {p1, v6, p2}, Lo72;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    instance-of p0, p1, Lpe2;

    .line 335
    .line 336
    if-eqz p0, :cond_8

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_8
    invoke-static {}, Loh3;->a()V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_9
    :goto_4
    sget-object p0, Lx53;->a:Lx53;

    .line 344
    .line 345
    return-object p0
.end method
