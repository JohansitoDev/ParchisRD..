.class public final synthetic Luo0;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvo0;

.field public final synthetic p:Lto0;


# direct methods
.method public synthetic constructor <init>(Lvo0;Lto0;I)V
    .locals 0

    .line 1
    iput p3, p0, Luo0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luo0;->b:Lvo0;

    .line 4
    .line 5
    iput-object p2, p0, Luo0;->p:Lto0;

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
    .locals 11

    .line 1
    iget p1, p0, Luo0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Luo0;->p:Lto0;

    .line 4
    .line 5
    iget-object v1, p0, Luo0;->b:Lvo0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lru3;->z(Lto0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 17
    .line 18
    iget-wide v0, v0, Lto0;->p:J

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lru3;->B(J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, v1, Lvo0;->b:Lru3;

    .line 25
    .line 26
    iget-object p1, p1, Lru3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lro0;

    .line 30
    .line 31
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 32
    .line 33
    invoke-static {}, La93;->s()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p1, Lnm;

    .line 47
    .line 48
    invoke-virtual {p1}, Lnm;->X()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, v1, Lro0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lgf0;->a(Landroid/view/LayoutInflater;)Lgf0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object p1, v3, Lgf0;->p:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v3, Lgf0;->x:Lcom/uptodown/util/views/UsernameTextView;

    .line 78
    .line 79
    sget-object v0, Ld93;->z:Landroid/graphics/Typeface;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v3, Lgf0;->r:Landroid/view/View;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v3, Lgf0;->b:Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object p0, p0, Luo0;->p:Lto0;

    .line 93
    .line 94
    iget-object v0, p0, Lto0;->u:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    sget-object v5, Lcom/uptodown/UptodownApp;->O:Ljava/lang/String;

    .line 100
    .line 101
    const-string v6, ":webp"

    .line 102
    .line 103
    invoke-static {v0, v5, v6}, Lkf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v5, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object v5, v10

    .line 110
    :goto_0
    const/4 v8, 0x0

    .line 111
    const/16 v9, 0x7e

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v4 .. v9}, Llv3;->w(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Law0;Law0;I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lto0;->q:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    sget v0, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 124
    .line 125
    iget v0, p0, Lto0;->t:I

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    if-ne v0, v6, :cond_1

    .line 129
    .line 130
    move v2, v6

    .line 131
    :cond_1
    iget-object v0, p0, Lto0;->w:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1, v2, v0}, Lb34;->f(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v0, Lhg0;->a:Lid0;

    .line 141
    .line 142
    sget-object v7, Lxm1;->a:Lez0;

    .line 143
    .line 144
    new-instance v0, Llo0;

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    move-object v2, p0

    .line 148
    move-object v4, v10

    .line 149
    invoke-direct/range {v0 .. v5}, Llo0;-><init>(Lro0;Lto0;Lgf0;Lq20;I)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x2

    .line 153
    invoke-static {p1, v7, v4, v0, p0}, Lxi3;->J(Lx50;Lz30;Lf60;Lfw0;I)Lrs2;

    .line 154
    .line 155
    .line 156
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v3, Lgf0;->a:Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p1, Lnm;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iput-object p0, p1, Lnm;->I:Landroid/app/AlertDialog;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_2

    .line 193
    .line 194
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast p0, Lnm;

    .line 202
    .line 203
    invoke-virtual {p0}, Lnm;->A0()V

    .line 204
    .line 205
    .line 206
    :cond_2
    return-void

    .line 207
    :pswitch_2
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 208
    .line 209
    iget-wide v0, v0, Lto0;->p:J

    .line 210
    .line 211
    invoke-virtual {p0, v0, v1}, Lru3;->B(J)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_3
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 216
    .line 217
    iget-wide v1, v0, Lto0;->p:J

    .line 218
    .line 219
    iget-object p1, v0, Lto0;->q:Ljava/lang/String;

    .line 220
    .line 221
    iget-object p0, p0, Lru3;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lro0;

    .line 224
    .line 225
    sget v0, Lcom/uptodown/UptodownApp;->N:F

    .line 226
    .line 227
    invoke-static {}, La93;->s()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast v0, Lnm;

    .line 241
    .line 242
    invoke-virtual {v0}, Lnm;->X()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_3

    .line 247
    .line 248
    new-instance v0, Lha3;

    .line 249
    .line 250
    invoke-direct {v0}, Lha3;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Lha3;->a:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p1, v0, Lha3;->p:Ljava/lang/String;

    .line 260
    .line 261
    new-instance p1, Landroid/content/Intent;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-class v2, Lcom/uptodown/activities/PublicListActivity;

    .line 268
    .line 269
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "user"

    .line 273
    .line 274
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, La93;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    return-void

    .line 292
    :pswitch_4
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lru3;->z(Lto0;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_5
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 299
    .line 300
    iget-wide v1, v0, Lto0;->F:J

    .line 301
    .line 302
    iget-object p1, v0, Lto0;->H:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p0, v1, v2, p1}, Lru3;->y(JLjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_6
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget p1, Lcom/uptodown/UptodownApp;->N:F

    .line 314
    .line 315
    invoke-static {}, La93;->s()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_4

    .line 320
    .line 321
    iget-object p0, p0, Lru3;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lro0;

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lro0;->e(Lto0;)V

    .line 326
    .line 327
    .line 328
    :cond_4
    return-void

    .line 329
    :pswitch_7
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 330
    .line 331
    iget-wide v1, v0, Lto0;->F:J

    .line 332
    .line 333
    iget-object p1, v0, Lto0;->H:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p0, v1, v2, p1}, Lru3;->y(JLjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_8
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 340
    .line 341
    iget-wide v1, v0, Lto0;->F:J

    .line 342
    .line 343
    iget-object p1, v0, Lto0;->H:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p0, v1, v2, p1}, Lru3;->y(JLjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_9
    iget-object p0, v1, Lvo0;->b:Lru3;

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Lru3;->z(Lto0;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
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
