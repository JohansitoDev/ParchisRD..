.class public final synthetic Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/AppInstalledDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvc;->b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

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
    .locals 3

    .line 1
    iget p1, p0, Lvc;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvc;->b:Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lc8;->F:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v0, "clipboard"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Landroid/content/ClipboardManager;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p0, v1

    .line 39
    :goto_0
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void

    .line 50
    :pswitch_0
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 51
    .line 52
    new-instance p1, Landroid/content/Intent;

    .line 53
    .line 54
    const-class v0, Lcom/uptodown/activities/AppFilesActivity;

    .line 55
    .line 56
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "appInstalled"

    .line 60
    .line 61
    iget-object v1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 67
    .line 68
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lc8;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroid/content/Intent;

    .line 89
    .line 90
    const-string v1, "package:"

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v1, "android.intent.action.DELETE"

    .line 101
    .line 102
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 103
    .line 104
    .line 105
    const/high16 p1, 0x10000000

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lc8;->p:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :pswitch_3
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 144
    .line 145
    sget-object p1, Lza0;->H:Lx7;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lx7;->n(Landroid/content/Context;)Lza0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lza0;->a()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lc8;->p:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lza0;->X(Ljava/lang/String;)Lj63;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    sget-object v1, Lri0;->a:Lat2;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Lc8;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-wide v1, p0, Lc8;->J:J

    .line 178
    .line 179
    invoke-static {v1, v2}, Lri0;->b(J)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lri0;->d()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    sget p0, Lcom/uptodown/UptodownApp;->N:F

    .line 190
    .line 191
    iget-object p0, v0, Lj63;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0}, La93;->l(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_6

    .line 198
    .line 199
    invoke-static {v0}, La93;->u(Lj63;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lza0;->d()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_4
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_5
    iget-object p1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->k0:Lmc;

    .line 217
    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    new-instance p1, Landroid/content/Intent;

    .line 221
    .line 222
    const-class v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 223
    .line 224
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "appInfo"

    .line 228
    .line 229
    iget-object v1, p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->k0:Lmc;

    .line 230
    .line 231
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 235
    .line 236
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->W0()V

    .line 245
    .line 246
    .line 247
    :goto_3
    return-void

    .line 248
    :pswitch_6
    sget p1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p1, p1, Lcd;->u:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_8

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p1, p1, Lcd;->u:Landroid/widget/LinearLayout;

    .line 267
    .line 268
    const/16 v0, 0x8

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iget-object p0, p0, Lcd;->q:Landroid/widget/ImageView;

    .line 278
    .line 279
    const p1, 0x7f0802d0

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p1, p1, Lcd;->u:Landroid/widget/LinearLayout;

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iget-object p1, p1, Lcd;->q:Landroid/widget/ImageView;

    .line 301
    .line 302
    const v0, 0x7f08033a

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->X0()Lcd;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object p1, p1, Lcd;->J:Landroidx/core/widget/NestedScrollView;

    .line 313
    .line 314
    new-instance v0, Lr;

    .line 315
    .line 316
    const/4 v1, 0x5

    .line 317
    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 321
    .line 322
    .line 323
    :goto_4
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
