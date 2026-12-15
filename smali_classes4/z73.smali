.class public final synthetic Lz73;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc83;

.field public final synthetic p:Lc8;


# direct methods
.method public synthetic constructor <init>(Lc83;Lc8;I)V
    .locals 0

    .line 12
    iput p3, p0, Lz73;->a:I

    iput-object p1, p0, Lz73;->b:Lc83;

    iput-object p2, p0, Lz73;->p:Lc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc8;Lc83;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lz73;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz73;->p:Lc8;

    .line 8
    .line 9
    iput-object p2, p0, Lz73;->b:Lc83;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lz73;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lz73;->b:Lc83;

    .line 5
    .line 6
    iget-object p0, p0, Lz73;->p:Lc8;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lc8;->I:Z

    .line 12
    .line 13
    iget-object v1, v1, Lc83;->a:Lx34;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget p1, v1, Lx34;->a:I

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_1

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lx34;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/uptodown/activities/Updates;

    .line 27
    .line 28
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 29
    .line 30
    invoke-static {}, La93;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lc8;->I:Z

    .line 37
    .line 38
    iget-object p0, p0, Lc8;->p:Ljava/lang/String;

    .line 39
    .line 40
    sget v0, Lcom/uptodown/activities/Updates;->t0:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/uptodown/activities/Updates;->Z0(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ltz p0, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_0
    iput-boolean v0, p0, Lc8;->I:Z

    .line 58
    .line 59
    iget-object p1, v1, Lx34;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/uptodown/activities/MyApps;

    .line 62
    .line 63
    iget-object p0, p0, Lc8;->p:Ljava/lang/String;

    .line 64
    .line 65
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ltz p0, :cond_1

    .line 72
    .line 73
    iget-object p1, p1, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget p1, v1, Lx34;->a:I

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    packed-switch p1, :pswitch_data_2

    .line 88
    .line 89
    .line 90
    iget-object p1, v1, Lx34;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/uptodown/activities/Updates;

    .line 93
    .line 94
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 95
    .line 96
    invoke-static {}, La93;->s()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iput-boolean v0, p0, Lc8;->I:Z

    .line 103
    .line 104
    iget-object p0, p0, Lc8;->p:Ljava/lang/String;

    .line 105
    .line 106
    sget v0, Lcom/uptodown/activities/Updates;->t0:I

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lcom/uptodown/activities/Updates;->Z0(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-ltz p0, :cond_1

    .line 113
    .line 114
    iget-object p1, p1, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    iput-boolean v0, p0, Lc8;->I:Z

    .line 124
    .line 125
    iget-object p1, v1, Lx34;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/uptodown/activities/MyApps;

    .line 128
    .line 129
    iget-object p0, p0, Lc8;->p:Ljava/lang/String;

    .line 130
    .line 131
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ltz p0, :cond_1

    .line 138
    .line 139
    iget-object p1, p1, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    return-void

    .line 148
    :pswitch_2
    iget-object p1, v1, Lc83;->a:Lx34;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    iget v0, p1, Lx34;->a:I

    .line 153
    .line 154
    packed-switch v0, :pswitch_data_3

    .line 155
    .line 156
    .line 157
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 158
    .line 159
    invoke-static {}, La93;->s()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object p0, p0, Lc8;->p:Ljava/lang/String;

    .line 166
    .line 167
    if-nez p0, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object p1, p1, Lx34;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lcom/uptodown/activities/Updates;

    .line 173
    .line 174
    sget v0, Lcom/uptodown/activities/Updates;->t0:I

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lcom/uptodown/activities/Updates;->V0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_3
    iget-object p1, p1, Lx34;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lcom/uptodown/activities/MyApps;

    .line 183
    .line 184
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 185
    .line 186
    invoke-static {}, La93;->s()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lus1;->K0(Lc8;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lc8;->p:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-ltz p0, :cond_3

    .line 202
    .line 203
    iget-object p1, p1, Lcom/uptodown/activities/MyApps;->k0:Lls1;

    .line 204
    .line 205
    if-eqz p1, :cond_3

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 208
    .line 209
    .line 210
    :cond_3
    :goto_1
    return-void

    .line 211
    :pswitch_4
    iget-object p1, v1, Lc83;->a:Lx34;

    .line 212
    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    iget-object v1, v1, Lc83;->x:Landroid/widget/TextView;

    .line 216
    .line 217
    iget v2, p1, Lx34;->a:I

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    packed-switch v2, :pswitch_data_4

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Lx34;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lcom/uptodown/activities/Updates;

    .line 228
    .line 229
    sget v2, Lcom/uptodown/activities/Updates;->t0:I

    .line 230
    .line 231
    iget-object v2, p1, Lcom/uptodown/activities/Updates;->s0:Lrs2;

    .line 232
    .line 233
    if-eqz v2, :cond_4

    .line 234
    .line 235
    invoke-virtual {v2}, Ljc1;->isActive()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-ne v2, v0, :cond_4

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 243
    .line 244
    invoke-static {v1}, La93;->t(Landroid/view/View;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {p1, p0}, Lus1;->L0(Lc8;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lc8;->p:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Lcom/uptodown/activities/Updates;->Z0(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-ltz p0, :cond_5

    .line 260
    .line 261
    iget-object p1, p1, Lcom/uptodown/activities/Updates;->j0:Lv73;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_5
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 271
    .line 272
    invoke-static {v1}, La93;->t(Landroid/view/View;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    iget-object v0, p0, Lc8;->t:Lb8;

    .line 279
    .line 280
    sget-object v1, Lb8;->a:Lb8;

    .line 281
    .line 282
    if-ne v0, v1, :cond_5

    .line 283
    .line 284
    iget-object p1, p1, Lx34;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lcom/uptodown/activities/MyApps;

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Lus1;->L0(Lc8;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_2
    return-void

    .line 292
    :pswitch_6
    iget-object p1, v1, Lc83;->a:Lx34;

    .line 293
    .line 294
    if-eqz p1, :cond_6

    .line 295
    .line 296
    iget v0, p1, Lx34;->a:I

    .line 297
    .line 298
    packed-switch v0, :pswitch_data_5

    .line 299
    .line 300
    .line 301
    iget-object p1, p1, Lx34;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lcom/uptodown/activities/Updates;

    .line 304
    .line 305
    sget v0, Lcom/uptodown/activities/Updates;->t0:I

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/uptodown/activities/Updates;->c1()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_6

    .line 312
    .line 313
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 314
    .line 315
    invoke-static {}, La93;->s()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    iget-object v0, p0, Lc8;->p:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Lcom/uptodown/activities/Updates;->Z0(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {p1, p0, v0}, Lus1;->G0(Lc8;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :pswitch_7
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 332
    .line 333
    invoke-static {}, La93;->s()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    iget-object p1, p1, Lx34;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lcom/uptodown/activities/MyApps;

    .line 342
    .line 343
    iget-object v0, p0, Lc8;->p:Ljava/lang/String;

    .line 344
    .line 345
    sget v1, Lcom/uptodown/activities/MyApps;->o0:I

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lcom/uptodown/activities/MyApps;->W0(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {p1, p0, v0}, Lus1;->G0(Lc8;I)V

    .line 352
    .line 353
    .line 354
    :cond_6
    :goto_3
    return-void

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_2
    .end packed-switch

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_1
    .end packed-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_3
    .end packed-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_4
    .packed-switch 0xf
        :pswitch_5
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_7
    .end packed-switch
.end method
