.class public final synthetic Lj42;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk42;

.field public final synthetic p:Lq32;


# direct methods
.method public synthetic constructor <init>(Lk42;Lq32;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj42;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj42;->b:Lk42;

    .line 4
    .line 5
    iput-object p2, p0, Lj42;->p:Lq32;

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
    iget p1, p0, Lj42;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lj42;->p:Lq32;

    .line 4
    .line 5
    iget-object p0, p0, Lj42;->b:Lk42;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lk42;->p:Lru3;

    .line 11
    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    iget-object p0, p0, Lru3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 17
    .line 18
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 19
    .line 20
    invoke-static {}, La93;->s()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0}, Lnm;->X()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    invoke-static {p0}, Lfa3;->i(Landroid/content/Context;)Lha3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lke;->e(Landroid/view/LayoutInflater;)Lke;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p1, Lke;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 64
    .line 65
    new-instance v3, Le42;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v3, p0, v4}, Le42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lke;->p:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/widget/ImageView;

    .line 77
    .line 78
    new-instance v3, Le42;

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    invoke-direct {v3, p0, v4}, Le42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lke;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    invoke-static {p1, v2}, Lcp3;->B(Landroid/view/Window;I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lke;->e(Landroid/view/LayoutInflater;)Lke;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v3, p1, Lke;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 153
    .line 154
    iget-object v4, p1, Lke;->s:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 157
    .line 158
    iget-object v5, p1, Lke;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 161
    .line 162
    const v6, 0x7f1400a9

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v5, p1, Lke;->r:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 175
    .line 176
    sget-object v6, Ldy;->a:Ljava/util/Locale;

    .line 177
    .line 178
    iget-object v6, v0, Lq32;->b:Ljava/lang/String;

    .line 179
    .line 180
    new-array v7, v1, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v6, v7, v2

    .line 183
    .line 184
    const v6, 0x7f1400dd

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v7, v0, Lq32;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v6, v7}, Ldy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    const v5, 0x7f14016c

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Le42;

    .line 220
    .line 221
    const/4 v6, 0x4

    .line 222
    invoke-direct {v5, p0, v6}, Le42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Le11;

    .line 229
    .line 230
    const/16 v5, 0x16

    .line 231
    .line 232
    invoke-direct {v3, v5, p0, v0}, Le11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p1, Lke;->p:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroid/widget/ImageView;

    .line 241
    .line 242
    new-instance v3, Le42;

    .line 243
    .line 244
    const/4 v4, 0x5

    .line 245
    invoke-direct {v3, p0, v4}, Le42;-><init>(Lcom/uptodown/activities/PreregistrationActivity;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Lke;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 271
    .line 272
    if-eqz p1, :cond_5

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_4

    .line 279
    .line 280
    invoke-static {p1, v2}, Lcp3;->B(Landroid/view/Window;I)V

    .line 281
    .line 282
    .line 283
    :cond_4
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_0
    return-void

    .line 292
    :pswitch_0
    iget-object p0, p0, Lk42;->p:Lru3;

    .line 293
    .line 294
    if-eqz p0, :cond_6

    .line 295
    .line 296
    iget-object p0, p0, Lru3;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lcom/uptodown/activities/PreregistrationActivity;

    .line 299
    .line 300
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 301
    .line 302
    invoke-static {}, La93;->s()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_6

    .line 307
    .line 308
    iget-object p1, p0, Lcom/uptodown/activities/PreregistrationActivity;->Z:Li42;

    .line 309
    .line 310
    if-eqz p1, :cond_6

    .line 311
    .line 312
    iget-object p1, p1, Li42;->c:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_6

    .line 319
    .line 320
    iget-wide v0, v0, Lq32;->a:J

    .line 321
    .line 322
    invoke-virtual {p0, v0, v1}, Lnm;->o0(J)V

    .line 323
    .line 324
    .line 325
    :cond_6
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
