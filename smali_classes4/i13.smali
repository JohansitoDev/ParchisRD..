.class public final Li13;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    const/16 p0, 0x25a

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lt3;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lt3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x3e8

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p0, Ld93;->s:Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz p0, :cond_14

    .line 29
    .line 30
    instance-of v1, p0, Lcom/uptodown/activities/Updates;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, "newUpdatesAvailableCount"

    .line 36
    .line 37
    const/16 v6, 0x259

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const/16 v1, 0x258

    .line 43
    .line 44
    if-eq p1, v1, :cond_3

    .line 45
    .line 46
    if-eq p1, v6, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :cond_2
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 57
    .line 58
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lhg0;->a:Lid0;

    .line 63
    .line 64
    sget-object p2, Lxm1;->a:Lez0;

    .line 65
    .line 66
    new-instance v1, Lf73;

    .line 67
    .line 68
    invoke-direct {v1, p0, v4, v7, v3}, Lf73;-><init>(Lcom/uptodown/activities/Updates;ILq20;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, v7, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lhg0;->a:Lid0;

    .line 82
    .line 83
    sget-object p2, Lxm1;->a:Lez0;

    .line 84
    .line 85
    new-instance v1, Le73;

    .line 86
    .line 87
    invoke-direct {v1, p0, v7, v2}, Le73;-><init>(Lcom/uptodown/activities/Updates;Lq20;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2, v7, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    instance-of v1, p0, Lcom/uptodown/activities/MyApps;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    if-ne p1, v6, :cond_14

    .line 99
    .line 100
    move-object p1, p0

    .line 101
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 102
    .line 103
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lhg0;->a:Lid0;

    .line 108
    .line 109
    sget-object p2, Lxm1;->a:Lez0;

    .line 110
    .line 111
    new-instance v1, Lgs1;

    .line 112
    .line 113
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 114
    .line 115
    invoke-direct {v1, p0, v7, v2}, Lgs1;-><init>(Lcom/uptodown/activities/MyApps;Lq20;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2, v7, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    instance-of v1, p0, Lcom/uptodown/activities/SecurityActivity;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    if-ne p1, v6, :cond_14

    .line 127
    .line 128
    check-cast p0, Lcom/uptodown/activities/SecurityActivity;

    .line 129
    .line 130
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object p2, Lhg0;->a:Lid0;

    .line 135
    .line 136
    sget-object p2, Lxm1;->a:Lez0;

    .line 137
    .line 138
    new-instance v1, Lpk2;

    .line 139
    .line 140
    invoke-direct {v1, p0, v7, v2}, Lpk2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lq20;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2, v7, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    instance-of v1, p0, Lcom/uptodown/tv/ui/activity/TvMyAppsActivity;

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    if-ne p1, v6, :cond_14

    .line 152
    .line 153
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvMyAppsActivity;

    .line 154
    .line 155
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p2, Lhg0;->a:Lid0;

    .line 160
    .line 161
    sget-object p2, Lxm1;->a:Lez0;

    .line 162
    .line 163
    new-instance v1, Lk9;

    .line 164
    .line 165
    const/16 v2, 0x19

    .line 166
    .line 167
    invoke-direct {v1, p0, v7, v2}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p2, v7, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    instance-of v1, p0, Lcom/uptodown/activities/MainActivity;

    .line 175
    .line 176
    const/16 v2, 0x25b

    .line 177
    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    if-eq p1, v2, :cond_9

    .line 181
    .line 182
    const/16 p2, 0x25c

    .line 183
    .line 184
    if-eq p1, p2, :cond_8

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_8
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 189
    .line 190
    new-instance p1, Lcm1;

    .line 191
    .line 192
    invoke-direct {p1, v4, p0}, Lcm1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 200
    .line 201
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget-object p2, Lhg0;->a:Lid0;

    .line 206
    .line 207
    sget-object p2, Lxm1;->a:Lez0;

    .line 208
    .line 209
    new-instance v1, Lhm1;

    .line 210
    .line 211
    invoke-direct {v1, p0, v7, v3}, Lhm1;-><init>(Lcom/uptodown/activities/MainActivity;Lq20;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1, p2, v7, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    instance-of v1, p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 219
    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    if-ne p1, v2, :cond_14

    .line 223
    .line 224
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 225
    .line 226
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sget-object p2, Lhg0;->a:Lid0;

    .line 231
    .line 232
    sget-object p2, Lxm1;->a:Lez0;

    .line 233
    .line 234
    new-instance v1, Lk9;

    .line 235
    .line 236
    invoke-direct {v1, p0, v7, v4}, Lk9;-><init>(Ljava/lang/Object;Lq20;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, p2, v7, v1, v0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_b
    instance-of v0, p0, Lcom/uptodown/activities/WishlistActivity;

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    if-ne p1, v6, :cond_14

    .line 248
    .line 249
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 250
    .line 251
    invoke-virtual {p0, v7}, Lcom/uptodown/activities/WishlistActivity;->Y0(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_c
    instance-of v0, p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    if-ne p1, v6, :cond_14

    .line 260
    .line 261
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 262
    .line 263
    invoke-virtual {p0, v7}, Lcom/uptodown/activities/RecommendedActivity;->Y0(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_d
    instance-of v0, p0, Lcom/uptodown/activities/PublicListActivity;

    .line 268
    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    if-ne p1, v6, :cond_14

    .line 272
    .line 273
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 274
    .line 275
    invoke-virtual {p0, v7}, Lcom/uptodown/activities/PublicListActivity;->X0(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_e
    instance-of v0, p0, Lcom/uptodown/activities/RollbackActivity;

    .line 280
    .line 281
    const/4 v1, 0x3

    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    if-ne p1, v6, :cond_14

    .line 285
    .line 286
    check-cast p0, Lcom/uptodown/activities/RollbackActivity;

    .line 287
    .line 288
    new-instance p1, Le9;

    .line 289
    .line 290
    invoke-direct {p1, p0, v1}, Le9;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_f
    instance-of v0, p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 298
    .line 299
    if-eqz v0, :cond_12

    .line 300
    .line 301
    if-eq p1, v6, :cond_11

    .line 302
    .line 303
    if-eq p1, v2, :cond_10

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_10
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 307
    .line 308
    new-instance p1, Le9;

    .line 309
    .line 310
    invoke-direct {p1, p0, v3}, Le9;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_11
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 318
    .line 319
    new-instance p1, Lzu2;

    .line 320
    .line 321
    invoke-direct {p1, p0, v1}, Lzu2;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_12
    instance-of v0, p0, Lcom/uptodown/tv/ui/activity/TvSettingsActivity;

    .line 329
    .line 330
    if-eqz v0, :cond_14

    .line 331
    .line 332
    if-ne p1, v6, :cond_14

    .line 333
    .line 334
    if-eqz p2, :cond_13

    .line 335
    .line 336
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    :cond_13
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvSettingsActivity;

    .line 341
    .line 342
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance p2, Lh9;

    .line 347
    .line 348
    const/16 v0, 0x1d

    .line 349
    .line 350
    invoke-direct {p2, p0, v4, v7, v0}, Lh9;-><init>(Ljava/lang/Object;ILq20;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {p1, v7, v7, p2, v1}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 354
    .line 355
    .line 356
    :cond_14
    :goto_0
    return-void
.end method
