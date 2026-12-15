.class public final Lkm;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Lnm;


# direct methods
.method public synthetic constructor <init>(Lnm;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkm;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkm;->p:Lnm;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(ILq20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget v0, p0, Lkm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lkm;->p:Lnm;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkm;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lkm;-><init>(Lnm;Lq20;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lkm;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lkm;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lkm;-><init>(Lnm;Lq20;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lkm;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lkm;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lkm;-><init>(Lnm;Lq20;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lkm;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkm;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lh81;

    .line 9
    .line 10
    check-cast p2, Lq20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ly81;

    .line 23
    .line 24
    check-cast p2, Lq20;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lkm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkm;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lkm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lx50;

    .line 37
    .line 38
    check-cast p2, Lq20;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lkm;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkm;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lkm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkm;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lkm;->p:Lnm;

    .line 6
    .line 7
    sget-object v3, Lx53;->a:Lx53;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lkm;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lh81;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget v2, Lnm;->W:I

    .line 23
    .line 24
    instance-of v2, v1, Lf81;

    .line 25
    .line 26
    iget-object v9, v0, Lkm;->p:Lnm;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v1, Lf81;

    .line 31
    .line 32
    iget-object v0, v1, Lf81;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v9, v0}, Lnm;->j0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    instance-of v0, v1, Lg81;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v1, Lg81;

    .line 44
    .line 45
    iget-object v0, v1, Lg81;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v1, Lg81;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lg81;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9, v0, v2, v1}, Lnm;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    instance-of v0, v1, Lc81;

    .line 57
    .line 58
    if-eqz v0, :cond_c

    .line 59
    .line 60
    invoke-virtual {v9}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_b

    .line 75
    .line 76
    move-object v0, v1

    .line 77
    check-cast v0, Lc81;

    .line 78
    .line 79
    iget-object v0, v0, Lc81;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_b

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_2
    instance-of v2, v9, Lcom/uptodown/activities/Updates;

    .line 92
    .line 93
    if-nez v2, :cond_b

    .line 94
    .line 95
    const-string v2, "show_installed_app_dialog"

    .line 96
    .line 97
    :try_start_0
    const-string v7, "SettingsPreferences"

    .line 98
    .line 99
    invoke-virtual {v9, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v7, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    invoke-interface {v7, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_0

    .line 114
    :catch_0
    :cond_3
    move v2, v5

    .line 115
    :goto_0
    if-nez v2, :cond_4

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_4
    iget-object v2, v9, Lnm;->J:Landroid/app/AlertDialog;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v2, v5, :cond_5

    .line 128
    .line 129
    iget-object v2, v9, Lnm;->K:Landroid/app/AlertDialog;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {v9}, Lnm;->T()V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_1
    new-instance v12, Ljb2;

    .line 141
    .line 142
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v0, v4}, Lky0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v2, v7}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v12, Ljb2;->a:Ljava/lang/Object;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v9}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v2, 0x7f0e007c

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const v2, 0x7f0b0103

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    move-object v15, v7

    .line 197
    check-cast v15, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 198
    .line 199
    if-eqz v15, :cond_a

    .line 200
    .line 201
    const v2, 0x7f0b0931

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 211
    .line 212
    if-eqz v16, :cond_a

    .line 213
    .line 214
    const v2, 0x7f0b0995

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    move-object/from16 v17, v7

    .line 222
    .line 223
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 224
    .line 225
    if-eqz v17, :cond_a

    .line 226
    .line 227
    const v2, 0x7f0b099f

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move-object/from16 v18, v7

    .line 235
    .line 236
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 237
    .line 238
    if-eqz v18, :cond_a

    .line 239
    .line 240
    const v2, 0x7f0b0ab8

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 248
    .line 249
    if-eqz v7, :cond_a

    .line 250
    .line 251
    new-instance v8, Ldo0;

    .line 252
    .line 253
    move-object v14, v0

    .line 254
    check-cast v14, Landroid/widget/LinearLayout;

    .line 255
    .line 256
    move-object v13, v8

    .line 257
    invoke-direct/range {v13 .. v18}, Ldo0;-><init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownCheckBox;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v7, v16

    .line 261
    .line 262
    move-object/from16 v0, v17

    .line 263
    .line 264
    move-object/from16 v2, v18

    .line 265
    .line 266
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 267
    .line 268
    invoke-direct {v6, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v14}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    iget-object v6, v12, Ljb2;->a:Ljava/lang/Object;

    .line 280
    .line 281
    new-array v13, v5, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v6, v13, v4

    .line 284
    .line 285
    const v6, 0x7f1400fb

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v6, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    if-eqz v11, :cond_7

    .line 296
    .line 297
    new-instance v7, Lt9;

    .line 298
    .line 299
    invoke-direct/range {v7 .. v12}, Lt9;-><init>(Ldo0;Lnm;Landroid/app/AlertDialog;Landroid/content/Intent;Ljb2;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_7
    const/16 v6, 0x8

    .line 307
    .line 308
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :goto_2
    new-instance v2, Lz9;

    .line 312
    .line 313
    const/4 v6, 0x4

    .line 314
    invoke-direct {v2, v8, v9, v10, v6}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v9, Lnm;->J:Landroid/app/AlertDialog;

    .line 321
    .line 322
    if-eqz v0, :cond_8

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-ne v0, v5, :cond_8

    .line 329
    .line 330
    iput-object v10, v9, Lnm;->K:Landroid/app/AlertDialog;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_8
    iput-object v10, v9, Lnm;->I:Landroid/app/AlertDialog;

    .line 334
    .line 335
    :goto_3
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_b

    .line 340
    .line 341
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    invoke-static {v0, v4}, Lcp3;->B(Landroid/view/Window;I)V

    .line 348
    .line 349
    .line 350
    :cond_9
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const-string v1, "Missing required view with ID: "

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Loh3;->i(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_4
    move-object v3, v6

    .line 372
    goto :goto_6

    .line 373
    :catch_1
    :cond_b
    :goto_5
    check-cast v1, Lc81;

    .line 374
    .line 375
    iget-object v0, v1, Lc81;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v9, v0}, Lnm;->d0(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    instance-of v0, v1, Le81;

    .line 382
    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    check-cast v1, Le81;

    .line 386
    .line 387
    iget-object v0, v1, Le81;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v9, v0}, Lnm;->f0(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_d
    instance-of v0, v1, Ld81;

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    check-cast v1, Ld81;

    .line 398
    .line 399
    iget-object v0, v1, Ld81;->a:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v9, v0}, Lnm;->e0(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_e
    invoke-static {}, Loh3;->a()V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :goto_6
    return-object v3

    .line 410
    :pswitch_0
    iget-object v0, v0, Lkm;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ly81;

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sget v1, Lnm;->W:I

    .line 418
    .line 419
    instance-of v1, v0, Lx81;

    .line 420
    .line 421
    if-eqz v1, :cond_f

    .line 422
    .line 423
    check-cast v0, Lx81;

    .line 424
    .line 425
    iget-object v0, v0, Lx81;->a:Leh0;

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Lnm;->n0(Leh0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_f
    instance-of v0, v0, Lw81;

    .line 432
    .line 433
    if-eqz v0, :cond_10

    .line 434
    .line 435
    invoke-virtual {v2}, Lnm;->l0()V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_10
    invoke-static {}, Loh3;->a()V

    .line 440
    .line 441
    .line 442
    move-object v3, v6

    .line 443
    :goto_7
    return-object v3

    .line 444
    :pswitch_1
    iget-object v0, v0, Lkm;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lx50;

    .line 447
    .line 448
    invoke-static/range {p1 .. p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Ljm;

    .line 452
    .line 453
    invoke-direct {v1, v2, v6, v4}, Ljm;-><init>(Lnm;Lq20;I)V

    .line 454
    .line 455
    .line 456
    const/4 v4, 0x3

    .line 457
    invoke-static {v0, v6, v6, v1, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 458
    .line 459
    .line 460
    new-instance v1, Ljm;

    .line 461
    .line 462
    invoke-direct {v1, v2, v6, v5}, Ljm;-><init>(Lnm;Lq20;I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v6, v6, v1, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 466
    .line 467
    .line 468
    new-instance v1, Ljm;

    .line 469
    .line 470
    const/4 v5, 0x2

    .line 471
    invoke-direct {v1, v2, v6, v5}, Ljm;-><init>(Lnm;Lq20;I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v6, v6, v1, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 475
    .line 476
    .line 477
    new-instance v1, Ljm;

    .line 478
    .line 479
    invoke-direct {v1, v2, v6, v4}, Ljm;-><init>(Lnm;Lq20;I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v6, v6, v1, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 483
    .line 484
    .line 485
    return-object v3

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
