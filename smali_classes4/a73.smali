.class public final synthetic La73;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;I)V
    .locals 0

    .line 1
    iput p2, p0, La73;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La73;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, La73;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, La73;->b:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/Updates;->t0:I

    .line 11
    .line 12
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 13
    .line 14
    invoke-static {}, La93;->s()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object p1, Lt63;->a:Lt63;

    .line 21
    .line 22
    invoke-static {p0}, Lt63;->c(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lv73;->a()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_0
    if-ge v0, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/Updates;->b1(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lv73;->a()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v1, Lt73;

    .line 78
    .line 79
    iget-object v1, v1, Lt73;->a:Lc8;

    .line 80
    .line 81
    sget-object v2, Lw63;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v2, v1, Lc8;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Lw63;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lus1;->K0(Lc8;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_0
    sget p1, Lcom/uptodown/activities/Updates;->t0:I

    .line 103
    .line 104
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->s0:Lrs2;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Ljc1;->isActive()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v2, :cond_3

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_3
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 118
    .line 119
    invoke-static {}, La93;->s()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_10

    .line 124
    .line 125
    sget-boolean p1, Lb34;->z:Z

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    const p1, 0x7f1401b6

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lnm;->Q(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Lv73;->a()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    move v5, v0

    .line 162
    :cond_5
    :goto_1
    if-ge v5, v4, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    instance-of v7, v6, Lt73;

    .line 171
    .line 172
    if-eqz v7, :cond_5

    .line 173
    .line 174
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v4, 0xa

    .line 181
    .line 182
    invoke-static {v3, v4}, Llx;->T(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    :goto_2
    if-ge v0, v4, :cond_8

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    check-cast v5, Lt73;

    .line 202
    .line 203
    iget-object v5, v5, Lt73;->a:Lc8;

    .line 204
    .line 205
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    sget-object p1, Lqk0;->a:Lqk0;

    .line 210
    .line 211
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object v4, v3

    .line 233
    check-cast v4, Lc8;

    .line 234
    .line 235
    iget-object v5, v4, Lc8;->p:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v5, :cond_9

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_a

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    iget-object v5, v4, Lc8;->p:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v5, v6, v2}, Leu2;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_9

    .line 257
    .line 258
    sget-object v5, Lza0;->H:Lx7;

    .line 259
    .line 260
    invoke-virtual {v5, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Lza0;->a()V

    .line 265
    .line 266
    .line 267
    iget-object v4, v4, Lc8;->p:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v4, :cond_b

    .line 270
    .line 271
    invoke-virtual {v5, v4}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    invoke-virtual {v4, p0}, Lj63;->a(Landroid/content/Context;)Leh0;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    goto :goto_4

    .line 282
    :cond_b
    move-object v4, v1

    .line 283
    :goto_4
    invoke-virtual {v5}, Lza0;->d()V

    .line 284
    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    invoke-virtual {v4}, Leh0;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-ne v5, v2, :cond_c

    .line 293
    .line 294
    invoke-virtual {v4}, Leh0;->e()Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_c

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-ne v4, v2, :cond_c

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_f

    .line 316
    .line 317
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v2, 0x22

    .line 320
    .line 321
    if-ge p1, v2, :cond_e

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_e
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-instance v2, Lil0;

    .line 329
    .line 330
    invoke-direct {v2, v0, p0, v1}, Lil0;-><init>(Ljava/util/ArrayList;Lcom/uptodown/activities/Updates;Lq20;)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x3

    .line 334
    invoke-static {p1, v1, v1, v2, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, p0, Lcom/uptodown/activities/Updates;->s0:Lrs2;

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_f
    :goto_5
    new-instance p1, Lpz2;

    .line 342
    .line 343
    const/16 v0, 0x8

    .line 344
    .line 345
    invoke-direct {p1, v0}, Lpz2;-><init>(I)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Ltk0;->a:Ltk0;

    .line 349
    .line 350
    invoke-virtual {p0, p1, v0}, Lcom/uptodown/activities/Updates;->W0(Law0;Ljava/util/Set;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    :goto_6
    return-void

    .line 354
    :pswitch_1
    sget p1, Lcom/uptodown/activities/Updates;->t0:I

    .line 355
    .line 356
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
