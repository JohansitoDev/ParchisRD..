.class public final synthetic Lkd3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UsernameEditActivity;

.field public final synthetic p:Lhb2;

.field public final synthetic q:Ljb2;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UsernameEditActivity;Lhb2;Ljb2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkd3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lkd3;->p:Lhb2;

    .line 6
    .line 7
    iput-object p3, p0, Lkd3;->q:Ljb2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkd3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lkd3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 9
    .line 10
    iget-object v6, v0, Lkd3;->q:Ljb2;

    .line 11
    .line 12
    iget-object v7, v0, Lkd3;->p:Lhb2;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lod3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lod3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lod3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    iput v3, v7, Lhb2;->a:I

    .line 47
    .line 48
    const-string v0, "type3"

    .line 49
    .line 50
    iput-object v0, v6, Ljb2;->a:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    sget v0, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lod3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lod3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lod3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    iput v2, v7, Lhb2;->a:I

    .line 83
    .line 84
    const-string v0, "type2"

    .line 85
    .line 86
    iput-object v0, v6, Ljb2;->a:Ljava/lang/Object;

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    sget v0, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lod3;->x:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lod3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lod3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    iput v0, v7, Lhb2;->a:I

    .line 120
    .line 121
    const-string v0, "type1"

    .line 122
    .line 123
    iput-object v0, v6, Ljb2;->a:Ljava/lang/Object;

    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    sget v0, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lod3;->y:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lod3;->z:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Lod3;->A:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    iput v4, v7, Lhb2;->a:I

    .line 156
    .line 157
    const-string v0, "type0"

    .line 158
    .line 159
    iput-object v0, v6, Ljb2;->a:Ljava/lang/Object;

    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_3
    sget v1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 163
    .line 164
    sget-object v1, Ld93;->s:Landroid/app/Activity;

    .line 165
    .line 166
    iget-object v10, v0, Lkd3;->b:Lcom/uptodown/activities/UsernameEditActivity;

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lod3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 173
    .line 174
    invoke-static {v10, v0}, Ldo1;->q(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, Lod3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_0

    .line 196
    .line 197
    const v0, 0x7f1401b1

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_0
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lod3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ge v0, v3, :cond_1

    .line 231
    .line 232
    const v0, 0x7f140547

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_1
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Lod3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v1, 0x63

    .line 266
    .line 267
    if-le v0, v1, :cond_2

    .line 268
    .line 269
    const v0, 0x7f140544

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_2
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Lod3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v1, "^[a-zA-Z0-9_]+$"

    .line 298
    .line 299
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_3

    .line 315
    .line 316
    const v0, 0x7f140548

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v0}, Lc30;->C(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_3
    iget-object v0, v10, Lcom/uptodown/activities/UsernameEditActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 331
    .line 332
    invoke-interface {v0}, Lvf1;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v9, v0

    .line 337
    check-cast v9, Lqd3;

    .line 338
    .line 339
    invoke-virtual {v10}, Lcom/uptodown/activities/UsernameEditActivity;->E0()Lod3;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v0, v0, Lod3;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    iget-object v15, v10, Lcom/uptodown/activities/UsernameEditActivity;->X:Lha3;

    .line 354
    .line 355
    iget v12, v7, Lhb2;->a:I

    .line 356
    .line 357
    iget-object v0, v6, Ljb2;->a:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v16, v0

    .line 360
    .line 361
    check-cast v16, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v14, Lhb2;

    .line 370
    .line 371
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v13, Ljb2;

    .line 375
    .line 376
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v1, Lhg0;->a:Lid0;

    .line 384
    .line 385
    sget-object v1, Lgd0;->a:Lgd0;

    .line 386
    .line 387
    new-instance v8, Lil0;

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    invoke-direct/range {v8 .. v17}, Lil0;-><init>(Lqd3;Landroid/content/Context;Ljava/lang/String;ILjb2;Lhb2;Lha3;Ljava/lang/String;Lq20;)V

    .line 392
    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-static {v0, v1, v3, v8, v2}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 396
    .line 397
    .line 398
    :goto_0
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
