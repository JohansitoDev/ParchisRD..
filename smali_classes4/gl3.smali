.class public final synthetic Lgl3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgm3;


# direct methods
.method public synthetic constructor <init>(Lgm3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgl3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgl3;->b:Lgm3;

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
    .locals 10

    .line 1
    iget p1, p0, Lgl3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const-string v1, "mspaViewModel"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lgl3;->b:Lgm3;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Lmn3;

    .line 36
    .line 37
    invoke-direct {p1}, Lmn3;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "d0.e"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object p1, p0, Lgm3;->O:Lrp3;

    .line 54
    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    sget-boolean v1, Lpp3;->a:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v1, p1, Lrp3;->b:Lnp3;

    .line 62
    .line 63
    invoke-virtual {v1}, Lnp3;->a()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v1, p1, Lrp3;->a:Luj3;

    .line 67
    .line 68
    new-instance v5, Lao3;

    .line 69
    .line 70
    invoke-direct {v5, p1, v4}, Lao3;-><init>(Lrp3;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lya1;->h:Lxm2;

    .line 77
    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    iget-object v0, v1, Luj3;->d:Ljava/util/List;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    new-instance v1, Lql3;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-direct {v1, v5, v3}, Lql3;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Leo3;

    .line 106
    .line 107
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v6, v5, Leo3;->c:Ljava/lang/Boolean;

    .line 110
    .line 111
    iget-object v5, v5, Leo3;->f:Ljava/util/List;

    .line 112
    .line 113
    if-nez v5, :cond_7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lro3;

    .line 131
    .line 132
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    iput-object v7, v6, Lro3;->d:Ljava/lang/Boolean;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    invoke-virtual {p1, v0, v4, v1}, Lxm2;->h(Ljava/util/List;ZLbw0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->UNEXPECTED_ERROR_OCCURRED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/inmobi/cmp/model/ChoiceError;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v3, p1, v3, v0}, Lxi3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v3}, Lao3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_3
    const/4 p1, 0x7

    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-static {p1, v0}, Lks3;->b(II)Landroidx/lifecycle/LiveData;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lll3;

    .line 160
    .line 161
    invoke-direct {v0, p0, v2}, Lll3;-><init>(Lgm3;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v3

    .line 172
    :pswitch_1
    iget-object p1, p0, Lgm3;->O:Lrp3;

    .line 173
    .line 174
    if-eqz p1, :cond_13

    .line 175
    .line 176
    sget-boolean v1, Lpp3;->a:Z

    .line 177
    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    iget-object v1, p1, Lrp3;->b:Lnp3;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-boolean v5, Lpp3;->a:Z

    .line 186
    .line 187
    if-eqz v5, :cond_d

    .line 188
    .line 189
    sget-object v5, Lpp3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/inmobi/cmp/core/model/Vector;->setAllOwnedItems()V

    .line 192
    .line 193
    .line 194
    iget-object v6, v1, Lnp3;->a:Lak3;

    .line 195
    .line 196
    const/16 v7, 0x28

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Lak3;->k(I)Lcom/inmobi/cmp/core/model/Vector;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-nez v8, :cond_b

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    new-instance v9, Lmo3;

    .line 206
    .line 207
    invoke-direct {v9, v2, v5}, Lmo3;-><init>(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v9}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lfw0;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-virtual {v6, v7, v5}, Lak3;->e(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Lnp3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 217
    .line 218
    if-nez v1, :cond_c

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    invoke-static {}, Lpp3;->a()Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v1, v5}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onGoogleBasicConsentChange(Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    :goto_5
    iget-object v1, p1, Lrp3;->a:Luj3;

    .line 229
    .line 230
    new-instance v5, Lao3;

    .line 231
    .line 232
    invoke-direct {v5, p1, v2}, Lao3;-><init>(Lrp3;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object p1, Lya1;->h:Lxm2;

    .line 239
    .line 240
    if-eqz p1, :cond_12

    .line 241
    .line 242
    iget-object v0, v1, Luj3;->d:Ljava/util/List;

    .line 243
    .line 244
    if-nez v0, :cond_e

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_e
    new-instance v1, Lql3;

    .line 248
    .line 249
    invoke-direct {v1, v5, v4}, Lql3;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_11

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Leo3;

    .line 267
    .line 268
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    iput-object v5, v3, Leo3;->c:Ljava/lang/Boolean;

    .line 271
    .line 272
    iget-object v3, v3, Leo3;->f:Ljava/util/List;

    .line 273
    .line 274
    if-nez v3, :cond_10

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_f

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lro3;

    .line 292
    .line 293
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    iput-object v6, v5, Lro3;->d:Ljava/lang/Boolean;

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_11
    invoke-virtual {p1, v0, v4, v1}, Lxm2;->h(Ljava/util/List;ZLbw0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_12
    sget-object p1, Lcom/inmobi/cmp/model/ChoiceError;->UNEXPECTED_ERROR_OCCURRED:Lcom/inmobi/cmp/model/ChoiceError;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/inmobi/cmp/model/ChoiceError;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {v3, p1, v3, v0}, Lxi3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v3}, Lao3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :goto_8
    const/4 p1, 0x6

    .line 315
    invoke-static {p1, v4}, Lks3;->b(II)Landroidx/lifecycle/LiveData;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v0, Lll3;

    .line 320
    .line 321
    invoke-direct {v0, p0, v4}, Lll3;-><init>(Lgm3;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_13
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v3

    .line 332
    :pswitch_2
    iget-object p1, p0, Lgm3;->O:Lrp3;

    .line 333
    .line 334
    if-eqz p1, :cond_16

    .line 335
    .line 336
    new-instance v0, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 337
    .line 338
    sget-object v1, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->DISMISSED:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 339
    .line 340
    sget-object v2, Lcom/inmobi/cmp/model/Regulations;->MSPA:Lcom/inmobi/cmp/model/Regulations;

    .line 341
    .line 342
    sget-boolean v3, Lpp3;->a:Z

    .line 343
    .line 344
    const-string v4, "User dismissed US regulations screen"

    .line 345
    .line 346
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p1, Lrp3;->c:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 350
    .line 351
    if-nez p1, :cond_14

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_14
    invoke-interface {p1, v0}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 355
    .line 356
    .line 357
    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    if-nez p0, :cond_15

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 368
    .line 369
    .line 370
    :goto_a
    return-void

    .line 371
    :cond_16
    invoke-static {v1}, Leb1;->c0(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v3

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
