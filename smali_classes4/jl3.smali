.class public final synthetic Ljl3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk3;


# direct methods
.method public synthetic constructor <init>(Ldk3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljl3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljl3;->b:Ldk3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljl3;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Ljl3;->b:Ldk3;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lmn3;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Ldb;

    .line 24
    .line 25
    const/16 v3, 0xf

    .line 26
    .line 27
    invoke-direct {v2, v0, v3}, Ldb;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lj10;->c(Landroidx/fragment/app/FragmentActivity;Law0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    check-cast v0, Lnl3;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lun3;

    .line 39
    .line 40
    iget-object v2, v0, Lnl3;->Y:Lmm3;

    .line 41
    .line 42
    const-string v3, "viewModel"

    .line 43
    .line 44
    if-eqz v2, :cond_13

    .line 45
    .line 46
    iget-object v5, v2, Lmm3;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v2, v2, Lmm3;->a:Les3;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v6, v1, Lun3;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_1
    if-ge v8, v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    check-cast v9, Luo3;

    .line 72
    .line 73
    new-instance v10, Lyk3;

    .line 74
    .line 75
    iget-object v11, v9, Luo3;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v12, v9, Luo3;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget v13, v9, Luo3;->c:I

    .line 80
    .line 81
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    iget-object v14, v9, Luo3;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v15, v9, Luo3;->e:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 p0, 0x0

    .line 90
    .line 91
    iget-object v4, v2, Les3;->a:Lpm3;

    .line 92
    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    move-object/from16 v4, p0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    iget-object v4, v4, Lpm3;->d:Ljava/util/Map;

    .line 99
    .line 100
    :goto_2
    invoke-static {v15, v4}, Lmm3;->a(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    iget-object v4, v9, Luo3;->f:Ljava/util/ArrayList;

    .line 105
    .line 106
    move-object/from16 p1, v3

    .line 107
    .line 108
    iget-object v3, v2, Les3;->a:Lpm3;

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    move-object/from16 v3, p0

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    iget-object v3, v3, Lpm3;->e:Ljava/util/Map;

    .line 116
    .line 117
    :goto_3
    invoke-static {v4, v3}, Lmm3;->a(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    iget-object v3, v9, Luo3;->g:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v4, v2, Les3;->a:Lpm3;

    .line 124
    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    move-object/from16 v4, p0

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    iget-object v4, v4, Lpm3;->f:Ljava/util/Map;

    .line 131
    .line 132
    :goto_4
    invoke-static {v3, v4}, Lmm3;->a(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    iget-object v3, v9, Luo3;->h:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v4, v2, Les3;->a:Lpm3;

    .line 139
    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    move-object/from16 v4, p0

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_4
    iget-object v4, v4, Lpm3;->g:Ljava/util/Map;

    .line 146
    .line 147
    :goto_5
    invoke-static {v3, v4}, Lmm3;->a(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    iget-object v3, v9, Luo3;->i:Ljava/lang/Boolean;

    .line 152
    .line 153
    move-object/from16 v19, v3

    .line 154
    .line 155
    invoke-direct/range {v10 .. v19}, Lyk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, p1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move-object/from16 p1, v3

    .line 165
    .line 166
    const/16 p0, 0x0

    .line 167
    .line 168
    iget-object v2, v0, Lnl3;->Y:Lmm3;

    .line 169
    .line 170
    if-eqz v2, :cond_12

    .line 171
    .line 172
    iget-object v2, v2, Lmm3;->e:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object v1, v1, Lun3;->b:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lpr3;

    .line 194
    .line 195
    new-instance v4, Lxn3;

    .line 196
    .line 197
    iget-object v5, v3, Lpr3;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, v3, Lpr3;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v4, v5, v3}, Lxn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    iget-object v1, v0, Lnl3;->Y:Lmm3;

    .line 209
    .line 210
    if-eqz v1, :cond_11

    .line 211
    .line 212
    iget-object v1, v1, Lmm3;->d:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    iget-object v1, v0, Lnl3;->Y:Lmm3;

    .line 221
    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    iget-object v1, v1, Lmm3;->e:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_7

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_7
    iget-object v1, v0, Lnl3;->V:Landroid/widget/TextView;

    .line 234
    .line 235
    if-nez v1, :cond_8

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    iget-object v2, v0, Lnl3;->X:Lel3;

    .line 239
    .line 240
    if-eqz v2, :cond_b

    .line 241
    .line 242
    iget-object v2, v2, Lel3;->C:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v1, :cond_9

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_9
    iget-object v0, v0, Lnl3;->V:Landroid/widget/TextView;

    .line 255
    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_a
    const v2, 0x7f060064

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_b
    const-string v0, "args"

    .line 271
    .line 272
    invoke-static {v0}, Leb1;->c0(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_c
    invoke-static/range {p1 .. p1}, Leb1;->c0(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_d
    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-nez v1, :cond_e

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v3, "on3"

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_10

    .line 298
    .line 299
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Lcl3;

    .line 308
    .line 309
    iget-object v0, v0, Lnl3;->Y:Lmm3;

    .line 310
    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    iget-object v4, v0, Lmm3;->d:Ljava/util/ArrayList;

    .line 314
    .line 315
    iget-object v0, v0, Lmm3;->e:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v2, v4, v0}, Lcl3;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lon3;

    .line 321
    .line 322
    invoke-direct {v0}, Lon3;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v4, Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v5, "partner_disclosure_args"

    .line 331
    .line 332
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_f
    invoke-static/range {p1 .. p1}, Leb1;->c0(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_10
    :goto_9
    return-void

    .line 351
    :cond_11
    invoke-static/range {p1 .. p1}, Leb1;->c0(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p0

    .line 355
    :cond_12
    invoke-static/range {p1 .. p1}, Leb1;->c0(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p0

    .line 359
    :cond_13
    move-object/from16 p1, v3

    .line 360
    .line 361
    const/16 p0, 0x0

    .line 362
    .line 363
    invoke-static/range {p1 .. p1}, Leb1;->c0(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
