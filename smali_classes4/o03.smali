.class public final synthetic Lo03;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lo03;->a:I

    iput-object p2, p0, Lo03;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo03;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp03;Lmc;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p0, Lo03;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo03;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo03;->p:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lo03;->a:I

    .line 2
    .line 3
    const-string v0, "user_device"

    .line 4
    .line 5
    const-class v1, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 6
    .line 7
    const-string v2, "No a valid URL has been passed"

    .line 8
    .line 9
    const-string v3, "android.intent.action.VIEW"

    .line 10
    .line 11
    iget-object v4, p0, Lo03;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lo03;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lds3;

    .line 19
    .line 20
    check-cast v4, Ltr3;

    .line 21
    .line 22
    iget-object p0, p0, Lds3;->a:Llj3;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "qj3"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget p1, v4, Ltr3;->a:I

    .line 47
    .line 48
    new-instance v1, Lqj3;

    .line 49
    .line 50
    invoke-direct {v1}, Lqj3;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "stack_id"

    .line 59
    .line 60
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void

    .line 82
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 83
    .line 84
    check-cast v4, Lkr3;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v4, Lkr3;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    check-cast p0, Lin3;

    .line 108
    .line 109
    check-cast v4, Llo3;

    .line 110
    .line 111
    iget-object p0, p0, Lin3;->a:Luk3;

    .line 112
    .line 113
    invoke-interface {p0, v4}, Luk3;->c(Llo3;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    check-cast p0, Lgm3;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-lez p1, :cond_2

    .line 126
    .line 127
    new-instance p1, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    const-string p0, "gm3"

    .line 144
    .line 145
    invoke-static {p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_1
    return-void

    .line 149
    :pswitch_3
    check-cast p0, Lnl3;

    .line 150
    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-void

    .line 179
    :pswitch_4
    check-cast p0, Lzk3;

    .line 180
    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-lez p1, :cond_4

    .line 188
    .line 189
    new-instance p1, Landroid/content/Intent;

    .line 190
    .line 191
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_1
    const-string p0, "zk3"

    .line 206
    .line 207
    invoke-static {p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_4
    :goto_3
    return-void

    .line 211
    :pswitch_5
    check-cast p0, Landroid/app/AlertDialog;

    .line 212
    .line 213
    check-cast v4, Law0;

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4}, Law0;->invoke()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_6
    check-cast p0, Lze3;

    .line 223
    .line 224
    check-cast v4, Lsz2;

    .line 225
    .line 226
    iget-object p0, p0, Lze3;->a:Lj01;

    .line 227
    .line 228
    invoke-interface {p0, v4}, Lj01;->x(Lsz2;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_7
    check-cast p0, Lcom/uptodown/activities/UserDevicesActivity;

    .line 233
    .line 234
    check-cast v4, Lpb3;

    .line 235
    .line 236
    sget p1, Lcom/uptodown/activities/UserDevicesActivity;->a0:I

    .line 237
    .line 238
    new-instance p1, Landroid/content/Intent;

    .line 239
    .line 240
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/uptodown/activities/UserDevicesActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 247
    .line 248
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 249
    .line 250
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_8
    check-cast p0, Lgc3;

    .line 259
    .line 260
    check-cast v4, Lpb3;

    .line 261
    .line 262
    iget-object p0, p0, Lgc3;->b:Lx34;

    .line 263
    .line 264
    if-eqz p0, :cond_5

    .line 265
    .line 266
    iget-object p0, p0, Lx34;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lcom/uptodown/activities/UserDevicesActivity;

    .line 269
    .line 270
    sget p1, Lcom/uptodown/activities/UserDevicesActivity;->a0:I

    .line 271
    .line 272
    new-instance p1, Landroid/content/Intent;

    .line 273
    .line 274
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/uptodown/activities/UserDevicesActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 281
    .line 282
    sget v1, Lcom/uptodown/UptodownApp;->N:F

    .line 283
    .line 284
    invoke-static {p0}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    return-void

    .line 292
    :pswitch_9
    check-cast p0, Ljava/io/File;

    .line 293
    .line 294
    check-cast v4, Lp33;

    .line 295
    .line 296
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 297
    .line 298
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-static {p1, v0, p0}, La93;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 307
    .line 308
    .line 309
    iget-object p0, v4, Lp33;->r:Landroid/app/AlertDialog;

    .line 310
    .line 311
    if-eqz p0, :cond_6

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 314
    .line 315
    .line 316
    :cond_6
    return-void

    .line 317
    :pswitch_a
    check-cast p0, Ls23;

    .line 318
    .line 319
    check-cast v4, Leh0;

    .line 320
    .line 321
    invoke-virtual {p0, v4}, Ls23;->g(Leh0;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Ls23;->r:Landroid/app/AlertDialog;

    .line 325
    .line 326
    if-eqz p0, :cond_7

    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 329
    .line 330
    .line 331
    :cond_7
    return-void

    .line 332
    :pswitch_b
    check-cast p0, Ly03;

    .line 333
    .line 334
    check-cast v4, Lsz2;

    .line 335
    .line 336
    iget-object p0, p0, Ly03;->a:Lj01;

    .line 337
    .line 338
    invoke-interface {p0, v4}, Lj01;->x(Lsz2;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_c
    check-cast p0, Lp03;

    .line 343
    .line 344
    check-cast v4, Lmc;

    .line 345
    .line 346
    iget-object p0, p0, Lp03;->p:Ld8;

    .line 347
    .line 348
    if-eqz p0, :cond_8

    .line 349
    .line 350
    invoke-interface {p0, v4}, Ld8;->g(Lmc;)V

    .line 351
    .line 352
    .line 353
    :cond_8
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
