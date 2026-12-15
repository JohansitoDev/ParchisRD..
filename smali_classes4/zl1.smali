.class public final synthetic Lzl1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/uptodown/activities/MainActivity;)V
    .locals 0

    .line 1
    iput p1, p0, Lzl1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lzl1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityResult(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lzl1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x3eb

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object p0, p0, Lzl1;->b:Lcom/uptodown/activities/MainActivity;

    .line 14
    .line 15
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lng2;

    .line 26
    .line 27
    const/16 v0, 0xd

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Lng2;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lhg0;->a:Lid0;

    .line 37
    .line 38
    sget-object v1, Lgd0;->a:Lgd0;

    .line 39
    .line 40
    new-instance v2, Llm1;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1, v8, v7}, Llm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq20;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v8, v2, v6}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    const-string v0, "realPath"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object p1, v8

    .line 82
    :goto_0
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v8}, Lnm;->a0(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void

    .line 100
    :pswitch_1
    invoke-static {p0, p1}, Lcom/uptodown/activities/MainActivity;->F1(Lcom/uptodown/activities/MainActivity;Landroidx/activity/result/ActivityResult;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_2
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eq p1, v5, :cond_6

    .line 114
    .line 115
    if-eq p1, v7, :cond_4

    .line 116
    .line 117
    if-eq p1, v4, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->H0()Lha3;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->K1()V

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 148
    .line 149
    invoke-static {p0}, La93;->w(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, La93;->v(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lhg0;->a:Lid0;

    .line 156
    .line 157
    sget-object v0, Lgd0;->a:Lgd0;

    .line 158
    .line 159
    new-instance v1, Lt71;

    .line 160
    .line 161
    invoke-direct {v1, p0, v8, v3}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0, v8, v1, v6}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->z0:Lro0;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    iput-boolean v2, p0, Lro0;->q:Z

    .line 179
    .line 180
    invoke-virtual {p0}, Lro0;->a()Lso0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lso0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lro0;->a()Lso0;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object p0, p0, Lso0;->r:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_2
    return-void

    .line 199
    :pswitch_3
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eq p1, v5, :cond_a

    .line 209
    .line 210
    if-eq p1, v7, :cond_8

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->H0()Lha3;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 230
    .line 231
    if-le p1, v1, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ldh3;

    .line 238
    .line 239
    iget p1, p1, Ldh3;->a:I

    .line 240
    .line 241
    const/4 v0, 0x5

    .line 242
    if-ne p1, v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->S0()V

    .line 245
    .line 246
    .line 247
    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 255
    .line 256
    invoke-static {p0}, La93;->w(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, La93;->v(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lhg0;->a:Lid0;

    .line 263
    .line 264
    sget-object v0, Lgd0;->a:Lgd0;

    .line 265
    .line 266
    new-instance v1, Lt71;

    .line 267
    .line 268
    invoke-direct {v1, p0, v8, v3}, Lt71;-><init>(Landroid/content/Context;Lq20;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0, v8, v1, v6}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_a
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->z0:Lro0;

    .line 282
    .line 283
    if-eqz p0, :cond_b

    .line 284
    .line 285
    iput-boolean v2, p0, Lro0;->q:Z

    .line 286
    .line 287
    invoke-virtual {p0}, Lro0;->a()Lso0;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object p1, p1, Lso0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lro0;->a()Lso0;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    iget-object p0, p0, Lso0;->r:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :cond_b
    :goto_3
    return-void

    .line 306
    :pswitch_4
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-ne p1, v4, :cond_c

    .line 316
    .line 317
    sget-object p1, Lza0;->H:Lx7;

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Lza0;->a()V

    .line 324
    .line 325
    .line 326
    iget-object v0, p1, Lza0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const-string v1, "responses"

    .line 332
    .line 333
    invoke-virtual {v0, v1, v8, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Lza0;->d()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_c
    invoke-virtual {p0}, Lnm;->V()V

    .line 351
    .line 352
    .line 353
    :goto_4
    return-void

    .line 354
    :pswitch_5
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-ne p1, v5, :cond_d

    .line 364
    .line 365
    new-instance p1, Ldo0;

    .line 366
    .line 367
    const/16 v0, 0x18

    .line 368
    .line 369
    invoke-direct {p1, p0, v0}, Ldo0;-><init>(Landroid/content/Context;I)V

    .line 370
    .line 371
    .line 372
    iput-object p1, p0, Lnm;->H:Ldo0;

    .line 373
    .line 374
    :cond_d
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    .line 1
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzl1;->b:Lcom/uptodown/activities/MainActivity;

    .line 7
    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const p2, 0x7f14038b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-boolean p2, p2, Lha3;->B:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const p2, 0x7f08022a

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const p2, 0x7f080229

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const p2, 0x7f140070

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 70
    .line 71
    .line 72
    const p2, 0x7f080228

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const p2, 0x7f1404d9

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 91
    .line 92
    .line 93
    const p2, 0x7f08022b

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    const p2, 0x7f1400b7

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 112
    .line 113
    .line 114
    const p2, 0x7f08022c

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 122
    .line 123
    .line 124
    return-void
.end method
