.class public final Lpl;
.super Lyu2;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnm;


# direct methods
.method public synthetic constructor <init>(Lnm;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpl;->b:Lnm;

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
    .locals 1

    .line 1
    iget p1, p0, Lpl;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpl;->b:Lnm;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lpl;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lpl;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lpl;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lpl;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lpl;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lpl;-><init>(Lnm;Lq20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpl;->a:I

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
    invoke-virtual {p0, p1, p2}, Lpl;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpl;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpl;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpl;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpl;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpl;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpl;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpl;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpl;->create(Ljava/lang/Object;Lq20;)Lq20;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lpl;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx53;->a:Lx53;

    .line 5
    .line 6
    iget-object p0, p0, Lpl;->b:Lnm;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lt63;->a:Lt63;

    .line 15
    .line 16
    invoke-static {p0}, Lt63;->d(Lnm;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lw63;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lt63;->j()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v2

    .line 29
    :pswitch_0
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lt63;->a:Lt63;

    .line 33
    .line 34
    invoke-static {p0}, Lt63;->d(Lnm;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lw63;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lt63;->j()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v2

    .line 47
    :pswitch_1
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lt63;->a:Lt63;

    .line 51
    .line 52
    invoke-static {p0}, Lt63;->d(Lnm;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lt63;->j()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v2

    .line 62
    :pswitch_2
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lnm;->T()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Llz;->h(Landroid/view/LayoutInflater;)Llz;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v3, v0, Llz;->r:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 84
    .line 85
    const v4, 0x7f140335

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v4}, Ldo1;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Llz;->s:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 98
    .line 99
    new-instance v4, Lol;

    .line 100
    .line 101
    const/4 v5, 0x6

    .line 102
    invoke-direct {v4, p0, v5}, Lol;-><init>(Lnm;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Llz;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 111
    .line 112
    const v4, 0x7f1401be

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lol;

    .line 123
    .line 124
    const/4 v5, 0x7

    .line 125
    invoke-direct {v4, p0, v5}, Lol;-><init>(Lnm;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Llz;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    iget-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    invoke-static {p1, v1}, Lcp3;->B(Landroid/view/Window;I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object p0, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-object v2

    .line 175
    :pswitch_3
    invoke-static {p1}, Llv3;->E(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lnm;->T()V

    .line 179
    .line 180
    .line 181
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const v3, 0x7f0e006c

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-virtual {v0, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const v1, 0x7f0b08f4

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 206
    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    const v1, 0x7f0b092e

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 217
    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    const v1, 0x7f0b0992

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 228
    .line 229
    if-eqz v5, :cond_5

    .line 230
    .line 231
    const v1, 0x7f0b0a9f

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 239
    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    check-cast v0, Landroid/widget/LinearLayout;

    .line 243
    .line 244
    new-instance v1, Lol;

    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    invoke-direct {v1, p0, v4}, Lol;-><init>(Lnm;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lol;

    .line 254
    .line 255
    const/4 v4, 0x2

    .line 256
    invoke-direct {v1, p0, v4}, Lol;-><init>(Lnm;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_6

    .line 276
    .line 277
    iget-object p1, p0, Lnm;->I:Landroid/app/AlertDialog;

    .line 278
    .line 279
    if-eqz p1, :cond_6

    .line 280
    .line 281
    invoke-virtual {p0}, Lnm;->A0()V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    const-string p1, "Missing required view with ID: "

    .line 294
    .line 295
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Loh3;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v2, v4

    .line 303
    :cond_6
    :goto_0
    return-object v2

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
