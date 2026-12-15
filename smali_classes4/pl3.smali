.class public final Lpl3;
.super Ldk3;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Luk3;


# instance fields
.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Lco3;

.field public G:Lwn3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldk3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lpl3;->G:Lwn3;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object p0, p0, Lpl3;->F:Lco3;

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v2}, Lco3;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    iput-object p0, v1, Lwn3;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lwn3;->a()V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const-string p0, "viewModel"

    .line 51
    .line 52
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_5
    const-string p0, "switchAdapter"

    .line 57
    .line 58
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public final b(Llo3;)V
    .locals 8

    .line 1
    iget v0, p1, Llo3;->d:I

    .line 2
    .line 3
    iget-object v1, p1, Llo3;->a:Ldn3;

    .line 4
    .line 5
    iget v2, v1, Ldn3;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Lpl3;->F:Lco3;

    .line 8
    .line 9
    if-eqz p0, :cond_8

    .line 10
    .line 11
    iget-object p0, p0, Lco3;->b:Les3;

    .line 12
    .line 13
    const-string v3, "Non IAB_"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    iget-object v5, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v5, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Les3;->A:Lcom/inmobi/cmp/core/model/Vector;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lks3;->a:Ljava/util/UUID;

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p1, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lks3;->b:Laq3;

    .line 61
    .line 62
    invoke-virtual {v0, p0, p1}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    if-ne v0, v4, :cond_1

    .line 67
    .line 68
    iget-object v4, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 69
    .line 70
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v4, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object p0, p0, Les3;->A:Lcom/inmobi/cmp/core/model/Vector;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lks3;->a:Ljava/util/UUID;

    .line 84
    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {p1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lks3;->b:Laq3;

    .line 113
    .line 114
    invoke-virtual {v0, p0, p1}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    const-string v3, "Vendors_"

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    if-ne v0, v4, :cond_2

    .line 122
    .line 123
    iget-object v5, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 124
    .line 125
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v5, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    iget-object p0, p0, Les3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lks3;->a:Ljava/util/UUID;

    .line 139
    .line 140
    new-instance p0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {p1, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v0, Lks3;->b:Laq3;

    .line 166
    .line 167
    invoke-virtual {v0, p0, p1}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    if-ne v0, v4, :cond_3

    .line 172
    .line 173
    iget-object v4, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 174
    .line 175
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v4, v5}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    iget-object p0, p0, Les3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lks3;->a:Ljava/util/UUID;

    .line 189
    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 203
    .line 204
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {p1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lks3;->b:Laq3;

    .line 218
    .line 219
    invoke-virtual {v0, p0, p1}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_3
    const-string v4, "Google_"

    .line 224
    .line 225
    const/4 v5, 0x3

    .line 226
    if-ne v0, v5, :cond_4

    .line 227
    .line 228
    iget-object v6, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 229
    .line 230
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v6, v7}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_4

    .line 237
    .line 238
    iget-object p0, p0, Les3;->B:Lcom/inmobi/cmp/core/model/Vector;

    .line 239
    .line 240
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Lks3;->a:Ljava/util/UUID;

    .line 244
    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {p1, v7}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v0, Lks3;->b:Laq3;

    .line 271
    .line 272
    invoke-virtual {v0, p0, p1}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_4
    if-ne v0, v5, :cond_5

    .line 277
    .line 278
    iget-object v5, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 279
    .line 280
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-static {v5, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_5

    .line 287
    .line 288
    iget-object p0, p0, Les3;->B:Lcom/inmobi/cmp/core/model/Vector;

    .line 289
    .line 290
    invoke-virtual {p0, v2}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 291
    .line 292
    .line 293
    sget-object p0, Lks3;->a:Ljava/util/UUID;

    .line 294
    .line 295
    new-instance p0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 308
    .line 309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-static {p1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lks3;->b:Laq3;

    .line 323
    .line 324
    invoke-virtual {v0, p0, p1}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_5
    const/4 v4, 0x4

    .line 329
    if-ne v0, v4, :cond_6

    .line 330
    .line 331
    iget-object v5, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 332
    .line 333
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-static {v5, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_6

    .line 340
    .line 341
    iget-object v0, p0, Les3;->t:Lcom/inmobi/cmp/core/model/Vector;

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 344
    .line 345
    .line 346
    iget-object p0, p0, Les3;->v:Lcom/inmobi/cmp/core/model/Vector;

    .line 347
    .line 348
    check-cast v1, Lyp3;

    .line 349
    .line 350
    iget-object v0, v1, Lyp3;->d:Ljava/util/Set;

    .line 351
    .line 352
    invoke-static {v0}, Lkx;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p0, v0}, Lcom/inmobi/cmp/core/model/Vector;->setItems(Ljava/util/Set;)V

    .line 357
    .line 358
    .line 359
    sget-object p0, Lks3;->a:Ljava/util/UUID;

    .line 360
    .line 361
    new-instance p0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-static {p1, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v0, Lks3;->b:Laq3;

    .line 387
    .line 388
    invoke-virtual {v0, p0, p1}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_6
    if-ne v0, v4, :cond_7

    .line 393
    .line 394
    iget-object v0, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 395
    .line 396
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-static {v0, v4}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_7

    .line 403
    .line 404
    iget-object v0, p0, Les3;->t:Lcom/inmobi/cmp/core/model/Vector;

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 407
    .line 408
    .line 409
    iget-object p0, p0, Les3;->v:Lcom/inmobi/cmp/core/model/Vector;

    .line 410
    .line 411
    check-cast v1, Lyp3;

    .line 412
    .line 413
    iget-object v0, v1, Lyp3;->d:Ljava/util/Set;

    .line 414
    .line 415
    invoke-static {v0}, Lkx;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p0, v0}, Lcom/inmobi/cmp/core/model/Vector;->unset(Ljava/util/Set;)V

    .line 420
    .line 421
    .line 422
    sget-object p0, Lks3;->a:Ljava/util/UUID;

    .line 423
    .line 424
    new-instance p0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    iget-object p1, p1, Llo3;->b:Ljava/lang/Boolean;

    .line 437
    .line 438
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-static {p1, v0}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v0, Lks3;->b:Laq3;

    .line 452
    .line 453
    invoke-virtual {v0, p0, p1}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_7
    return-void

    .line 457
    :cond_8
    const-string p0, "viewModel"

    .line 458
    .line 459
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 p0, 0x0

    .line 463
    throw p0
.end method

.method public final c(Llo3;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Llo3;->a:Ldn3;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    instance-of v4, v2, Lyp3;

    .line 16
    .line 17
    if-eqz v4, :cond_13

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "nl3"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_13

    .line 30
    .line 31
    new-instance v6, Lel3;

    .line 32
    .line 33
    iget-object v7, v2, Ldn3;->b:Ljava/lang/String;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lyp3;

    .line 37
    .line 38
    iget-object v8, v4, Lyp3;->p:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v9, v4, Lyp3;->j:Ljava/lang/String;

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-object v8, v4, Lyp3;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v0, Lpl3;->F:Lco3;

    .line 46
    .line 47
    const-string v13, "viewModel"

    .line 48
    .line 49
    if-eqz v11, :cond_12

    .line 50
    .line 51
    iget-object v14, v4, Lyp3;->d:Ljava/util/Set;

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    invoke-virtual {v11, v14, v15}, Lco3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v14, v0, Lpl3;->F:Lco3;

    .line 59
    .line 60
    if-eqz v14, :cond_11

    .line 61
    .line 62
    iget-object v15, v4, Lyp3;->g:Ljava/util/Set;

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/4 v12, 0x2

    .line 67
    invoke-virtual {v14, v15, v12}, Lco3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v14, v0, Lpl3;->F:Lco3;

    .line 72
    .line 73
    if-eqz v14, :cond_10

    .line 74
    .line 75
    iget-object v15, v4, Lyp3;->h:Ljava/util/Set;

    .line 76
    .line 77
    move-object/from16 v25, v3

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-virtual {v14, v15, v3}, Lco3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v14, v0, Lpl3;->F:Lco3;

    .line 85
    .line 86
    if-eqz v14, :cond_f

    .line 87
    .line 88
    iget-object v15, v4, Lyp3;->i:Ljava/util/Set;

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-virtual {v14, v15, v3}, Lco3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v14, v0, Lpl3;->F:Lco3;

    .line 98
    .line 99
    if-eqz v14, :cond_e

    .line 100
    .line 101
    iget-object v15, v4, Lyp3;->n:Ljava/util/Set;

    .line 102
    .line 103
    move-object/from16 v18, v3

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    invoke-virtual {v14, v15, v3}, Lco3;->a(Ljava/util/Set;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-string v15, ""

    .line 115
    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    invoke-static {v10}, Lkx;->m0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lsp3;

    .line 123
    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    move-object v9, v15

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v9, v3, Lsp3;->a:Ljava/lang/String;

    .line 129
    .line 130
    :cond_2
    :goto_0
    iget-object v3, v0, Lpl3;->F:Lco3;

    .line 131
    .line 132
    if-eqz v3, :cond_d

    .line 133
    .line 134
    iget-object v3, v3, Lco3;->a:Llm3;

    .line 135
    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    iget v3, v4, Lyp3;->l:I

    .line 139
    .line 140
    move-object/from16 v20, v6

    .line 141
    .line 142
    if-gez v3, :cond_3

    .line 143
    .line 144
    move-object v3, v15

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    int-to-float v6, v3

    .line 147
    const v22, 0x47a8c000    # 86400.0f

    .line 148
    .line 149
    .line 150
    div-float v6, v6, v22

    .line 151
    .line 152
    const/high16 v22, 0x3f800000    # 1.0f

    .line 153
    .line 154
    cmpl-float v22, v6, v22

    .line 155
    .line 156
    if-ltz v22, :cond_4

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ldo1;->R(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v6, 0x20

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v19 .. v19}, Llm3;->g()Loq3;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v6, v6, Loq3;->i:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/16 v3, 0x20

    .line 198
    .line 199
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v19 .. v19}, Llm3;->g()Loq3;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v3, v3, Loq3;->j:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_1
    iget-object v6, v0, Lpl3;->F:Lco3;

    .line 216
    .line 217
    if-eqz v6, :cond_c

    .line 218
    .line 219
    iget-object v6, v6, Lco3;->a:Llm3;

    .line 220
    .line 221
    move-object/from16 v19, v3

    .line 222
    .line 223
    iget-object v3, v4, Lyp3;->m:Ljava/lang/Boolean;

    .line 224
    .line 225
    move-object/from16 v22, v6

    .line 226
    .line 227
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-static {v3, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_5

    .line 234
    .line 235
    invoke-virtual/range {v22 .. v22}, Llm3;->g()Loq3;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v3, v3, Loq3;->m:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v3, v6}, Leb1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_6

    .line 249
    .line 250
    invoke-virtual/range {v22 .. v22}, Llm3;->g()Loq3;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-object v3, v3, Loq3;->n:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    move-object v3, v15

    .line 258
    :goto_2
    iget-object v6, v0, Lpl3;->F:Lco3;

    .line 259
    .line 260
    if-eqz v6, :cond_b

    .line 261
    .line 262
    iget-object v13, v4, Lyp3;->o:Lco2;

    .line 263
    .line 264
    if-nez v13, :cond_7

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    iget v13, v13, Lco2;->a:I

    .line 268
    .line 269
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    if-nez v13, :cond_8

    .line 278
    .line 279
    :goto_3
    move-object v13, v15

    .line 280
    :cond_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    if-nez v16, :cond_9

    .line 285
    .line 286
    move-object/from16 v22, v3

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    move-object/from16 v22, v3

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/16 v13, 0x20

    .line 297
    .line 298
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v6, v6, Lco3;->a:Llm3;

    .line 302
    .line 303
    invoke-virtual {v6}, Llm3;->g()Loq3;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget-object v6, v6, Loq3;->i:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    :goto_4
    iget v2, v2, Ldn3;->a:I

    .line 317
    .line 318
    iget v1, v1, Llo3;->d:I

    .line 319
    .line 320
    iget-object v3, v4, Lyp3;->q:Ljava/lang/String;

    .line 321
    .line 322
    const v4, 0x7f140549

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Lkx;->m0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lsp3;

    .line 337
    .line 338
    if-nez v4, :cond_a

    .line 339
    .line 340
    :goto_5
    move-object/from16 v23, v15

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    iget-object v15, v4, Lsp3;->b:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :goto_6
    const/16 v24, 0x8

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    move-object/from16 v6, v18

    .line 350
    .line 351
    move-object/from16 v18, v13

    .line 352
    .line 353
    move-object v13, v6

    .line 354
    move-object/from16 v21, v3

    .line 355
    .line 356
    move-object v15, v9

    .line 357
    move-object v9, v11

    .line 358
    move-object v11, v12

    .line 359
    move-object/from16 v12, v17

    .line 360
    .line 361
    move-object/from16 v16, v19

    .line 362
    .line 363
    move-object/from16 v6, v20

    .line 364
    .line 365
    move-object/from16 v17, v22

    .line 366
    .line 367
    move-object/from16 v22, v0

    .line 368
    .line 369
    move/from16 v20, v1

    .line 370
    .line 371
    move/from16 v19, v2

    .line 372
    .line 373
    invoke-direct/range {v6 .. v24}, Lel3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lnl3;

    .line 377
    .line 378
    invoke-direct {v0}, Lnl3;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v1, Landroid/os/Bundle;

    .line 382
    .line 383
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v2, "partner_detail_args"

    .line 387
    .line 388
    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_b
    invoke-static {v13}, Leb1;->c0(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v16

    .line 414
    :cond_c
    invoke-static {v13}, Leb1;->c0(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v16

    .line 418
    :cond_d
    invoke-static {v13}, Leb1;->c0(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v16

    .line 422
    :cond_e
    invoke-static {v13}, Leb1;->c0(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v16

    .line 426
    :cond_f
    invoke-static {v13}, Leb1;->c0(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v16

    .line 430
    :cond_10
    invoke-static {v13}, Leb1;->c0(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v16

    .line 434
    :cond_11
    const/16 v16, 0x0

    .line 435
    .line 436
    invoke-static {v13}, Leb1;->c0(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v16

    .line 440
    :cond_12
    const/16 v16, 0x0

    .line 441
    .line 442
    invoke-static {v13}, Leb1;->c0(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v16

    .line 446
    :cond_13
    :goto_7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ldk3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lsl3;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v1, v2}, Lsl3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lco3;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lco3;

    .line 36
    .line 37
    iput-object p1, p0, Lpl3;->F:Lco3;

    .line 38
    .line 39
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e0084

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpl3;->F:Lco3;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    iput-boolean p0, v0, Lco3;->k:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "viewModel"

    .line 22
    .line 23
    invoke-static {p0}, Leb1;->c0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Ldk3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0b04f0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    iput-object v2, v1, Lpl3;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    const v2, 0x7f0b064e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    iput-object v0, v1, Lpl3;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v0, v1, Lpl3;->F:Lco3;

    .line 34
    .line 35
    const-string v11, "viewModel"

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-eqz v0, :cond_28

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lhg0;->a:Lid0;

    .line 45
    .line 46
    sget-object v3, Lgd0;->a:Lgd0;

    .line 47
    .line 48
    new-instance v4, Lp63;

    .line 49
    .line 50
    const/16 v5, 0xb

    .line 51
    .line 52
    invoke-direct {v4, v0, v12, v5}, Lp63;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-static {v2, v3, v12, v4, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Ldk3;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, v1, Lpl3;->F:Lco3;

    .line 65
    .line 66
    if-eqz v3, :cond_27

    .line 67
    .line 68
    iget-object v3, v3, Lco3;->a:Llm3;

    .line 69
    .line 70
    invoke-virtual {v3}, Llm3;->f()Lvq3;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lvq3;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Llv3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v2, v1, Ldk3;->p:Landroid/widget/ImageView;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v3, Lcb3;

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    invoke-direct {v3, v1, v4}, Lcb3;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v1, Lpl3;->F:Lco3;

    .line 98
    .line 99
    if-eqz v3, :cond_26

    .line 100
    .line 101
    iget-object v3, v3, Lco3;->a:Llm3;

    .line 102
    .line 103
    invoke-virtual {v3}, Llm3;->f()Lvq3;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v3, v3, Lvq3;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v2, v1, Lpl3;->F:Lco3;

    .line 113
    .line 114
    if-eqz v2, :cond_25

    .line 115
    .line 116
    invoke-virtual {v2}, Lco3;->e()Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v9, 0x0

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Lco3;->b()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object/from16 p1, v12

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_3
    :goto_2
    iget-object v2, v1, Ldk3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    move-object v3, v12

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const v3, 0x7f0b072b

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Landroid/widget/ImageView;

    .line 156
    .line 157
    move-object v3, v2

    .line 158
    :goto_3
    if-nez v3, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const v4, 0x7f0e0117

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const v4, 0x7f0b014b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 187
    .line 188
    const v5, 0x7f0b0917

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Landroid/widget/TextView;

    .line 196
    .line 197
    const v6, 0x7f0b0919

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Landroid/widget/TextView;

    .line 205
    .line 206
    const v7, 0x7f0b091a

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Landroid/widget/TextView;

    .line 214
    .line 215
    const v8, 0x7f0b0918

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v10, v1, Ldk3;->z:Ldm3;

    .line 237
    .line 238
    const/4 v13, 0x4

    .line 239
    new-array v14, v13, [Landroid/widget/TextView;

    .line 240
    .line 241
    aput-object v5, v14, v9

    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    aput-object v6, v14, v15

    .line 245
    .line 246
    aput-object v7, v14, v0

    .line 247
    .line 248
    move-object/from16 p1, v12

    .line 249
    .line 250
    const/4 v12, 0x3

    .line 251
    aput-object v8, v14, v12

    .line 252
    .line 253
    if-nez v10, :cond_6

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_6
    iget-object v12, v10, Ldm3;->a:Landroid/graphics/Typeface;

    .line 257
    .line 258
    if-nez v12, :cond_7

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_7
    :goto_5
    if-ge v9, v13, :cond_9

    .line 262
    .line 263
    aget-object v15, v14, v9

    .line 264
    .line 265
    add-int/lit8 v9, v9, 0x1

    .line 266
    .line 267
    if-nez v15, :cond_8

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    const/4 v15, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    :goto_7
    if-nez v10, :cond_a

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_a
    iget-object v9, v10, Ldm3;->b:Ljava/lang/Float;

    .line 279
    .line 280
    if-nez v9, :cond_b

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    const/4 v10, 0x0

    .line 288
    :goto_8
    if-ge v10, v13, :cond_d

    .line 289
    .line 290
    aget-object v12, v14, v10

    .line 291
    .line 292
    add-int/lit8 v10, v10, 0x1

    .line 293
    .line 294
    if-nez v12, :cond_c

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_c
    invoke-virtual {v12, v0, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    :goto_9
    iget-object v9, v1, Lpl3;->F:Lco3;

    .line 302
    .line 303
    if-eqz v9, :cond_24

    .line 304
    .line 305
    invoke-virtual {v9}, Lco3;->e()Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    const/16 v10, 0x8

    .line 314
    .line 315
    if-eqz v9, :cond_e

    .line 316
    .line 317
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_e
    iget-object v9, v1, Lpl3;->F:Lco3;

    .line 321
    .line 322
    if-eqz v9, :cond_23

    .line 323
    .line 324
    invoke-virtual {v9}, Lco3;->b()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_f

    .line 333
    .line 334
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :cond_f
    new-instance v9, Landroid/widget/PopupWindow;

    .line 338
    .line 339
    const/16 v10, 0x258

    .line 340
    .line 341
    const/4 v12, -0x2

    .line 342
    const/4 v13, 0x1

    .line 343
    invoke-direct {v9, v2, v10, v12, v13}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x41200000    # 10.0f

    .line 347
    .line 348
    invoke-virtual {v9, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lil3;

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-direct {v2, v9, v1, v10}, Lil3;-><init>(Landroid/widget/PopupWindow;Lpl3;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lil3;

    .line 361
    .line 362
    invoke-direct {v2, v9, v1, v13}, Lil3;-><init>(Landroid/widget/PopupWindow;Lpl3;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lil3;

    .line 369
    .line 370
    invoke-direct {v2, v9, v1, v0}, Lil3;-><init>(Landroid/widget/PopupWindow;Lpl3;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lil3;

    .line 377
    .line 378
    const/4 v2, 0x3

    .line 379
    invoke-direct {v0, v9, v1, v2}, Lil3;-><init>(Landroid/widget/PopupWindow;Lpl3;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    if-nez v3, :cond_10

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_10
    new-instance v0, Lkl3;

    .line 389
    .line 390
    move-object v2, v9

    .line 391
    invoke-direct/range {v0 .. v8}, Lkl3;-><init>(Lpl3;Landroid/widget/PopupWindow;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    :goto_a
    iget-object v0, v1, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 398
    .line 399
    if-nez v0, :cond_11

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_11
    const/4 v10, 0x0

    .line 403
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    :goto_b
    iget-object v0, v1, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 407
    .line 408
    if-nez v0, :cond_12

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_12
    iget-object v2, v1, Lpl3;->F:Lco3;

    .line 412
    .line 413
    if-eqz v2, :cond_22

    .line 414
    .line 415
    iget-object v2, v2, Lco3;->a:Llm3;

    .line 416
    .line 417
    invoke-virtual {v2}, Llm3;->f()Lvq3;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-object v2, v2, Lvq3;->c:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    :goto_c
    iget-object v0, v1, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 427
    .line 428
    if-nez v0, :cond_13

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_13
    new-instance v2, Lx34;

    .line 432
    .line 433
    const/16 v3, 0x1c

    .line 434
    .line 435
    invoke-direct {v2, v1, v3}, Lx34;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 439
    .line 440
    .line 441
    :goto_d
    new-instance v0, Lwn3;

    .line 442
    .line 443
    iget-object v2, v1, Lpl3;->F:Lco3;

    .line 444
    .line 445
    if-eqz v2, :cond_21

    .line 446
    .line 447
    const-string v3, ""

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lco3;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iget-object v3, v1, Lpl3;->F:Lco3;

    .line 454
    .line 455
    if-eqz v3, :cond_20

    .line 456
    .line 457
    iget-object v3, v3, Lco3;->a:Llm3;

    .line 458
    .line 459
    invoke-virtual {v3}, Llm3;->f()Lvq3;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v3, v3, Lvq3;->b:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v4, v1, Ldk3;->w:Lum3;

    .line 466
    .line 467
    if-nez v4, :cond_14

    .line 468
    .line 469
    move-object/from16 v5, p1

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_14
    iget-object v5, v4, Lum3;->i:Ljava/lang/Integer;

    .line 473
    .line 474
    :goto_e
    if-nez v4, :cond_15

    .line 475
    .line 476
    move-object/from16 v6, p1

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_15
    iget-object v6, v4, Lum3;->e:Ljava/lang/Integer;

    .line 480
    .line 481
    :goto_f
    if-nez v4, :cond_16

    .line 482
    .line 483
    move-object/from16 v7, p1

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_16
    iget-object v7, v4, Lum3;->f:Ljava/lang/Integer;

    .line 487
    .line 488
    :goto_10
    if-nez v4, :cond_17

    .line 489
    .line 490
    move-object/from16 v4, p1

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_17
    iget-object v4, v4, Lum3;->a:Ljava/lang/Integer;

    .line 494
    .line 495
    :goto_11
    iget-object v8, v1, Ldk3;->x:Ldm3;

    .line 496
    .line 497
    iget-object v9, v1, Ldk3;->z:Ldm3;

    .line 498
    .line 499
    const/16 v10, 0x8

    .line 500
    .line 501
    move-object/from16 v16, v2

    .line 502
    .line 503
    move-object v2, v1

    .line 504
    move-object/from16 v1, v16

    .line 505
    .line 506
    move-object/from16 v16, v7

    .line 507
    .line 508
    move-object v7, v4

    .line 509
    move-object v4, v5

    .line 510
    move-object v5, v6

    .line 511
    move-object/from16 v6, v16

    .line 512
    .line 513
    invoke-direct/range {v0 .. v10}, Lwn3;-><init>(Ljava/util/ArrayList;Luk3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldm3;Ldm3;I)V

    .line 514
    .line 515
    .line 516
    move-object v1, v2

    .line 517
    iput-object v0, v1, Lpl3;->G:Lwn3;

    .line 518
    .line 519
    iget-object v0, v1, Lpl3;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 520
    .line 521
    if-nez v0, :cond_18

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_18
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 534
    .line 535
    .line 536
    iget-object v2, v1, Lpl3;->G:Lwn3;

    .line 537
    .line 538
    if-eqz v2, :cond_1f

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 541
    .line 542
    .line 543
    :goto_12
    iget-object v0, v1, Ldk3;->w:Lum3;

    .line 544
    .line 545
    if-nez v0, :cond_19

    .line 546
    .line 547
    goto :goto_13

    .line 548
    :cond_19
    iget-object v0, v0, Lum3;->g:Ljava/lang/Integer;

    .line 549
    .line 550
    if-nez v0, :cond_1a

    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iget-object v2, v1, Lpl3;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 558
    .line 559
    if-nez v2, :cond_1b

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_1b
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 563
    .line 564
    .line 565
    :goto_13
    iget-object v0, v1, Lpl3;->F:Lco3;

    .line 566
    .line 567
    if-eqz v0, :cond_1e

    .line 568
    .line 569
    iget-boolean v0, v0, Lco3;->k:Z

    .line 570
    .line 571
    if-eqz v0, :cond_1d

    .line 572
    .line 573
    iget-object v0, v1, Ldk3;->r:Landroidx/appcompat/widget/SearchView;

    .line 574
    .line 575
    if-nez v0, :cond_1c

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 579
    .line 580
    .line 581
    :cond_1d
    :goto_14
    return-void

    .line 582
    :cond_1e
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw p1

    .line 586
    :cond_1f
    const-string v0, "switchAdapter"

    .line 587
    .line 588
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p1

    .line 592
    :cond_20
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw p1

    .line 596
    :cond_21
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw p1

    .line 600
    :cond_22
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw p1

    .line 604
    :cond_23
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw p1

    .line 608
    :cond_24
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw p1

    .line 612
    :cond_25
    move-object/from16 p1, v12

    .line 613
    .line 614
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw p1

    .line 618
    :cond_26
    move-object/from16 p1, v12

    .line 619
    .line 620
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw p1

    .line 624
    :cond_27
    move-object/from16 p1, v12

    .line 625
    .line 626
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw p1

    .line 630
    :cond_28
    move-object/from16 p1, v12

    .line 631
    .line 632
    invoke-static {v11}, Leb1;->c0(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw p1
.end method
