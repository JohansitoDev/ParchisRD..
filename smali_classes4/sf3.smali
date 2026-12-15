.class public final synthetic Lsf3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/VirusTotalReport;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/VirusTotalReport;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsf3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsf3;->b:Lcom/uptodown/activities/VirusTotalReport;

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
    .locals 4

    .line 1
    iget p1, p0, Lsf3;->a:I

    .line 2
    .line 3
    const-string v0, "clipboard"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lsf3;->b:Lcom/uptodown/activities/VirusTotalReport;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 12
    .line 13
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 14
    .line 15
    const p1, 0x7f14052a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 30
    .line 31
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 32
    .line 33
    const p1, 0x7f14052c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 48
    .line 49
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 50
    .line 51
    invoke-static {}, La93;->s()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance p1, Landroid/content/Intent;

    .line 58
    .line 59
    const-class v0, Lcom/uptodown/activities/PermissionsActivity;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lyf3;->j:Lat2;

    .line 69
    .line 70
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-string v0, "file_id"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lyf3;->c:Lat2;

    .line 90
    .line 91
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "appId"

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lyf3;->c:Lat2;

    .line 104
    .line 105
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lmc;

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget-wide v0, v0, Lmc;->a:J

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_0
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lyf3;->d:Lat2;

    .line 128
    .line 129
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lc8;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    iget-wide v0, v0, Lc8;->J:J

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_2
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void

    .line 154
    :pswitch_2
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lyf3;->e:Lat2;

    .line 161
    .line 162
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lyf3;->e:Lat2;

    .line 173
    .line 174
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast p1, Lrd2;

    .line 182
    .line 183
    iget-object p1, p1, Lrd2;->u:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    sget-object p1, Ldy;->a:Ljava/util/Locale;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p1, p1, Lyf3;->e:Lat2;

    .line 201
    .line 202
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast p1, Lrd2;

    .line 210
    .line 211
    iget-object p1, p1, Lrd2;->u:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {p0, p1, v1}, Ldy;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Lyf3;->c:Lat2;

    .line 225
    .line 226
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lyf3;->c:Lat2;

    .line 237
    .line 238
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast p1, Lmc;

    .line 246
    .line 247
    iget-object p1, p1, Lmc;->Q:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lnm;->r0(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p1, p1, Lyf3;->d:Lat2;

    .line 258
    .line 259
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_7

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()Lyf3;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Lyf3;->d:Lat2;

    .line 270
    .line 271
    invoke-virtual {p1}, Lat2;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast p1, Lc8;

    .line 279
    .line 280
    iget-object p1, p1, Lc8;->F:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lnm;->r0(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    :goto_2
    return-void

    .line 286
    :pswitch_3
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_4
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Lwf3;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object p1, p1, Lwf3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_b

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_8

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    check-cast p0, Landroid/content/ClipboardManager;

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_9
    move-object p0, v1

    .line 333
    :goto_3
    if-nez p0, :cond_a

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_a
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    :goto_4
    return-void

    .line 344
    :pswitch_5
    sget p1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Lwf3;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object p1, p1, Lwf3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_f

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_c

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_c
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 374
    .line 375
    if-eqz v0, :cond_d

    .line 376
    .line 377
    check-cast p0, Landroid/content/ClipboardManager;

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_d
    move-object p0, v1

    .line 381
    :goto_5
    if-nez p0, :cond_e

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_e
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    :goto_6
    return-void

    .line 392
    nop

    .line 393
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
