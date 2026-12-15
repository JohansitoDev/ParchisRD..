.class public final synthetic Lmk3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbl3;


# direct methods
.method public synthetic constructor <init>(Lbl3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmk3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmk3;->b:Lbl3;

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
    .locals 5

    .line 1
    iget p1, p0, Lmk3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "viewModel"

    .line 5
    .line 6
    const-string v2, "_legitimatePurposesConsents"

    .line 7
    .line 8
    iget-object p0, p0, Lmk3;->b:Lbl3;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lbl3;->H:Lzm3;

    .line 14
    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    iget-object v0, p1, Lzm3;->a:Les3;

    .line 18
    .line 19
    iget-object v1, v0, Les3;->a:Lpm3;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, v1, Lpm3;->h:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lyp3;

    .line 51
    .line 52
    iget-object v4, v4, Lyp3;->e:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v0, Les3;->C:Lcom/inmobi/cmp/core/model/Vector;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lyp3;

    .line 67
    .line 68
    iget v3, v3, Ldn3;->a:I

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    iget-object v1, p1, Lzm3;->c:Lmq3;

    .line 75
    .line 76
    iget-object v1, v1, Lmq3;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lhq3;

    .line 93
    .line 94
    iget-object v4, v3, Lhq3;->g:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v0, Les3;->D:Lcom/inmobi/cmp/core/model/Vector;

    .line 103
    .line 104
    iget v3, v3, Lhq3;->a:I

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {p1}, Lzm3;->g()Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/Map$Entry;

    .line 136
    .line 137
    iget-object v3, v0, Les3;->s:Lcom/inmobi/cmp/core/model/Vector;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v3, v1}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_4
    iget-object p1, v0, Les3;->w:Lcom/inmobi/cmp/core/model/Vector;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/inmobi/cmp/core/model/Vector;->setAllOwnedItems()V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lks3;->a:Ljava/util/UUID;

    .line 159
    .line 160
    invoke-static {}, Lvr3;->f()Les3;

    .line 161
    .line 162
    .line 163
    sget-object p1, Lks3;->b:Laq3;

    .line 164
    .line 165
    const/16 v0, 0x8

    .line 166
    .line 167
    invoke-static {v0}, Lkf3;->t(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0, v2}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lbl3;->f()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :pswitch_0
    iget-object p1, p0, Lbl3;->H:Lzm3;

    .line 183
    .line 184
    if-eqz p1, :cond_f

    .line 185
    .line 186
    iget-object v0, p1, Lzm3;->a:Les3;

    .line 187
    .line 188
    iget-object v1, v0, Les3;->a:Lpm3;

    .line 189
    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    iget-object v1, v1, Lpm3;->h:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lyp3;

    .line 220
    .line 221
    iget-object v4, v4, Lyp3;->e:Ljava/util/Set;

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_9

    .line 228
    .line 229
    iget-object v4, v0, Les3;->C:Lcom/inmobi/cmp/core/model/Vector;

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lyp3;

    .line 236
    .line 237
    iget v3, v3, Ldn3;->a:I

    .line 238
    .line 239
    invoke-virtual {v4, v3}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    :goto_6
    iget-object v1, p1, Lzm3;->c:Lmq3;

    .line 244
    .line 245
    iget-object v1, v1, Lmq3;->a:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lhq3;

    .line 262
    .line 263
    iget-object v4, v3, Lhq3;->g:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_b

    .line 270
    .line 271
    iget-object v4, v0, Les3;->D:Lcom/inmobi/cmp/core/model/Vector;

    .line 272
    .line 273
    iget v3, v3, Lhq3;->a:I

    .line 274
    .line 275
    invoke-virtual {v4, v3}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    invoke-virtual {p1}, Lzm3;->g()Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-nez p1, :cond_d

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_e

    .line 299
    .line 300
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/util/Map$Entry;

    .line 305
    .line 306
    iget-object v3, v0, Les3;->s:Lcom/inmobi/cmp/core/model/Vector;

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v3, v1}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_e
    :goto_9
    iget-object p1, v0, Les3;->w:Lcom/inmobi/cmp/core/model/Vector;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/inmobi/cmp/core/model/Vector;->unsetAllOwnedItems()V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lks3;->a:Ljava/util/UUID;

    .line 328
    .line 329
    invoke-static {}, Lvr3;->f()Les3;

    .line 330
    .line 331
    .line 332
    sget-object p1, Lks3;->b:Laq3;

    .line 333
    .line 334
    const/16 v0, 0x9

    .line 335
    .line 336
    invoke-static {v0}, Lkf3;->t(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p1, v0, v2}, Laq3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lbl3;->f()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_f
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
