.class public final Lo73;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/Updates;

.field public final synthetic q:Lc8;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Lc8;Lq20;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo73;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo73;->p:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iput-object p2, p0, Lo73;->q:Lc8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyu2;-><init>(ILq20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq20;)Lq20;
    .locals 2

    .line 1
    iget p1, p0, Lo73;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lo73;->q:Lc8;

    .line 4
    .line 5
    iget-object p0, p0, Lo73;->p:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lo73;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lo73;-><init>(Lcom/uptodown/activities/Updates;Lc8;Lq20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lo73;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lo73;-><init>(Lcom/uptodown/activities/Updates;Lc8;Lq20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo73;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    check-cast p1, Lx50;

    .line 6
    .line 7
    check-cast p2, Lq20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo73;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo73;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo73;->a:I

    .line 2
    .line 3
    sget-object v1, Lx53;->a:Lx53;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ld60;->a:Ld60;

    .line 8
    .line 9
    iget-object v4, p0, Lo73;->p:Lcom/uptodown/activities/Updates;

    .line 10
    .line 11
    iget-object v5, p0, Lo73;->q:Lc8;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v4, Lcom/uptodown/activities/Updates;->l0:Landroidx/activity/result/ActivityResultLauncher;

    .line 20
    .line 21
    iget v9, p0, Lo73;->b:I

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lse2;

    .line 31
    .line 32
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lo60;

    .line 44
    .line 45
    iget-object v2, v5, Lc8;->F:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v9, 0x8

    .line 48
    .line 49
    invoke-direct {p1, v4, v7, v2, v9}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput v8, p0, Lo73;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lo60;->z(Lq20;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v3, :cond_2

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    instance-of p1, p0, Lne2;

    .line 63
    .line 64
    const-string v2, "app_selected"

    .line 65
    .line 66
    const-class v3, Lcom/uptodown/activities/VirusTotalReport;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    move-object p1, p0

    .line 71
    check-cast p1, Lrd2;

    .line 72
    .line 73
    new-instance v7, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v7, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v8, "appReportVT"

    .line 82
    .line 83
    invoke-virtual {v7, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string p1, "report_file_id"

    .line 87
    .line 88
    invoke-virtual {v7, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 92
    .line 93
    invoke-static {v4}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, v7, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    new-instance p0, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-direct {p0, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string p1, "isVirusTotalReportAvaialable"

    .line 115
    .line 116
    invoke-virtual {p0, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 120
    .line 121
    invoke-static {v4}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-object v1

    .line 129
    :pswitch_0
    iget v0, p0, Lo73;->b:I

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    if-ne v0, v8, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Lse2;

    .line 139
    .line 140
    iget-object p0, p1, Lse2;->a:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-static {v2}, Loh3;->d(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v7

    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_6
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lx40;

    .line 153
    .line 154
    iget-wide v9, v5, Lc8;->J:J

    .line 155
    .line 156
    invoke-direct {p1, v4, v9, v10}, Lx40;-><init>(Landroid/content/Context;J)V

    .line 157
    .line 158
    .line 159
    iput v8, p0, Lo73;->b:I

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lx40;->a(Lq20;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v3, :cond_7

    .line 166
    .line 167
    move-object v1, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    :goto_2
    instance-of p1, p0, Lne2;

    .line 170
    .line 171
    const v0, 0x7f140455

    .line 172
    .line 173
    .line 174
    if-nez p1, :cond_9

    .line 175
    .line 176
    move-object p1, p0

    .line 177
    check-cast p1, Lmc;

    .line 178
    .line 179
    invoke-virtual {p1}, Lmc;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_8

    .line 190
    .line 191
    new-instance v2, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-class v7, Lcom/uptodown/activities/OldVersionsActivity;

    .line 198
    .line 199
    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "app"

    .line 203
    .line 204
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string v3, "appInfo"

    .line 208
    .line 209
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object p1, v4, Lcom/uptodown/activities/Updates;->l0:Landroidx/activity/result/ActivityResultLauncher;

    .line 213
    .line 214
    sget v3, Lcom/uptodown/UptodownApp;->N:F

    .line 215
    .line 216
    invoke-static {v4}, La93;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {p1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    iget-object p1, p1, Lmc;->b:Ljava/lang/String;

    .line 225
    .line 226
    new-array v2, v8, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object p1, v2, v6

    .line 229
    .line 230
    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, p1}, Lc30;->C(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_3
    invoke-static {p0}, Lse2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    sget p1, Lj52;->p:I

    .line 247
    .line 248
    invoke-static {p0}, Lly;->t(Ljava/lang/Throwable;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_a

    .line 253
    .line 254
    invoke-virtual {v4}, Lnm;->M()V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    iget-object p0, v5, Lc8;->b:Ljava/lang/String;

    .line 259
    .line 260
    new-array p1, v8, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object p0, p1, v6

    .line 263
    .line 264
    invoke-virtual {v4, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, p0}, Lc30;->C(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    :goto_4
    return-object v1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
