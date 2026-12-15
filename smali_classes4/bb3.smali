.class public final synthetic Lbb3;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldb3;

.field public final synthetic p:Lcf2;


# direct methods
.method public synthetic constructor <init>(Ldb3;Lcf2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbb3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbb3;->b:Ldb3;

    .line 4
    .line 5
    iput-object p2, p0, Lbb3;->p:Lcf2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lbb3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbb3;->p:Lcf2;

    .line 4
    .line 5
    iget-object v1, p0, Lbb3;->b:Ldb3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Ldb3;->a:Lb73;

    .line 11
    .line 12
    iget-object p0, p0, Lb73;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 15
    .line 16
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 17
    .line 18
    invoke-static {}, La93;->s()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lnm;->X()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v1, Lcom/uptodown/activities/RepliesActivity;

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->F0()Lmb3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lmb3;->e:Lat2;

    .line 42
    .line 43
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lha3;

    .line 48
    .line 49
    invoke-virtual {v1}, Lha3;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcf2;->z:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->F0()Lmb3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lmb3;->e:Lat2;

    .line 60
    .line 61
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lha3;

    .line 66
    .line 67
    iget-object v1, v1, Lha3;->r:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcf2;->A:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->F0()Lmb3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lmb3;->e:Lat2;

    .line 76
    .line 77
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lha3;

    .line 82
    .line 83
    iget-object v1, v1, Lha3;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lcf2;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "review"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string v1, "appId"

    .line 93
    .line 94
    iget-wide v2, v0, Lcf2;->r:J

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->F0()Lmb3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lmb3;->e:Lat2;

    .line 104
    .line 105
    invoke-virtual {v1}, Lat2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lha3;

    .line 110
    .line 111
    iget-object v1, v1, Lha3;->p:Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, "username"

    .line 114
    .line 115
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string v1, "appName"

    .line 119
    .line 120
    iget-object v2, v0, Lcf2;->y:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string v1, "appIconUrl"

    .line 126
    .line 127
    iget-object v0, v0, Lcf2;->q:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->F0()Lmb3;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lmb3;->e:Lat2;

    .line 137
    .line 138
    invoke-virtual {v0}, Lat2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lha3;

    .line 143
    .line 144
    iget-object v0, v0, Lha3;->b:Ljava/lang/String;

    .line 145
    .line 146
    const-string v1, "userAvatarUrl"

    .line 147
    .line 148
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    return-void

    .line 159
    :pswitch_0
    iget-object p1, v1, Ldb3;->a:Lb73;

    .line 160
    .line 161
    iget-object v0, v1, Ldb3;->b:Landroid/content/Context;

    .line 162
    .line 163
    iget-object p1, p1, Lb73;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v4, p1

    .line 166
    check-cast v4, Lcom/uptodown/activities/UserCommentsActivity;

    .line 167
    .line 168
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 169
    .line 170
    invoke-static {}, La93;->s()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-object v3, p0, Lbb3;->p:Lcf2;

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    invoke-virtual {v4}, Lnm;->X()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_2

    .line 183
    .line 184
    invoke-static {v4}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_1

    .line 189
    .line 190
    iget-wide p0, v3, Lcf2;->a:J

    .line 191
    .line 192
    invoke-static {p0, p1}, Lxh1;->a(J)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_2

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/uptodown/activities/UserCommentsActivity;->F0()Lmb3;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lx50;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    sget-object p1, Lhg0;->a:Lid0;

    .line 210
    .line 211
    sget-object p1, Lgd0;->a:Lgd0;

    .line 212
    .line 213
    new-instance v2, Ln3;

    .line 214
    .line 215
    const/16 v7, 0x1b

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-direct/range {v2 .. v7}, Ln3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lq20;I)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x2

    .line 222
    invoke-static {p0, p1, v6, v2, v4}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    const p0, 0x7f140283

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const p1, 0x7f140282

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v4, p0, p1}, Lxi3;->D(Lnm;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_2
    :goto_0
    sget-boolean p0, Lb34;->z:Z

    .line 250
    .line 251
    if-eqz p0, :cond_3

    .line 252
    .line 253
    invoke-static {v0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-eqz p0, :cond_3

    .line 258
    .line 259
    new-instance p0, Li50;

    .line 260
    .line 261
    invoke-direct {p0, v0}, Li50;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, v1, Ldb3;->y:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Li50;->c(Landroid/widget/ImageView;)V

    .line 267
    .line 268
    .line 269
    iget-wide p0, v3, Lcf2;->a:J

    .line 270
    .line 271
    invoke-static {p0, p1}, Lxh1;->a(J)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_3

    .line 276
    .line 277
    iget p0, v3, Lcf2;->w:I

    .line 278
    .line 279
    add-int/lit8 p0, p0, 0x1

    .line 280
    .line 281
    iget-object p1, v1, Ldb3;->u:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    :cond_3
    return-void

    .line 291
    :pswitch_1
    iget-object p0, v1, Ldb3;->a:Lb73;

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 297
    .line 298
    invoke-static {}, La93;->s()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_4

    .line 303
    .line 304
    iget-object p0, p0, Lb73;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 307
    .line 308
    iget-wide v0, v0, Lcf2;->r:J

    .line 309
    .line 310
    invoke-virtual {p0, v0, v1}, Lnm;->o0(J)V

    .line 311
    .line 312
    .line 313
    :cond_4
    return-void

    .line 314
    :pswitch_2
    iget-object p0, v1, Ldb3;->a:Lb73;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 320
    .line 321
    invoke-static {}, La93;->s()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_5

    .line 326
    .line 327
    iget-object p0, p0, Lb73;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 330
    .line 331
    iget-wide v0, v0, Lcf2;->r:J

    .line 332
    .line 333
    invoke-virtual {p0, v0, v1}, Lnm;->o0(J)V

    .line 334
    .line 335
    .line 336
    :cond_5
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
